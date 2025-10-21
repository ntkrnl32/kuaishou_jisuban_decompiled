.class public final Lcom/kwai/user/base/chat/target/bean/Int32Color;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x1af919e3cec83b7cL


# instance fields
.field public mDark:I
    .annotation runtime Lxs/c;
        value = "dark"
    .end annotation
.end field

.field public mLight:I
    .annotation runtime Lxs/c;
        value = "light"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v0

    .line 17235991
    :cond_1
    const/4 v1, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    const-class v2, Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 17235995
    .line 17235996
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v3

    .line 17236000
    if-eq v2, v3, :cond_2

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_2
    check-cast p1, Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 17236004
    .line 17236005
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/Int32Color;->mLight:I

    .line 17236006
    .line 17236007
    iget v3, p1, Lcom/kwai/user/base/chat/target/bean/Int32Color;->mLight:I

    .line 17236008
    .line 17236009
    if-ne v2, v3, :cond_3

    .line 17236010
    .line 17236011
    iget v2, p0, Lcom/kwai/user/base/chat/target/bean/Int32Color;->mDark:I

    .line 17236012
    .line 17236013
    iget p1, p1, Lcom/kwai/user/base/chat/target/bean/Int32Color;->mDark:I

    .line 17236014
    .line 17236015
    if-ne v2, p1, :cond_3

    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    const/4 v0, 0x0

    .line 17236019
    :goto_0
    return v0

    .line 17236020
    :cond_4
    :goto_1
    return v1
.end method

.method public getColor()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/user/base/chat/target/bean/Int32Color;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/Int32Color;->mDark:I

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/Int32Color;->mLight:I

    .line 327709
    .line 327710
    :goto_0
    return v0
.end method

.method public isValid()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/Int32Color;->mLight:I

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/user/base/chat/target/bean/Int32Color;->mDark:I

    .line 196613
    .line 196614
    if-eqz v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method
