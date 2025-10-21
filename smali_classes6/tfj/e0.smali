.class public final synthetic Ltfj/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/api/social/login/model/LoginParams;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lwej/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/api/social/login/model/LoginParams;Landroid/app/Activity;Lwej/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfj/e0;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    iput-object p2, p0, Ltfj/e0;->c:Landroid/app/Activity;

    iput-object p3, p0, Ltfj/e0;->d:Lwej/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 17825792
    iget-object v0, p0, Ltfj/e0;->b:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825793
    .line 17825794
    iget-object v1, p0, Ltfj/e0;->c:Landroid/app/Activity;

    .line 17825795
    .line 17825796
    iget-object v2, p0, Ltfj/e0;->d:Lwej/e;

    .line 17825797
    .line 17825798
    check-cast p1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825799
    .line 17825800
    iget-object v3, p1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessToken:Ljava/lang/String;

    .line 17825801
    .line 17825802
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825803
    .line 17825804
    .line 17825805
    move-result v3

    .line 17825806
    const/4 v4, 0x0

    .line 17825807
    const-string v5, "\u5e10\u53f7\u65e5\u5fd7"

    .line 17825808
    .line 17825809
    if-eqz v3, :cond_1

    .line 17825810
    .line 17825811
    iget-object v3, p1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mAccessCode:Ljava/lang/String;

    .line 17825812
    .line 17825813
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825814
    .line 17825815
    .line 17825816
    move-result v3

    .line 17825817
    if-nez v3, :cond_0

    .line 17825818
    .line 17825819
    goto :goto_0

    .line 17825820
    :cond_0
    sget-object p1, Lpmf/n;->a:Lpmf/n;

    .line 17825821
    .line 17825822
    new-array v3, v4, [Ljava/lang/Object;

    .line 17825823
    .line 17825824
    const-string v4, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def-\u9884\u53d6\u53f7\u5931\u8d25"

    .line 17825825
    .line 17825826
    invoke-virtual {p1, v5, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->n()Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object p1

    .line 17825833
    invoke-static {p1, v1, v0, v2}, Ltfj/h0;->Je(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 17825834
    .line 17825835
    .line 17825836
    goto/16 :goto_3

    .line 17825837
    .line 17825838
    :cond_1
    :goto_0
    iget-object v3, p1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 17825839
    .line 17825840
    invoke-static {v3}, Lcom/yxcorp/login/userlogin/utils/i;->r(Ljava/lang/String;)Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v3

    .line 17825844
    sget-object v6, Lafj/l;->a:Lafj/l;

    .line 17825845
    .line 17825846
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825847
    .line 17825848
    .line 17825849
    const-class v7, Lafj/l;

    .line 17825850
    .line 17825851
    const-string v8, "21"

    .line 17825852
    .line 17825853
    invoke-static {v7, v8, v6, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v7

    .line 17825857
    if-eqz v7, :cond_2

    .line 17825858
    .line 17825859
    goto :goto_1

    .line 17825860
    :cond_2
    const-string v7, "loginParams"

    .line 17825861
    .line 17825862
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-virtual {v6}, Lafj/l;->a()Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v7

    .line 17825869
    if-eqz v7, :cond_3

    .line 17825870
    .line 17825871
    goto :goto_1

    .line 17825872
    :cond_3
    iget-object v7, v0, Lcom/kwai/feature/api/social/login/model/LoginParams;->mEventTrackParams:Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;

    .line 17825873
    .line 17825874
    if-eqz v7, :cond_4

    .line 17825875
    .line 17825876
    const/16 v8, 0xb

    .line 17825877
    .line 17825878
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setStep(I)V

    .line 17825879
    .line 17825880
    .line 17825881
    invoke-virtual {v7, v3}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setSuccess(Z)V

    .line 17825882
    .line 17825883
    .line 17825884
    const-string v8, "phoneLoginOpt"

    .line 17825885
    .line 17825886
    invoke-virtual {v7, v8}, Lcom/kwai/feature/api/social/login/model/LoginEventTrackParams;->setScene(Ljava/lang/String;)V

    .line 17825887
    .line 17825888
    .line 17825889
    invoke-virtual {v6, v0}, Lafj/l;->m(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825890
    .line 17825891
    .line 17825892
    :cond_4
    :goto_1
    sget-object v6, Lpmf/n;->a:Lpmf/n;

    .line 17825893
    .line 17825894
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17825895
    .line 17825896
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825897
    .line 17825898
    .line 17825899
    const-string v8, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def-\u7ed3\u679c\uff1a"

    .line 17825900
    .line 17825901
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17825905
    .line 17825906
    .line 17825907
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825908
    .line 17825909
    .line 17825910
    move-result-object v7

    .line 17825911
    new-array v8, v4, [Ljava/lang/Object;

    .line 17825912
    .line 17825913
    invoke-virtual {v6, v5, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825914
    .line 17825915
    .line 17825916
    if-eqz v3, :cond_5

    .line 17825917
    .line 17825918
    invoke-static {p1, v1, v0, v2}, Ltfj/h0;->Je(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 17825919
    .line 17825920
    .line 17825921
    goto :goto_3

    .line 17825922
    :cond_5
    invoke-static {}, Lcom/yxcorp/login/userlogin/utils/i;->n()Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 17825923
    .line 17825924
    .line 17825925
    move-result-object v3

    .line 17825926
    if-nez v3, :cond_6

    .line 17825927
    .line 17825928
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17825929
    .line 17825930
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825931
    .line 17825932
    .line 17825933
    const-string v7, "\u65b0\u624b\u673a\u53f7\u767b\u5f55\u6309\u94ae\u8bf7\u6c42\u94fe\u8def-\u4e0d\u5339\u914d&\u672c\u5730\u9884\u53d6\u7f13\u5b58\u4e3a\u7a7a\uff0c\u4f7f\u7528\u6700\u65b0\u9884\u53d6\uff1a"

    .line 17825934
    .line 17825935
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825936
    .line 17825937
    .line 17825938
    iget-object v7, p1, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;->mPrePhone:Ljava/lang/String;

    .line 17825939
    .line 17825940
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825941
    .line 17825942
    .line 17825943
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825944
    .line 17825945
    .line 17825946
    move-result-object v3

    .line 17825947
    new-array v4, v4, [Ljava/lang/Object;

    .line 17825948
    .line 17825949
    invoke-virtual {v6, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825950
    .line 17825951
    .line 17825952
    goto :goto_2

    .line 17825953
    :cond_6
    move-object p1, v3

    .line 17825954
    :goto_2
    invoke-static {p1, v1, v0, v2}, Ltfj/h0;->Je(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;Landroid/app/Activity;Lcom/kwai/feature/api/social/login/model/LoginParams;Lwej/e;)V

    .line 17825955
    .line 17825956
    .line 17825957
    :goto_3
    return-void
.end method
