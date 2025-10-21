.class public Lnpi/h$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnpi/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public b:Ljjb/l;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/yxcorp/gifshow/share/widget/e$e;


# direct methods
.method public constructor <init>(Ljjb/l;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Lcom/yxcorp/gifshow/share/widget/e$e;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;",
            "Lcom/yxcorp/gifshow/share/widget/e$e;",
            ")V"
        }
    .end annotation

    .line 68091904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091905
    .line 68091906
    .line 68091907
    const-class v5, Lnpi/h$b;

    .line 68091908
    .line 68091909
    const-string v6, "1"

    .line 68091910
    .line 68091911
    move-object v0, p1

    .line 68091912
    move-object v1, p2

    .line 68091913
    move-object v2, p3

    .line 68091914
    move-object v3, p4

    .line 68091915
    move-object v4, p0

    .line 68091916
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091917
    .line 68091918
    .line 68091919
    move-result v0

    .line 68091920
    if-eqz v0, :cond_0

    .line 68091921
    .line 68091922
    return-void

    .line 68091923
    :cond_0
    iput-object p1, p0, Lnpi/h$b;->b:Ljjb/l;

    .line 68091924
    .line 68091925
    iput-object p2, p0, Lnpi/h$b;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68091926
    .line 68091927
    iput-object p3, p0, Lnpi/h$b;->d:Lio/reactivex/subjects/PublishSubject;

    .line 68091928
    .line 68091929
    iput-object p4, p0, Lnpi/h$b;->e:Lcom/yxcorp/gifshow/share/widget/e$e;

    .line 68091930
    .line 68091931
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lnpi/h$b;

    const-string v1, "2"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnpi/f;

    invoke-direct {p1}, Lnpi/f;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lnpi/h$b;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lnpi/f;

    invoke-direct {p1}, Lnpi/f;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
