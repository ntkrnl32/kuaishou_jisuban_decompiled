.class public Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v4, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

    .line 51707908
    .line 51707909
    const-string v5, "1"

    .line 51707910
    .line 51707911
    move-object v0, p1

    .line 51707912
    move-object v1, p2

    .line 51707913
    move-object v2, p3

    .line 51707914
    move-object v3, p0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result v0

    .line 51707919
    if-eqz v0, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->a:Ljava/lang/String;

    .line 51707923
    .line 51707924
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->b:Ljava/lang/String;

    .line 51707925
    .line 51707926
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->c:Ljava/lang/String;

    .line 51707927
    .line 51707928
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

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
    if-ne p0, p1, :cond_1

    .line 17235988
    .line 17235989
    const/4 p1, 0x1

    .line 17235990
    return p1

    .line 17235991
    :cond_1
    if-eqz p1, :cond_3

    .line 17235992
    .line 17235993
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    if-eq v0, v1, :cond_2

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

    .line 17236001
    .line 17236002
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->a:Ljava/lang/String;

    .line 17236003
    .line 17236004
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->a:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p1

    .line 17236010
    return p1

    .line 17236011
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 17236012
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;

    .line 851969
    .line 851970
    const-string v1, "3"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    const/4 v0, 0x3

    .line 851988
    new-array v0, v0, [Ljava/lang/Object;

    .line 851989
    .line 851990
    const/4 v1, 0x0

    .line 851991
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->a:Ljava/lang/String;

    .line 851992
    .line 851993
    aput-object v2, v0, v1

    .line 851994
    .line 851995
    const/4 v1, 0x1

    .line 851996
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->b:Ljava/lang/String;

    .line 851997
    .line 851998
    aput-object v2, v0, v1

    .line 851999
    .line 852000
    const/4 v1, 0x2

    .line 852001
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/KSTextDisplayHandler$c;->c:Ljava/lang/String;

    .line 852002
    .line 852003
    aput-object v2, v0, v1

    .line 852004
    .line 852005
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 852006
    .line 852007
    .line 852008
    move-result v0

    .line 852009
    return v0
.end method
