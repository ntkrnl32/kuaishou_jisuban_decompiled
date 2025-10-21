.class public final synthetic Lqej/z0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/l0;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/l0;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/z0;->b:Lcom/yxcorp/login/bind/presenter/l0;

    iput-object p2, p0, Lqej/z0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Lqej/z0;->d:Ljava/lang/String;

    iput-object p4, p0, Lqej/z0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Lqej/z0;->b:Lcom/yxcorp/login/bind/presenter/l0;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lqej/z0;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825795
    .line 17825796
    iget-object v4, p0, Lqej/z0;->d:Ljava/lang/String;

    .line 17825797
    .line 17825798
    iget-object v8, p0, Lqej/z0;->e:Ljava/lang/String;

    .line 17825799
    .line 17825800
    check-cast p1, Lcom/yxcorp/retrofit/model/ActionResponse;

    .line 17825801
    .line 17825802
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825803
    .line 17825804
    .line 17825805
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17825806
    .line 17825807
    .line 17825808
    const-class p1, Lcom/yxcorp/login/bind/presenter/l0;

    .line 17825809
    .line 17825810
    const-string v1, "7"

    .line 17825811
    .line 17825812
    invoke-static {v4, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result p1

    .line 17825816
    if-eqz p1, :cond_0

    .line 17825817
    .line 17825818
    goto :goto_0

    .line 17825819
    :cond_0
    const p1, 0xa28d3b9

    .line 17825820
    .line 17825821
    .line 17825822
    invoke-static {p1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object p1

    .line 17825826
    move-object v2, p1

    .line 17825827
    check-cast v2, Loej/c;

    .line 17825828
    .line 17825829
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v3

    .line 17825833
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/l0;->A:Leqc/f;

    .line 17825834
    .line 17825835
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825836
    .line 17825837
    .line 17825838
    move-result-object p1

    .line 17825839
    check-cast p1, Ljava/lang/Boolean;

    .line 17825840
    .line 17825841
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825842
    .line 17825843
    .line 17825844
    move-result p1

    .line 17825845
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/l0;->z:Leqc/f;

    .line 17825846
    .line 17825847
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v1

    .line 17825851
    check-cast v1, Ljava/lang/String;

    .line 17825852
    .line 17825853
    iget-object v5, v0, Lcom/yxcorp/login/bind/presenter/l0;->u:Landroid/widget/EditText;

    .line 17825854
    .line 17825855
    invoke-static {p1, v1, v5}, Lcom/yxcorp/login/util/n;->b(ZLjava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    move-result-object p1

    .line 17825859
    iget-object v1, v0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 17825860
    .line 17825861
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v1

    .line 17825865
    check-cast v1, Ljava/lang/String;

    .line 17825866
    .line 17825867
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v1

    .line 17825871
    const-string v5, ""

    .line 17825872
    .line 17825873
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v5

    .line 17825877
    iget-object p1, v0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 17825878
    .line 17825879
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object p1

    .line 17825883
    check-cast p1, Ljava/lang/String;

    .line 17825884
    .line 17825885
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v6

    .line 17825889
    const/4 v7, -0x1

    .line 17825890
    invoke-interface/range {v2 .. v7}, Loej/c;->V(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loej/c;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object p1

    .line 17825894
    const/4 v1, 0x2

    .line 17825895
    invoke-interface {p1, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object p1

    .line 17825899
    check-cast p1, Loej/c;

    .line 17825900
    .line 17825901
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17825902
    .line 17825903
    .line 17825904
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17825905
    .line 17825906
    new-instance v1, Lh6f/p0;

    .line 17825907
    .line 17825908
    iget-object v0, v0, Lcom/yxcorp/login/bind/presenter/l0;->y:Leqc/f;

    .line 17825909
    .line 17825910
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825911
    .line 17825912
    .line 17825913
    move-result-object v0

    .line 17825914
    check-cast v0, Ljava/lang/String;

    .line 17825915
    .line 17825916
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825917
    .line 17825918
    .line 17825919
    move-result-object v0

    .line 17825920
    invoke-direct {v1, v0, v8}, Lh6f/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17825924
    .line 17825925
    .line 17825926
    return-void
.end method
