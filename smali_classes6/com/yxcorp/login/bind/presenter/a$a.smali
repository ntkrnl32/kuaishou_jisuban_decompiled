.class public Lcom/yxcorp/login/bind/presenter/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/login/bind/presenter/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/login/bind/presenter/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/bind/presenter/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/a$a;->a:Lcom/yxcorp/login/bind/presenter/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/login/bind/presenter/a$a;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/a$a;->a:Lcom/yxcorp/login/bind/presenter/a;

    .line 17825804
    .line 17825805
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    const-class v1, Lcom/yxcorp/login/bind/presenter/a;

    .line 17825809
    .line 17825810
    const-string v2, "4"

    .line 17825811
    .line 17825812
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v1

    .line 17825816
    if-eqz v1, :cond_1

    .line 17825817
    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v1

    .line 17825823
    if-nez v1, :cond_2

    .line 17825824
    .line 17825825
    goto :goto_0

    .line 17825826
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825827
    .line 17825828
    invoke-direct {v2}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;-><init>()V

    .line 17825829
    .line 17825830
    .line 17825831
    const v3, 0x7f11256d

    .line 17825832
    .line 17825833
    .line 17825834
    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object v3

    .line 17825838
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->Yo(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825839
    .line 17825840
    .line 17825841
    iget-object v3, v0, Lcom/yxcorp/login/bind/presenter/a;->w:Lcom/yxcorp/login/bind/fragment/ChangePhoneVerifyMethodFragment;

    .line 17825842
    .line 17825843
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v3

    .line 17825847
    const-string v4, "progress"

    .line 17825848
    .line 17825849
    invoke-virtual {v2, v3, v4}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 17825850
    .line 17825851
    .line 17825852
    iget-object v3, v0, Lcom/yxcorp/login/bind/presenter/a;->u:Lfek/b;

    .line 17825853
    .line 17825854
    invoke-static {v3}, Lsvi/sc;->a(Lfek/b;)V

    .line 17825855
    .line 17825856
    .line 17825857
    const v3, 0x5cfaafff

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v3

    .line 17825864
    check-cast v3, Lyej/a;

    .line 17825865
    .line 17825866
    invoke-interface {v3, p1}, Lyej/a;->m(I)Lio/reactivex/Observable;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object p1

    .line 17825870
    new-instance v3, Lp3k/e;

    .line 17825871
    .line 17825872
    invoke-direct {v3}, Lp3k/e;-><init>()V

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object p1

    .line 17825879
    new-instance v3, Lzk7/a0;

    .line 17825880
    .line 17825881
    invoke-direct {v3, v2}, Lzk7/a0;-><init>(Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {p1, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object p1

    .line 17825888
    new-instance v2, Lqej/b;

    .line 17825889
    .line 17825890
    invoke-direct {v2, v0, v1}, Lqej/b;-><init>(Lcom/yxcorp/login/bind/presenter/a;Landroid/app/Activity;)V

    .line 17825891
    .line 17825892
    .line 17825893
    new-instance v1, Lsli/a;

    .line 17825894
    .line 17825895
    invoke-direct {v1}, Lsli/a;-><init>()V

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {p1, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object p1

    .line 17825902
    iput-object p1, v0, Lcom/yxcorp/login/bind/presenter/a;->u:Lfek/b;

    .line 17825903
    .line 17825904
    :goto_0
    return-void
.end method
