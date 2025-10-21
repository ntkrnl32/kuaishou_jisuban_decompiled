.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lsvi/c4;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Z

.field public d:Z

.field public final e:Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;

.field public final f:Ltek/u;

.field public final g:Ltek/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;",
            "Lqfk/l<",
            "-",
            "Lsvi/c4;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34209792
    const-string v0, "sidePageFragment"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "presentersInitialFunc"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->a:Lcom/yxcorp/gifshow/profile/fragment/ProfileSideFragment;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->b:Lqfk/l;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getFragmentManager()Landroidx/fragment/app/c;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object p1

    .line 34209813
    if-eqz p1, :cond_0

    .line 34209814
    .line 34209815
    new-instance p2, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;

    .line 34209816
    .line 34209817
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$a;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V

    .line 34209818
    .line 34209819
    .line 34209820
    const/4 v0, 0x0

    .line 34209821
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 34209822
    .line 34209823
    .line 34209824
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;

    .line 34209825
    .line 34209826
    invoke-direct {p1, p0}, Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->e:Lcom/yxcorp/gifshow/profile/fragment/tkside/d$c;

    .line 34209830
    .line 34209831
    new-instance p1, Lq6i/g;

    .line 34209832
    .line 34209833
    invoke-direct {p1, p0}, Lq6i/g;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p1

    .line 34209840
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->f:Ltek/u;

    .line 34209841
    .line 34209842
    new-instance p1, Lq6i/f;

    .line 34209843
    .line 34209844
    invoke-direct {p1, p0}, Lq6i/f;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/d;)V

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p1

    .line 34209851
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->g:Ltek/u;

    .line 34209852
    .line 34209853
    return-void
.end method


# virtual methods
.method public final a()Lsvi/c4;
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lsvi/c4;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/d;->g:Ltek/u;

    .line 524304
    .line 524305
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    check-cast v0, Lsvi/c4;

    .line 524310
    .line 524311
    return-object v0
.end method
