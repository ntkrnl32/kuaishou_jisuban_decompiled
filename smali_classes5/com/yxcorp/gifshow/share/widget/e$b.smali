.class public Lcom/yxcorp/gifshow/share/widget/e$b;
.super Lydi/f$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/share/widget/e$c;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lydi/f$b;Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lydi/f$b;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/share/widget/e$c;",
            ">;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Lio/reactivex/subjects/PublishSubject<",
            "Lqni/u2;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 102563840
    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$b;

    .line 102563841
    .line 102563842
    invoke-direct {p0, p1}, Lydi/f$b;-><init>(Lydi/f$b;)V

    .line 102563843
    .line 102563844
    .line 102563845
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563846
    .line 102563847
    .line 102563848
    move-result v1

    .line 102563849
    if-eqz v1, :cond_0

    .line 102563850
    .line 102563851
    const/4 v1, 0x6

    .line 102563852
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563853
    .line 102563854
    const/4 v2, 0x0

    .line 102563855
    aput-object p1, v1, v2

    .line 102563856
    .line 102563857
    const/4 p1, 0x1

    .line 102563858
    aput-object p2, v1, p1

    .line 102563859
    .line 102563860
    const/4 p1, 0x2

    .line 102563861
    aput-object p3, v1, p1

    .line 102563862
    .line 102563863
    const/4 p1, 0x3

    .line 102563864
    aput-object p4, v1, p1

    .line 102563865
    .line 102563866
    const/4 p1, 0x4

    .line 102563867
    aput-object p5, v1, p1

    .line 102563868
    .line 102563869
    const/4 p1, 0x5

    .line 102563870
    aput-object p6, v1, p1

    .line 102563871
    .line 102563872
    const-string p1, "1"

    .line 102563873
    .line 102563874
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563875
    .line 102563876
    .line 102563877
    move-result p1

    .line 102563878
    if-eqz p1, :cond_0

    .line 102563879
    .line 102563880
    return-void

    .line 102563881
    :cond_0
    iput-object p2, p0, Lcom/yxcorp/gifshow/share/widget/e$b;->h:Ljava/util/List;

    .line 102563882
    .line 102563883
    iput-object p3, p0, Lcom/yxcorp/gifshow/share/widget/e$b;->i:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 102563884
    .line 102563885
    iput-object p4, p0, Lcom/yxcorp/gifshow/share/widget/e$b;->j:Lio/reactivex/subjects/PublishSubject;

    .line 102563886
    .line 102563887
    iput-object p5, p0, Lcom/yxcorp/gifshow/share/widget/e$b;->k:Ljava/lang/String;

    .line 102563888
    .line 102563889
    iput-object p6, p0, Lcom/yxcorp/gifshow/share/widget/e$b;->l:Ljava/lang/String;

    .line 102563890
    .line 102563891
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$b;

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

    new-instance p1, Lcom/yxcorp/gifshow/share/widget/l;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/share/widget/l;-><init>()V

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

    const-class v0, Lcom/yxcorp/gifshow/share/widget/e$b;

    const-string v1, "3"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lydi/f$b;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/yxcorp/gifshow/share/widget/l;

    invoke-direct {p1}, Lcom/yxcorp/gifshow/share/widget/l;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
