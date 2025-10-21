.class public Lvkc/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/lang/Object;

.field public static c:Ljava/lang/String; = "RxIntentApi"


# instance fields
.field public a:Lcom/mini/rxintentapi/RxIntentApiFragment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Ljava/lang/Object;

    .line 196609
    .line 196610
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lvkc/c;->b:Ljava/lang/Object;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lvkc/c;

    .line 24182785
    .line 24182786
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182787
    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    if-eqz v1, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182799
    .line 24182800
    const-string v2, "2"

    .line 24182801
    .line 24182802
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v2

    .line 24182806
    if-eq v2, v1, :cond_1

    .line 24182807
    .line 24182808
    check-cast v2, Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182809
    .line 24182810
    goto :goto_2

    .line 24182811
    :cond_1
    const-string v2, "3"

    .line 24182812
    .line 24182813
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    if-eq v0, v1, :cond_2

    .line 24182818
    .line 24182819
    goto :goto_0

    .line 24182820
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    sget-object v1, Lvkc/c;->c:Ljava/lang/String;

    .line 24182825
    .line 24182826
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    :goto_0
    check-cast v0, Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182831
    .line 24182832
    if-nez v0, :cond_3

    .line 24182833
    .line 24182834
    const/4 v1, 0x1

    .line 24182835
    goto :goto_1

    .line 24182836
    :cond_3
    const/4 v1, 0x0

    .line 24182837
    :goto_1
    if-eqz v1, :cond_4

    .line 24182838
    .line 24182839
    new-instance v0, Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182840
    .line 24182841
    invoke-direct {v0}, Lcom/mini/rxintentapi/RxIntentApiFragment;-><init>()V

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object p1

    .line 24182848
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v1

    .line 24182852
    sget-object v2, Lvkc/c;->c:Ljava/lang/String;

    .line 24182853
    .line 24182854
    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/e;->h(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-virtual {v1}, Landroidx/fragment/app/e;->m()I

    .line 24182858
    .line 24182859
    .line 24182860
    invoke-virtual {p1}, Landroidx/fragment/app/c;->executePendingTransactions()Z

    .line 24182861
    .line 24182862
    .line 24182863
    :cond_4
    move-object v2, v0

    .line 24182864
    :goto_2
    iput-object v2, p0, Lvkc/c;->a:Lcom/mini/rxintentapi/RxIntentApiFragment;

    .line 24182865
    .line 24182866
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Intent;I)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "I)",
            "Lio/reactivex/Observable<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lvkc/c;

    .line 34078723
    .line 34078724
    const-string v2, "4"

    .line 34078725
    .line 34078726
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v2

    .line 34078730
    if-eq v2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v2, Lio/reactivex/Observable;

    .line 34078733
    .line 34078734
    return-object v2

    .line 34078735
    :cond_0
    sget-object v2, Lvkc/c;->b:Ljava/lang/Object;

    .line 34078736
    .line 34078737
    invoke-static {v2}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v2

    .line 34078741
    const-string v3, "5"

    .line 34078742
    .line 34078743
    invoke-static {v1, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v1

    .line 34078747
    if-eq v1, v0, :cond_1

    .line 34078748
    .line 34078749
    check-cast v1, Leek/w;

    .line 34078750
    .line 34078751
    goto :goto_0

    .line 34078752
    :cond_1
    new-instance v1, Lcom/mini/rxintentapi/b;

    .line 34078753
    .line 34078754
    invoke-direct {v1, p0, p2, p1}, Lcom/mini/rxintentapi/b;-><init>(Lvkc/c;ILandroid/content/Intent;)V

    .line 34078755
    .line 34078756
    .line 34078757
    :goto_0
    invoke-virtual {v2, v1}, Lio/reactivex/Observable;->compose(Leek/w;)Lio/reactivex/Observable;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p1

    .line 34078761
    return-object p1
.end method
