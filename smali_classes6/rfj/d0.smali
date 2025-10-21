.class public final synthetic Lrfj/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lrfj/p0;

.field public final synthetic c:Lcom/kwai/feature/api/social/login/model/LoginParams;


# direct methods
.method public synthetic constructor <init>(Lrfj/p0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrfj/d0;->b:Lrfj/p0;

    iput-object p2, p0, Lrfj/d0;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17825792
    iget-object v0, p0, Lrfj/d0;->b:Lrfj/p0;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Lrfj/d0;->c:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825795
    .line 17825796
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17825797
    .line 17825798
    const/4 v2, 0x0

    .line 17825799
    invoke-virtual {v0, v2}, Lrfj/p0;->if(Z)V

    .line 17825800
    .line 17825801
    .line 17825802
    const/4 v3, 0x0

    .line 17825803
    invoke-static {v3}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 17825804
    .line 17825805
    .line 17825806
    iget-boolean v3, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mCanQuickLogin:Z

    .line 17825807
    .line 17825808
    if-eqz v3, :cond_0

    .line 17825809
    .line 17825810
    invoke-virtual {v0, p1}, Lrfj/p0;->df(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17825811
    .line 17825812
    .line 17825813
    goto/16 :goto_1

    .line 17825814
    .line 17825815
    :cond_0
    sget-object v3, Lafj/l;->a:Lafj/l;

    .line 17825816
    .line 17825817
    const/16 v4, -0x378

    .line 17825818
    .line 17825819
    const-string v5, "\u83b7\u53d6\u9a8c\u8bc1\u7801\u65f6\u4e00\u952e\u767b\u5f55\u5931\u8d25"

    .line 17825820
    .line 17825821
    invoke-virtual {v3, v1, v4, v5}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 17825822
    .line 17825823
    .line 17825824
    const-class v1, Lrfj/p0;

    .line 17825825
    .line 17825826
    const-string v3, "13"

    .line 17825827
    .line 17825828
    invoke-static {p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825829
    .line 17825830
    .line 17825831
    move-result v1

    .line 17825832
    if-eqz v1, :cond_1

    .line 17825833
    .line 17825834
    goto :goto_1

    .line 17825835
    :cond_1
    iget-object v1, v0, Lrfj/p0;->b0:Lpek/c;

    .line 17825836
    .line 17825837
    const/4 v3, 0x1

    .line 17825838
    if-eqz v1, :cond_2

    .line 17825839
    .line 17825840
    iget-boolean v1, v0, Lrfj/p0;->i0:Z

    .line 17825841
    .line 17825842
    if-eqz v1, :cond_2

    .line 17825843
    .line 17825844
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->s()Z

    .line 17825845
    .line 17825846
    .line 17825847
    move-result v1

    .line 17825848
    if-eqz v1, :cond_2

    .line 17825849
    .line 17825850
    iget-object p1, v0, Lrfj/p0;->b0:Lpek/c;

    .line 17825851
    .line 17825852
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v1

    .line 17825856
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17825857
    .line 17825858
    .line 17825859
    iput-boolean v2, v0, Lrfj/p0;->i0:Z

    .line 17825860
    .line 17825861
    goto :goto_1

    .line 17825862
    :cond_2
    iput-boolean v2, v0, Lrfj/p0;->i0:Z

    .line 17825863
    .line 17825864
    iget-boolean v1, v0, Lrfj/p0;->h0:Z

    .line 17825865
    .line 17825866
    if-eqz v1, :cond_5

    .line 17825867
    .line 17825868
    iget-boolean v1, v0, Lrfj/p0;->g0:Z

    .line 17825869
    .line 17825870
    if-eqz v1, :cond_3

    .line 17825871
    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_3
    invoke-virtual {v0}, Ltfj/v;->Le()Z

    .line 17825874
    .line 17825875
    .line 17825876
    move-result v1

    .line 17825877
    if-nez v1, :cond_4

    .line 17825878
    .line 17825879
    invoke-static {}, Lpgj/j0;->c()Z

    .line 17825880
    .line 17825881
    .line 17825882
    move-result v1

    .line 17825883
    if-eqz v1, :cond_4

    .line 17825884
    .line 17825885
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825886
    .line 17825887
    .line 17825888
    move-result-object v1

    .line 17825889
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17825890
    .line 17825891
    .line 17825892
    move-result-object v1

    .line 17825893
    invoke-static {v1}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 17825894
    .line 17825895
    .line 17825896
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v1

    .line 17825900
    new-instance v4, Logj/k;

    .line 17825901
    .line 17825902
    iget-object v5, v0, Lrfj/p0;->S:Leqc/f;

    .line 17825903
    .line 17825904
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v5

    .line 17825908
    check-cast v5, Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825909
    .line 17825910
    new-instance v6, Lrfj/y0;

    .line 17825911
    .line 17825912
    invoke-direct {v6, v0, p1}, Lrfj/y0;-><init>(Lrfj/p0;Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-direct {v4, v2, v5, v6}, Logj/k;-><init>(ZLcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;)V

    .line 17825916
    .line 17825917
    .line 17825918
    invoke-virtual {v4, v3}, Logj/k;->a(I)Logj/k;

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-static {v1, v4}, Leej/i;->l(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/PopupInterface$f;)V

    .line 17825922
    .line 17825923
    .line 17825924
    goto :goto_1

    .line 17825925
    :cond_4
    invoke-virtual {v0, p1}, Lrfj/p0;->We(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)V

    .line 17825926
    .line 17825927
    .line 17825928
    goto :goto_1

    .line 17825929
    :cond_5
    :goto_0
    const p1, 0x7f120624

    .line 17825930
    .line 17825931
    .line 17825932
    const v0, 0x7f113153

    .line 17825933
    .line 17825934
    .line 17825935
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17825936
    .line 17825937
    .line 17825938
    :goto_1
    return-void
.end method
