.class public Lvbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:I

.field public c:Lybi/h;

.field public d:Ldci/c;

.field public e:Z

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Lydi/g;

.field public h:Lqpc/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqpc/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lybi/h;Lydi/g;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lvbi/a;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    const/16 v0, 0x55

    .line 34209807
    .line 34209808
    iput v0, p0, Lvbi/a;->b:I

    .line 34209809
    .line 34209810
    new-instance v0, Lqpc/b;

    .line 34209811
    .line 34209812
    const/4 v1, 0x0

    .line 34209813
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object v1

    .line 34209817
    invoke-direct {v0, v1}, Lqpc/b;-><init>(Ljava/lang/Object;)V

    .line 34209818
    .line 34209819
    .line 34209820
    iput-object v0, p0, Lvbi/a;->h:Lqpc/b;

    .line 34209821
    .line 34209822
    iput-object p1, p0, Lvbi/a;->c:Lybi/h;

    .line 34209823
    .line 34209824
    invoke-virtual {p1}, Lybi/h;->h()Z

    .line 34209825
    .line 34209826
    .line 34209827
    move-result v0

    .line 34209828
    iput-boolean v0, p0, Lvbi/a;->e:Z

    .line 34209829
    .line 34209830
    invoke-virtual {p1}, Lybi/h;->t()Ldci/d;

    .line 34209831
    .line 34209832
    .line 34209833
    move-result-object v0

    .line 34209834
    iput-object v0, p0, Lvbi/a;->d:Ldci/c;

    .line 34209835
    .line 34209836
    invoke-virtual {p1}, Lybi/h;->s()I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result p1

    .line 34209840
    iput p1, p0, Lvbi/a;->b:I

    .line 34209841
    .line 34209842
    iput-object p2, p0, Lvbi/a;->g:Lydi/g;

    .line 34209843
    .line 34209844
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lvbi/a;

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

    new-instance p1, Lvbi/j;

    invoke-direct {p1}, Lvbi/j;-><init>()V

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

    const-class v0, Lvbi/a;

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

    new-instance p1, Lvbi/j;

    invoke-direct {p1}, Lvbi/j;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
