.class public final synthetic Llgj/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Llgj/e;


# direct methods
.method public synthetic constructor <init>(Llgj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llgj/d;->b:Llgj/e;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17825792
    iget-object p1, p0, Llgj/d;->b:Llgj/e;

    .line 17825793
    .line 17825794
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825798
    .line 17825799
    const-class v1, Llgj/e;

    .line 17825800
    .line 17825801
    const-string v2, "4"

    .line 17825802
    .line 17825803
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825804
    .line 17825805
    .line 17825806
    move-result v1

    .line 17825807
    if-eqz v1, :cond_0

    .line 17825808
    .line 17825809
    goto :goto_0

    .line 17825810
    :cond_0
    iget-object v1, p1, Llgj/e;->u:Lcom/yxcorp/login/userlogin/fragment/LoginFragment;

    .line 17825811
    .line 17825812
    invoke-virtual {v1}, Lcom/yxcorp/login/userlogin/fragment/LoginFragment;->getContentPackage()Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v1

    .line 17825816
    invoke-static {v1}, Lafj/t;->b(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825817
    .line 17825818
    .line 17825819
    :goto_0
    new-instance v1, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 17825820
    .line 17825821
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object v2

    .line 17825825
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825826
    .line 17825827
    iget-object v3, p1, Llgj/e;->y:Lcom/tbruyelle/rxpermissions2/f;

    .line 17825828
    .line 17825829
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/tbruyelle/rxpermissions2/f;)V

    .line 17825830
    .line 17825831
    .line 17825832
    new-instance v2, Lrid/i$b;

    .line 17825833
    .line 17825834
    invoke-direct {v2}, Lrid/i$b;-><init>()V

    .line 17825835
    .line 17825836
    .line 17825837
    sget-object v3, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;->LIST:Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;

    .line 17825838
    .line 17825839
    invoke-virtual {v2, v3}, Lrid/i$b;->a(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSupplierStyle;)Lrid/i$b;

    .line 17825840
    .line 17825841
    .line 17825842
    iget-object p1, p1, Llgj/e;->v:Ljava/io/File;

    .line 17825843
    .line 17825844
    iput-object p1, v2, Lrid/i$b;->b:Ljava/io/File;

    .line 17825845
    .line 17825846
    const p1, 0x7f112fce

    .line 17825847
    .line 17825848
    .line 17825849
    iput p1, v2, Lrid/i$b;->c:I

    .line 17825850
    .line 17825851
    const-class p1, Lrid/i$b;

    .line 17825852
    .line 17825853
    const-string v3, "1"

    .line 17825854
    .line 17825855
    invoke-static {v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    if-eq p1, v0, :cond_1

    .line 17825860
    .line 17825861
    check-cast p1, Lrid/i;

    .line 17825862
    .line 17825863
    goto :goto_1

    .line 17825864
    :cond_1
    new-instance p1, Lrid/i;

    .line 17825865
    .line 17825866
    const/4 v3, 0x0

    .line 17825867
    invoke-direct {p1, v2, v3}, Lrid/i;-><init>(Lrid/i$b;Lrid/i$a;)V

    .line 17825868
    .line 17825869
    .line 17825870
    :goto_1
    const-class v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;

    .line 17825871
    .line 17825872
    const-string v3, "2"

    .line 17825873
    .line 17825874
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v2

    .line 17825878
    if-eq v2, v0, :cond_2

    .line 17825879
    .line 17825880
    check-cast v2, Lio/reactivex/Observable;

    .line 17825881
    .line 17825882
    goto :goto_2

    .line 17825883
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;->c:Ljava/lang/Object;

    .line 17825884
    .line 17825885
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v0

    .line 17825889
    new-instance v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/j;

    .line 17825890
    .line 17825891
    invoke-direct {v2, v1, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/j;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;Lrid/i;)V

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17825895
    .line 17825896
    .line 17825897
    move-result-object v0

    .line 17825898
    new-instance v2, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;

    .line 17825899
    .line 17825900
    invoke-direct {v2, v1, p1}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/i;-><init>(Lcom/yxcorp/gifshow/albumwrapper/imagecrop/m;Lrid/i;)V

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17825904
    .line 17825905
    .line 17825906
    move-result-object v2

    .line 17825907
    :goto_2
    return-object v2
.end method
