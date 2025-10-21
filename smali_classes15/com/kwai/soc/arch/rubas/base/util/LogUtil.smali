.class public final Lcom/kwai/soc/arch/rubas/base/util/LogUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltek/u;

.field public static b:Z

.field public static final c:Lcom/kwai/soc/arch/rubas/base/util/LogUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->c:Lcom/kwai/soc/arch/rubas/base/util/LogUtil;

    .line 196614
    .line 196615
    sget-object v0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil$ENABLE$2;->INSTANCE:Lcom/kwai/soc/arch/rubas/base/util/LogUtil$ENABLE$2;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->a:Ltek/u;

    .line 196622
    .line 196623
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v1

    .line 34209801
    if-eqz v1, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v1, "tag"

    .line 34209805
    .line 34209806
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    const-string p0, "contentProvider"

    .line 34209810
    .line 34209811
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    sget-boolean p0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->b:Z

    .line 34209815
    .line 34209816
    if-nez p0, :cond_2

    .line 34209817
    .line 34209818
    sget-object p0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->c:Lcom/kwai/soc/arch/rubas/base/util/LogUtil;

    .line 34209819
    .line 34209820
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209821
    .line 34209822
    .line 34209823
    const-string v1, "1"

    .line 34209824
    .line 34209825
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p0

    .line 34209829
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209830
    .line 34209831
    if-eq p0, v0, :cond_1

    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_1
    sget-object p0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->a:Ltek/u;

    .line 34209835
    .line 34209836
    invoke-interface {p0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object p0

    .line 34209840
    :goto_0
    check-cast p0, Ljava/lang/Boolean;

    .line 34209841
    .line 34209842
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209843
    .line 34209844
    .line 34209845
    move-result p0

    .line 34209846
    if-eqz p0, :cond_3

    .line 34209847
    .line 34209848
    :cond_2
    sget p0, Lhjd/b;->a:I

    .line 34209849
    .line 34209850
    if-eqz p0, :cond_3

    .line 34209851
    .line 34209852
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 34209853
    .line 34209854
    .line 34209855
    move-result-object p0

    .line 34209856
    const-string v0, "Thread.currentThread()"

    .line 34209857
    .line 34209858
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 34209862
    .line 34209863
    .line 34209864
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object p0

    .line 34209868
    check-cast p0, Ljava/lang/String;

    .line 34209869
    .line 34209870
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;Lqfk/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "tag"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string p0, "contentProvider"

    .line 34078738
    .line 34078739
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget p0, Lhjd/b;->a:I

    .line 34078743
    .line 34078744
    if-eqz p0, :cond_1

    .line 34078745
    .line 34078746
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    check-cast p0, Ljava/lang/String;

    .line 34078751
    .line 34078752
    :cond_1
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final d(Z)V
    .locals 0

    .line 16842752
    sput-boolean p1, Lcom/kwai/soc/arch/rubas/base/util/LogUtil;->b:Z

    .line 16842753
    .line 16842754
    return-void
.end method
