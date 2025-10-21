.class public final synthetic Ljfj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/login/userlogin/f;

.field public final synthetic c:Lcom/yxcorp/login/userlogin/f$a;

.field public final synthetic d:Landroid/app/Activity;

.field public final synthetic e:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/userlogin/f;Lcom/yxcorp/login/userlogin/f$a;Landroid/app/Activity;Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljfj/o;->b:Lcom/yxcorp/login/userlogin/f;

    iput-object p2, p0, Ljfj/o;->c:Lcom/yxcorp/login/userlogin/f$a;

    iput-object p3, p0, Ljfj/o;->d:Landroid/app/Activity;

    iput-object p4, p0, Ljfj/o;->e:Landroidx/fragment/app/Fragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 17825792
    iget-object v7, p0, Ljfj/o;->b:Lcom/yxcorp/login/userlogin/f;

    .line 17825793
    .line 17825794
    iget-object v8, p0, Ljfj/o;->c:Lcom/yxcorp/login/userlogin/f$a;

    .line 17825795
    .line 17825796
    iget-object v9, p0, Ljfj/o;->d:Landroid/app/Activity;

    .line 17825797
    .line 17825798
    iget-object v10, p0, Ljfj/o;->e:Landroidx/fragment/app/Fragment;

    .line 17825799
    .line 17825800
    check-cast p1, Ljava/lang/Throwable;

    .line 17825801
    .line 17825802
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825803
    .line 17825804
    .line 17825805
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825806
    .line 17825807
    if-eqz v0, :cond_3

    .line 17825808
    .line 17825809
    move-object v0, p1

    .line 17825810
    check-cast v0, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17825811
    .line 17825812
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v1

    .line 17825816
    const v2, 0x34fa9

    .line 17825817
    .line 17825818
    .line 17825819
    if-ne v1, v2, :cond_0

    .line 17825820
    .line 17825821
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825822
    .line 17825823
    .line 17825824
    move-result-object p1

    .line 17825825
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825826
    .line 17825827
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825828
    .line 17825829
    .line 17825830
    const-string v2, "goto\u62e6\u622a\u9875\u9762 result="

    .line 17825831
    .line 17825832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825833
    .line 17825834
    .line 17825835
    iget-object v2, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825836
    .line 17825837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825838
    .line 17825839
    .line 17825840
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825841
    .line 17825842
    .line 17825843
    move-result-object v1

    .line 17825844
    const/4 v2, 0x0

    .line 17825845
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825846
    .line 17825847
    const-string v3, "LOGIN_TAG"

    .line 17825848
    .line 17825849
    invoke-virtual {p1, v3, v1, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825850
    .line 17825851
    .line 17825852
    if-eqz v8, :cond_4

    .line 17825853
    .line 17825854
    iget-object p1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17825855
    .line 17825856
    invoke-interface {v8, p1}, Lcom/yxcorp/login/userlogin/f$a;->a(Ljava/lang/String;)V

    .line 17825857
    .line 17825858
    .line 17825859
    goto :goto_0

    .line 17825860
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v1

    .line 17825864
    const v2, 0x61e68

    .line 17825865
    .line 17825866
    .line 17825867
    if-ne v1, v2, :cond_2

    .line 17825868
    .line 17825869
    iget-object v1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17825870
    .line 17825871
    if-eqz v1, :cond_2

    .line 17825872
    .line 17825873
    invoke-virtual {v1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v1

    .line 17825877
    instance-of v1, v1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;

    .line 17825878
    .line 17825879
    if-eqz v1, :cond_2

    .line 17825880
    .line 17825881
    iget-object p1, v0, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17825882
    .line 17825883
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object p1

    .line 17825887
    check-cast p1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;

    .line 17825888
    .line 17825889
    iget-object p1, p1, Lcom/yxcorp/login/http/response/CheckAntispamResponse;->mZtUnionVerifyUrl:Ljava/lang/String;

    .line 17825890
    .line 17825891
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object p1

    .line 17825895
    const-class v5, Lcom/yxcorp/login/userlogin/f;

    .line 17825896
    .line 17825897
    const-string v6, "4"

    .line 17825898
    .line 17825899
    move-object v0, v9

    .line 17825900
    move-object v1, v10

    .line 17825901
    move-object v2, p1

    .line 17825902
    move-object v3, v8

    .line 17825903
    move-object v4, v7

    .line 17825904
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825905
    .line 17825906
    .line 17825907
    move-result v0

    .line 17825908
    if-eqz v0, :cond_1

    .line 17825909
    .line 17825910
    goto :goto_0

    .line 17825911
    :cond_1
    new-instance v6, Lcom/yxcorp/login/userlogin/e;

    .line 17825912
    .line 17825913
    move-object v0, v6

    .line 17825914
    move-object v1, v7

    .line 17825915
    move-object v2, v9

    .line 17825916
    move-object v3, p1

    .line 17825917
    move-object v4, v10

    .line 17825918
    move-object v5, v8

    .line 17825919
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/login/userlogin/e;-><init>(Lcom/yxcorp/login/userlogin/f;Landroid/app/Activity;Ljava/lang/String;Landroidx/fragment/app/Fragment;Lcom/yxcorp/login/userlogin/f$a;)V

    .line 17825920
    .line 17825921
    .line 17825922
    const-string p1, "ft-social-AccountAuthorize"

    .line 17825923
    .line 17825924
    invoke-static {v9, v6, p1}, Lsk8/i;->a(Landroid/app/Activity;Lsk8/j;Ljava/lang/String;)V

    .line 17825925
    .line 17825926
    .line 17825927
    goto :goto_0

    .line 17825928
    :cond_2
    new-instance v0, Lsli/a;

    .line 17825929
    .line 17825930
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 17825931
    .line 17825932
    .line 17825933
    invoke-virtual {v0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17825934
    .line 17825935
    .line 17825936
    goto :goto_0

    .line 17825937
    :cond_3
    new-instance v0, Lsli/a;

    .line 17825938
    .line 17825939
    invoke-direct {v0}, Lsli/a;-><init>()V

    .line 17825940
    .line 17825941
    .line 17825942
    invoke-virtual {v0, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17825943
    .line 17825944
    .line 17825945
    :cond_4
    :goto_0
    return-void
.end method
