.class public Lmlb/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmlb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;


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

.method public constructor <init>(ZLcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lmlb/a$d;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput-boolean p1, p0, Lmlb/a$d;->a:Z

    .line 40501263
    .line 40501264
    iput-object p2, p0, Lmlb/a$d;->b:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 40501265
    .line 40501266
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    const-class v0, Lmlb/a$d;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v1, v2, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v1, 0x1

    .line 17235988
    if-ne p0, p1, :cond_1

    .line 17235989
    .line 17235990
    return v1

    .line 17235991
    :cond_1
    const/4 v2, 0x0

    .line 17235992
    if-eqz p1, :cond_4

    .line 17235993
    .line 17235994
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v3

    .line 17235998
    if-eq v0, v3, :cond_2

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_2
    check-cast p1, Lmlb/a$d;

    .line 17236002
    .line 17236003
    iget-boolean v0, p0, Lmlb/a$d;->a:Z

    .line 17236004
    .line 17236005
    iget-boolean v3, p1, Lmlb/a$d;->a:Z

    .line 17236006
    .line 17236007
    if-ne v0, v3, :cond_3

    .line 17236008
    .line 17236009
    iget-object v0, p0, Lmlb/a$d;->b:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 17236010
    .line 17236011
    iget-object p1, p1, Lmlb/a$d;->b:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 17236012
    .line 17236013
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-eqz p1, :cond_3

    .line 17236018
    .line 17236019
    goto :goto_0

    .line 17236020
    :cond_3
    const/4 v1, 0x0

    .line 17236021
    :goto_0
    return v1

    .line 17236022
    :cond_4
    :goto_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 327680
    const-class v0, Lmlb/a$d;

    .line 327681
    .line 327682
    const-string v1, "3"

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
    const/4 v0, 0x2

    .line 327700
    new-array v0, v0, [Ljava/lang/Object;

    .line 327701
    .line 327702
    const/4 v1, 0x0

    .line 327703
    iget-boolean v2, p0, Lmlb/a$d;->a:Z

    .line 327704
    .line 327705
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    aput-object v2, v0, v1

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    iget-object v2, p0, Lmlb/a$d;->b:Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo;

    .line 327713
    .line 327714
    aput-object v2, v0, v1

    .line 327715
    .line 327716
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 327717
    .line 327718
    .line 327719
    move-result v0

    .line 327720
    return v0
.end method
