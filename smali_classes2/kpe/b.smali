.class public Lkpe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public b:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ltne/v;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ltne/v;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lal9/m;",
            ">;"
        }
    .end annotation
.end field

.field public e:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public h:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public i:Lyx7/a;

.field public j:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public k:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public l:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

.field public m:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public n:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltfe/x0;Lcv7/a;)V
    .locals 2
    .param p1    # Ltfe/x0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcv7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lkpe/b;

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
    iget-object v0, p1, Ltfe/x0;->I0:Lyx7/a;

    .line 34209807
    .line 34209808
    iput-object v0, p0, Lkpe/b;->i:Lyx7/a;

    .line 34209809
    .line 34209810
    iget-object v0, p1, Ltfe/x0;->J0:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209811
    .line 34209812
    iput-object v0, p0, Lkpe/b;->j:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209813
    .line 34209814
    iget-object v0, p1, Ltfe/x0;->K0:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209815
    .line 34209816
    iput-object v0, p0, Lkpe/b;->k:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209817
    .line 34209818
    iget-object v0, p1, Ltfe/x0;->G0:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209819
    .line 34209820
    iput-object v0, p0, Lkpe/b;->g:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209821
    .line 34209822
    iget-object v0, p1, Ltfe/x0;->L0:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209823
    .line 34209824
    iput-object v0, p0, Lkpe/b;->l:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209825
    .line 34209826
    iget-object v0, p1, Ltfe/x0;->H0:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209827
    .line 34209828
    iput-object v0, p0, Lkpe/b;->h:Lcom/yxcorp/gifshow/widget/ViewStubInflater2;

    .line 34209829
    .line 34209830
    iget-object v0, p1, Ltfe/x0;->F0:Lio/reactivex/Observable;

    .line 34209831
    .line 34209832
    iput-object v0, p0, Lkpe/b;->f:Lio/reactivex/Observable;

    .line 34209833
    .line 34209834
    iget-object v0, p1, Ltfe/x0;->x0:Lio/reactivex/Observable;

    .line 34209835
    .line 34209836
    iput-object v0, p0, Lkpe/b;->c:Lio/reactivex/Observable;

    .line 34209837
    .line 34209838
    iget-object v0, p1, Ltfe/x0;->w0:Leek/x;

    .line 34209839
    .line 34209840
    iput-object v0, p0, Lkpe/b;->b:Leek/x;

    .line 34209841
    .line 34209842
    iget-object v0, p1, Ltfe/x0;->y0:Ljava/util/List;

    .line 34209843
    .line 34209844
    iput-object v0, p0, Lkpe/b;->d:Ljava/util/List;

    .line 34209845
    .line 34209846
    iget-object v0, p1, Ltfe/x0;->A0:Leek/x;

    .line 34209847
    .line 34209848
    iput-object v0, p0, Lkpe/b;->e:Leek/x;

    .line 34209849
    .line 34209850
    iget-object v0, p1, Ltfe/x0;->m0:Leqc/f;

    .line 34209851
    .line 34209852
    iput-object v0, p0, Lkpe/b;->m:Leqc/f;

    .line 34209853
    .line 34209854
    iget-object v0, p1, Ltfe/x0;->Xb:Leqc/f;

    .line 34209855
    .line 34209856
    iput-object v0, p0, Lkpe/b;->n:Leqc/f;

    .line 34209857
    .line 34209858
    iget-object p1, p1, Ltfe/x0;->x2:Lio/reactivex/subjects/PublishSubject;

    .line 34209859
    .line 34209860
    iput-object p1, p0, Lkpe/b;->o:Lio/reactivex/subjects/PublishSubject;

    .line 34209861
    .line 34209862
    iget-object p1, p2, Lcv7/a;->k:Lio/reactivex/Observable;

    .line 34209863
    .line 34209864
    iput-object p1, p0, Lkpe/b;->p:Lio/reactivex/Observable;

    .line 34209865
    .line 34209866
    return-void
.end method


# virtual methods
.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lkpe/b;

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

    new-instance p1, Lkpe/s;

    invoke-direct {p1}, Lkpe/s;-><init>()V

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

    const-class v0, Lkpe/b;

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

    new-instance p1, Lkpe/s;

    invoke-direct {p1}, Lkpe/s;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method
