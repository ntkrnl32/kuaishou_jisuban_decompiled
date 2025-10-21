.class public final Lms7/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lms7/o;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lms7/o;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lms7/o;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lms7/o;->a:Lms7/o;

    .line 65542
    .line 65543
    sget-object v0, Lcom/kwai/component/homepage_interface/pagelist/prefetch/c;->b:Lcom/kwai/component/homepage_interface/pagelist/prefetch/c;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lms7/o;->b:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;)Z
    .locals 2

    .line 17235968
    const-class v0, Lms7/o;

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
    const/4 v0, 0x0

    .line 17235988
    if-eqz p1, :cond_2

    .line 17235989
    .line 17235990
    iget-object v1, p1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->photoPage:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {p0}, Lms7/o;->c()Ljava/util/Map;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->photoPage:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    check-cast p1, Lls7/a;

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_2

    .line 17236014
    .line 17236015
    iget-boolean v0, p1, Lls7/a;->mEnablePreLoading:Z

    .line 17236016
    .line 17236017
    :cond_2
    :goto_0
    return v0
.end method

.method public final b(Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;)I
    .locals 2

    .line 17235968
    const-class v0, Lms7/o;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, -0x1

    .line 17235988
    if-eqz p1, :cond_2

    .line 17235989
    .line 17235990
    iget-object v1, p1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->photoPage:Ljava/lang/String;

    .line 17235991
    .line 17235992
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    if-eqz v1, :cond_1

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_1
    invoke-virtual {p0}, Lms7/o;->c()Ljava/util/Map;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v1

    .line 17236003
    if-eqz v1, :cond_2

    .line 17236004
    .line 17236005
    iget-object p1, p1, Lcom/kwai/component/homepage_interface/pagelist/model/PhotoPage;->photoPage:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    check-cast p1, Lls7/a;

    .line 17236012
    .line 17236013
    if-eqz p1, :cond_2

    .line 17236014
    .line 17236015
    iget v0, p1, Lls7/a;->mExpireSeconds:I

    .line 17236016
    .line 17236017
    :cond_2
    :goto_0
    return v0
.end method

.method public final c()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lls7/a;",
            ">;"
        }
    .end annotation

    .line 131072
    const-class v0, Lms7/o;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/Map;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Lms7/o;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/Map;

    .line 131094
    .line 131095
    return-object v0
.end method
