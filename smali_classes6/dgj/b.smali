.class public final synthetic Ldgj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;Lcom/yxcorp/gifshow/fragment/ProgressFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldgj/b;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    iput-object p2, p0, Ldgj/b;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    iput-object p3, p0, Ldgj/b;->d:Ljava/lang/String;

    iput-object p4, p0, Ldgj/b;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Ldgj/b;->b:Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ldgj/b;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825795
    .line 17825796
    iget-object v4, p0, Ldgj/b;->d:Ljava/lang/String;

    .line 17825797
    .line 17825798
    iget-object v8, p0, Ldgj/b;->e:Ljava/lang/String;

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
    const-class p1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17825809
    .line 17825810
    const-string v1, "12"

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
    const/4 p1, 0x7

    .line 17825820
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Le(I)V

    .line 17825821
    .line 17825822
    .line 17825823
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 17825824
    .line 17825825
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object p1

    .line 17825829
    check-cast p1, Ljava/lang/String;

    .line 17825830
    .line 17825831
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v6

    .line 17825835
    iget-object p1, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 17825836
    .line 17825837
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object p1

    .line 17825841
    check-cast p1, Ljava/lang/String;

    .line 17825842
    .line 17825843
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v5

    .line 17825847
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result p1

    .line 17825851
    if-nez p1, :cond_1

    .line 17825852
    .line 17825853
    const-string p1, ""

    .line 17825854
    .line 17825855
    invoke-virtual {v5, v6, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17825856
    .line 17825857
    .line 17825858
    :cond_1
    const p1, 0xa28d3b9

    .line 17825859
    .line 17825860
    .line 17825861
    invoke-static {p1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object p1

    .line 17825865
    move-object v2, p1

    .line 17825866
    check-cast v2, Loej/c;

    .line 17825867
    .line 17825868
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v3

    .line 17825872
    const/4 v7, -0x1

    .line 17825873
    invoke-interface/range {v2 .. v7}, Loej/c;->V(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loej/c;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object p1

    .line 17825877
    const/4 v1, 0x2

    .line 17825878
    invoke-interface {p1, v1}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17825879
    .line 17825880
    .line 17825881
    move-result-object p1

    .line 17825882
    check-cast p1, Loej/c;

    .line 17825883
    .line 17825884
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17825885
    .line 17825886
    .line 17825887
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17825888
    .line 17825889
    new-instance v1, Lh6f/p0;

    .line 17825890
    .line 17825891
    iget-object v0, v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 17825892
    .line 17825893
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v0

    .line 17825897
    check-cast v0, Ljava/lang/String;

    .line 17825898
    .line 17825899
    invoke-direct {v1, v0, v8}, Lh6f/p0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17825903
    .line 17825904
    .line 17825905
    return-void
.end method
