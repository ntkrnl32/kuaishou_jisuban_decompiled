.class public Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;
.super Lsli/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->po(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

.field public final synthetic d:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;Lcom/yxcorp/gifshow/fragment/ProgressFragment;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;->d:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lsli/a;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17039360
    check-cast p1, Ljava/lang/Throwable;

    .line 17039361
    .line 17039362
    invoke-virtual {p0, p1}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;->b(Ljava/lang/Throwable;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 6
    .param p1    # Ljava/lang/Throwable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;->c:Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 17825804
    .line 17825805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/fragment/ProgressFragment;->dismiss()V

    .line 17825806
    .line 17825807
    .line 17825808
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825809
    .line 17825810
    if-eqz v0, :cond_5

    .line 17825811
    .line 17825812
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;->d:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17825813
    .line 17825814
    move-object v1, p1

    .line 17825815
    check-cast v1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825816
    .line 17825817
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825818
    .line 17825819
    .line 17825820
    const-class v2, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17825821
    .line 17825822
    const-string v3, "5"

    .line 17825823
    .line 17825824
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v2

    .line 17825828
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17825829
    .line 17825830
    if-eq v2, v3, :cond_1

    .line 17825831
    .line 17825832
    check-cast v2, Ljava/lang/Boolean;

    .line 17825833
    .line 17825834
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v0

    .line 17825838
    goto :goto_0

    .line 17825839
    :cond_1
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17825840
    .line 17825841
    .line 17825842
    move-result v2

    .line 17825843
    invoke-virtual {v1}, Lcom/yxcorp/retrofit/model/KwaiException;->getMessage()Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v1

    .line 17825847
    const/4 v3, 0x0

    .line 17825848
    const v4, 0x34faa

    .line 17825849
    .line 17825850
    .line 17825851
    const/4 v5, 0x1

    .line 17825852
    if-ne v2, v4, :cond_4

    .line 17825853
    .line 17825854
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v2

    .line 17825858
    if-eqz v2, :cond_2

    .line 17825859
    .line 17825860
    const v1, 0x7f112e1a

    .line 17825861
    .line 17825862
    .line 17825863
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 17825864
    .line 17825865
    .line 17825866
    move-result-object v1

    .line 17825867
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v2

    .line 17825871
    if-eqz v2, :cond_3

    .line 17825872
    .line 17825873
    new-instance v2, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825874
    .line 17825875
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v3

    .line 17825879
    invoke-direct {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825883
    .line 17825884
    .line 17825885
    const v1, 0x7f110013

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825889
    .line 17825890
    .line 17825891
    const v1, 0x7f112c58

    .line 17825892
    .line 17825893
    .line 17825894
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825895
    .line 17825896
    .line 17825897
    new-instance v1, Lmfj/p4;

    .line 17825898
    .line 17825899
    invoke-direct {v1, v0}, Lmfj/p4;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;)V

    .line 17825900
    .line 17825901
    .line 17825902
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825903
    .line 17825904
    .line 17825905
    new-instance v1, Ldea/i;

    .line 17825906
    .line 17825907
    invoke-direct {v1}, Ldea/i;-><init>()V

    .line 17825908
    .line 17825909
    .line 17825910
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825911
    .line 17825912
    .line 17825913
    new-instance v1, Lcom/yxcorp/login/userlogin/fragment/c;

    .line 17825914
    .line 17825915
    invoke-direct {v1, v0}, Lcom/yxcorp/login/userlogin/fragment/c;-><init>(Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;)V

    .line 17825916
    .line 17825917
    .line 17825918
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17825919
    .line 17825920
    .line 17825921
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825922
    .line 17825923
    .line 17825924
    new-instance v0, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 17825925
    .line 17825926
    const v1, 0x7f0c0251

    .line 17825927
    .line 17825928
    .line 17825929
    invoke-direct {v0, v1}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 17825930
    .line 17825931
    .line 17825932
    invoke-virtual {v2, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825933
    .line 17825934
    .line 17825935
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17825936
    .line 17825937
    .line 17825938
    :cond_3
    const/4 v0, 0x1

    .line 17825939
    goto :goto_0

    .line 17825940
    :cond_4
    const/4 v0, 0x0

    .line 17825941
    :goto_0
    if-nez v0, :cond_6

    .line 17825942
    .line 17825943
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment$c;->d:Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;

    .line 17825944
    .line 17825945
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17825946
    .line 17825947
    .line 17825948
    move-result-object p1

    .line 17825949
    invoke-virtual {v0, p1}, Lcom/yxcorp/login/userlogin/fragment/QRCodeLoginFragment;->qo(Ljava/lang/String;)V

    .line 17825950
    .line 17825951
    .line 17825952
    goto :goto_1

    .line 17825953
    :cond_5
    invoke-super {p0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17825954
    .line 17825955
    .line 17825956
    :cond_6
    :goto_1
    return-void
.end method
