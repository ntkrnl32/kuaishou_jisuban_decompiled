.class public Lagd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

.field public f:Lu88/a;

.field public g:Lagd/p;

.field public h:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public j:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public k:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public l:Ljava/lang/String;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;)V
    .locals 3
    .param p1    # Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lagd/b;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const-string v0, ""

    .line 16842767
    .line 16842768
    iput-object v0, p0, Lagd/b;->b:Ljava/lang/String;

    .line 16842769
    .line 16842770
    iput-object v0, p0, Lagd/b;->c:Ljava/lang/String;

    .line 16842771
    .line 16842772
    iput-object v0, p0, Lagd/b;->d:Ljava/lang/String;

    .line 16842773
    .line 16842774
    new-instance v1, Lqpc/b;

    .line 16842775
    .line 16842776
    const/4 v2, -0x1

    .line 16842777
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v2

    .line 16842781
    invoke-direct {v1, v2}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 16842782
    .line 16842783
    .line 16842784
    iput-object v1, p0, Lagd/b;->h:Lqpc/b;

    .line 16842785
    .line 16842786
    iput-object v0, p0, Lagd/b;->i:Ljava/lang/String;

    .line 16842787
    .line 16842788
    iput-object v0, p0, Lagd/b;->j:Ljava/lang/String;

    .line 16842789
    .line 16842790
    iput-object v0, p0, Lagd/b;->k:Ljava/lang/String;

    .line 16842791
    .line 16842792
    iput-object v0, p0, Lagd/b;->l:Ljava/lang/String;

    .line 16842793
    .line 16842794
    iput-object p1, p0, Lagd/b;->e:Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 16842795
    .line 16842796
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lagd/b;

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

    new-instance p1, Lagd/o;

    invoke-direct {p1}, Lagd/o;-><init>()V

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

    const-class v0, Lagd/b;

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

    new-instance p1, Lagd/o;

    invoke-direct {p1}, Lagd/o;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
