.class public final Lmfj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lmfj/u;


# direct methods
.method public constructor <init>(Lmfj/u;)V
    .locals 0

    iput-object p1, p0, Lmfj/m;->b:Lmfj/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17825792
    check-cast p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;

    .line 17825793
    .line 17825794
    const-class v0, Lmfj/m;

    .line 17825795
    .line 17825796
    const-string v1, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v0

    .line 17825802
    if-eqz v0, :cond_0

    .line 17825803
    .line 17825804
    goto/16 :goto_2

    .line 17825805
    .line 17825806
    :cond_0
    iget-object v0, p0, Lmfj/m;->b:Lmfj/u;

    .line 17825807
    .line 17825808
    const/4 v1, 0x0

    .line 17825809
    if-eqz p1, :cond_1

    .line 17825810
    .line 17825811
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;->mIsNewThirdPlatformUser:Z

    .line 17825812
    .line 17825813
    goto :goto_0

    .line 17825814
    :cond_1
    const/4 v2, 0x0

    .line 17825815
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825816
    .line 17825817
    .line 17825818
    const-class v3, Lmfj/u;

    .line 17825819
    .line 17825820
    const-string v4, "40"

    .line 17825821
    .line 17825822
    invoke-static {v3, v4, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17825823
    .line 17825824
    .line 17825825
    move-result v3

    .line 17825826
    if-eqz v3, :cond_2

    .line 17825827
    .line 17825828
    goto :goto_2

    .line 17825829
    :cond_2
    if-eqz p1, :cond_3

    .line 17825830
    .line 17825831
    sget-object v3, Lefj/a;->g:Lefj/a$a;

    .line 17825832
    .line 17825833
    invoke-virtual {v3, p1}, Lefj/a$a;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;)Lefj/a;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object p1

    .line 17825837
    invoke-virtual {p1, v2}, Lefj/a;->f(Z)Lefj/a;

    .line 17825838
    .line 17825839
    .line 17825840
    const-string v3, "auto_dialog"

    .line 17825841
    .line 17825842
    invoke-virtual {p1, v3}, Lefj/a;->d(Ljava/lang/String;)Lefj/a;

    .line 17825843
    .line 17825844
    .line 17825845
    iget-object v3, v0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825846
    .line 17825847
    iget v3, v3, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17825848
    .line 17825849
    invoke-virtual {p1, v3}, Lefj/a;->g(I)Lefj/a;

    .line 17825850
    .line 17825851
    .line 17825852
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17825853
    .line 17825854
    .line 17825855
    move-result-object v3

    .line 17825856
    invoke-virtual {v3}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v3

    .line 17825860
    invoke-static {v3, p1}, Lcom/yxcorp/login/loginaction/LoginHelper;->g(Landroid/app/Activity;Lefj/a;)V

    .line 17825861
    .line 17825862
    .line 17825863
    :cond_3
    if-eqz v2, :cond_5

    .line 17825864
    .line 17825865
    invoke-static {}, Lq97/a;->g()Z

    .line 17825866
    .line 17825867
    .line 17825868
    move-result p1

    .line 17825869
    if-nez p1, :cond_5

    .line 17825870
    .line 17825871
    invoke-static {}, Leej/m;->b()Z

    .line 17825872
    .line 17825873
    .line 17825874
    move-result p1

    .line 17825875
    if-eqz p1, :cond_4

    .line 17825876
    .line 17825877
    goto :goto_1

    .line 17825878
    :cond_4
    sget-object p1, Lcom/yxcorp/login/util/LoginPageLauncher;->i:Lcom/yxcorp/login/util/LoginPageLauncher$a;

    .line 17825879
    .line 17825880
    sget-object v1, Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;->REGISTER_USER_INFO_SETTING:Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;

    .line 17825881
    .line 17825882
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher$a;->a(Lcom/yxcorp/login/util/LoginPageLauncher$LoginType;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object p1

    .line 17825886
    iget-object v1, v0, Lmfj/u;->x:Landroid/content/Context;

    .line 17825887
    .line 17825888
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->b(Landroid/content/Context;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825889
    .line 17825890
    .line 17825891
    iget-object v1, v0, Lmfj/u;->g:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825892
    .line 17825893
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->i(Lcom/kwai/feature/api/social/login/model/LoginParams;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825894
    .line 17825895
    .line 17825896
    const/16 v1, 0x104

    .line 17825897
    .line 17825898
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->k(I)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825899
    .line 17825900
    .line 17825901
    new-instance v1, Lmfj/v;

    .line 17825902
    .line 17825903
    invoke-direct {v1, v0}, Lmfj/v;-><init>(Lmfj/u;)V

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {p1, v1}, Lcom/yxcorp/login/util/LoginPageLauncher;->j(Lnhj/a;)Lcom/yxcorp/login/util/LoginPageLauncher;

    .line 17825907
    .line 17825908
    .line 17825909
    invoke-virtual {p1}, Lcom/yxcorp/login/util/LoginPageLauncher;->h()V

    .line 17825910
    .line 17825911
    .line 17825912
    goto :goto_2

    .line 17825913
    :cond_5
    :goto_1
    iget-object p1, v0, Lmfj/u;->y:Lnhj/a;

    .line 17825914
    .line 17825915
    if-eqz p1, :cond_6

    .line 17825916
    .line 17825917
    const/4 v2, -0x1

    .line 17825918
    const/4 v3, 0x0

    .line 17825919
    invoke-interface {p1, v1, v2, v3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 17825920
    .line 17825921
    .line 17825922
    :cond_6
    invoke-virtual {v0}, Lmfj/u;->u()V

    .line 17825923
    .line 17825924
    .line 17825925
    :goto_2
    return-void
.end method
