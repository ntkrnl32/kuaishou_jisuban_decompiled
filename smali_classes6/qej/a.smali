.class public final synthetic Lqej/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/bind/presenter/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqej/a;->b:Lcom/yxcorp/login/bind/presenter/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17825792
    iget-object v0, p0, Lqej/a;->b:Lcom/yxcorp/login/bind/presenter/a;

    .line 17825793
    .line 17825794
    check-cast p1, Lcom/yxcorp/login/http/response/CheckVerificationResponse;

    .line 17825795
    .line 17825796
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    iget-boolean p1, p1, Lcom/yxcorp/login/http/response/CheckVerificationResponse;->mSuccess:Z

    .line 17825800
    .line 17825801
    const-class v1, Lcom/yxcorp/login/bind/presenter/a;

    .line 17825802
    .line 17825803
    const-string v2, "7"

    .line 17825804
    .line 17825805
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17825806
    .line 17825807
    .line 17825808
    move-result v2

    .line 17825809
    if-eqz v2, :cond_0

    .line 17825810
    .line 17825811
    goto/16 :goto_0

    .line 17825812
    .line 17825813
    :cond_0
    if-eqz p1, :cond_1

    .line 17825814
    .line 17825815
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 17825816
    .line 17825817
    .line 17825818
    move-result-object p1

    .line 17825819
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v4

    .line 17825823
    invoke-static {}, Lgc9/a;->e()Ljava/lang/String;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object p1

    .line 17825827
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825828
    .line 17825829
    .line 17825830
    move-result-object v5

    .line 17825831
    const p1, 0xa28d3b9

    .line 17825832
    .line 17825833
    .line 17825834
    invoke-static {p1}, Lj5k/b;->a(I)Ljava/lang/Object;

    .line 17825835
    .line 17825836
    .line 17825837
    move-result-object p1

    .line 17825838
    move-object v1, p1

    .line 17825839
    check-cast v1, Loej/c;

    .line 17825840
    .line 17825841
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v2

    .line 17825845
    const/4 v3, 0x0

    .line 17825846
    const/4 v6, -0x1

    .line 17825847
    invoke-interface/range {v1 .. v6}, Loej/c;->V(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Loej/c;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object p1

    .line 17825851
    const/4 v0, 0x2

    .line 17825852
    invoke-interface {p1, v0}, Lnhj/d;->Y(I)Lnhj/d;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object p1

    .line 17825856
    check-cast p1, Loej/c;

    .line 17825857
    .line 17825858
    invoke-interface {p1}, Lnhj/d;->m()V

    .line 17825859
    .line 17825860
    .line 17825861
    goto :goto_0

    .line 17825862
    :cond_1
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object p1

    .line 17825866
    const-string v2, "8"

    .line 17825867
    .line 17825868
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825869
    .line 17825870
    .line 17825871
    move-result v0

    .line 17825872
    if-eqz v0, :cond_2

    .line 17825873
    .line 17825874
    goto :goto_0

    .line 17825875
    :cond_2
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825876
    .line 17825877
    invoke-direct {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17825878
    .line 17825879
    .line 17825880
    const v1, 0x7f112c88

    .line 17825881
    .line 17825882
    .line 17825883
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v1

    .line 17825887
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825888
    .line 17825889
    .line 17825890
    const v1, 0x7f112c87

    .line 17825891
    .line 17825892
    .line 17825893
    invoke-virtual {p1, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object p1

    .line 17825897
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825898
    .line 17825899
    .line 17825900
    const p1, 0x7f110613

    .line 17825901
    .line 17825902
    .line 17825903
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825904
    .line 17825905
    .line 17825906
    new-instance p1, Ldea/n;

    .line 17825907
    .line 17825908
    invoke-direct {p1}, Ldea/n;-><init>()V

    .line 17825909
    .line 17825910
    .line 17825911
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825912
    .line 17825913
    .line 17825914
    new-instance p1, Ldea/i;

    .line 17825915
    .line 17825916
    invoke-direct {p1}, Ldea/i;-><init>()V

    .line 17825917
    .line 17825918
    .line 17825919
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825920
    .line 17825921
    .line 17825922
    const/4 p1, 0x1

    .line 17825923
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825924
    .line 17825925
    .line 17825926
    new-instance p1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 17825927
    .line 17825928
    const v1, 0x7f0c0251

    .line 17825929
    .line 17825930
    .line 17825931
    invoke-direct {p1, v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 17825932
    .line 17825933
    .line 17825934
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825935
    .line 17825936
    .line 17825937
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17825938
    .line 17825939
    .line 17825940
    :goto_0
    return-void
.end method
