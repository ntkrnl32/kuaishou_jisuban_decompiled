.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnfj/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor$a;

    invoke-direct {v0}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor$a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor$a;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lnfj/d;)V
    .locals 11

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogKwaiAppInterceptor$a;

    .line 17825795
    .line 17825796
    const-string v2, "1"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825799
    .line 17825800
    .line 17825801
    move-result v1

    .line 17825802
    if-eqz v1, :cond_0

    .line 17825803
    .line 17825804
    return-void

    .line 17825805
    :cond_0
    const-string v1, "it"

    .line 17825806
    .line 17825807
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825808
    .line 17825809
    .line 17825810
    sget-object v1, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a:Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;

    .line 17825811
    .line 17825812
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v2

    .line 17825816
    iget v2, v2, Lcom/kwai/feature/api/social/login/model/LoginParams;->mLoginSource:I

    .line 17825817
    .line 17825818
    invoke-virtual {v1, v2}, Lcom/yxcorp/login/userlogin/loginentryhelper/LoginEntrancePageManager;->a(I)Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v1

    .line 17825822
    if-nez v1, :cond_4

    .line 17825823
    .line 17825824
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v1

    .line 17825828
    iget-boolean v1, v1, Lcom/kwai/feature/api/social/login/model/LoginParams;->mNewDialogStyle:Z

    .line 17825829
    .line 17825830
    if-eqz v1, :cond_1

    .line 17825831
    .line 17825832
    goto :goto_1

    .line 17825833
    :cond_1
    invoke-virtual {p1}, Lnfj/d;->d()Landroid/content/Context;

    .line 17825834
    .line 17825835
    .line 17825836
    move-result-object v1

    .line 17825837
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v9

    .line 17825841
    invoke-virtual {p1}, Lnfj/d;->b()Lnhj/a;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object p1

    .line 17825845
    const-class v6, Lpgj/e0;

    .line 17825846
    .line 17825847
    const/4 v5, 0x0

    .line 17825848
    const-string v7, "4"

    .line 17825849
    .line 17825850
    move-object v2, v1

    .line 17825851
    move-object v3, v9

    .line 17825852
    move-object v4, p1

    .line 17825853
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825854
    .line 17825855
    .line 17825856
    move-result v2

    .line 17825857
    if-eqz v2, :cond_2

    .line 17825858
    .line 17825859
    goto :goto_3

    .line 17825860
    :cond_2
    new-instance v10, Lpgj/f0;

    .line 17825861
    .line 17825862
    invoke-direct {v10, v9}, Lpgj/f0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825863
    .line 17825864
    .line 17825865
    const-class v7, Lmfj/w0;

    .line 17825866
    .line 17825867
    const/4 v6, 0x0

    .line 17825868
    const-string v8, "1"

    .line 17825869
    .line 17825870
    move-object v2, v1

    .line 17825871
    move-object v3, v9

    .line 17825872
    move-object v4, v10

    .line 17825873
    move-object v5, p1

    .line 17825874
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object v2

    .line 17825878
    if-eq v2, v0, :cond_3

    .line 17825879
    .line 17825880
    check-cast v2, Lmfj/w0;

    .line 17825881
    .line 17825882
    goto :goto_0

    .line 17825883
    :cond_3
    new-instance v2, Lmfj/w0;

    .line 17825884
    .line 17825885
    invoke-direct {v2, v1, v9, v10, p1}, Lmfj/w0;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V

    .line 17825886
    .line 17825887
    .line 17825888
    :goto_0
    invoke-virtual {v2}, Lmfj/u;->w()V

    .line 17825889
    .line 17825890
    .line 17825891
    goto :goto_3

    .line 17825892
    :cond_4
    :goto_1
    invoke-virtual {p1}, Lnfj/d;->d()Landroid/content/Context;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v1

    .line 17825896
    invoke-virtual {p1}, Lnfj/d;->e()Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17825897
    .line 17825898
    .line 17825899
    move-result-object v2

    .line 17825900
    invoke-virtual {p1}, Lnfj/d;->b()Lnhj/a;

    .line 17825901
    .line 17825902
    .line 17825903
    move-result-object p1

    .line 17825904
    const-class v7, Lpgj/e0;

    .line 17825905
    .line 17825906
    const/4 v6, 0x0

    .line 17825907
    const-string v8, "5"

    .line 17825908
    .line 17825909
    move-object v3, v1

    .line 17825910
    move-object v4, v2

    .line 17825911
    move-object v5, p1

    .line 17825912
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825913
    .line 17825914
    .line 17825915
    move-result v3

    .line 17825916
    if-eqz v3, :cond_5

    .line 17825917
    .line 17825918
    goto :goto_3

    .line 17825919
    :cond_5
    new-instance v10, Lpgj/g0;

    .line 17825920
    .line 17825921
    invoke-direct {v10, v2}, Lpgj/g0;-><init>(Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 17825922
    .line 17825923
    .line 17825924
    const-class v8, Lmfj/x0;

    .line 17825925
    .line 17825926
    const/4 v7, 0x0

    .line 17825927
    const-string v9, "1"

    .line 17825928
    .line 17825929
    move-object v3, v1

    .line 17825930
    move-object v4, v2

    .line 17825931
    move-object v5, v10

    .line 17825932
    move-object v6, p1

    .line 17825933
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825934
    .line 17825935
    .line 17825936
    move-result-object v3

    .line 17825937
    if-eq v3, v0, :cond_6

    .line 17825938
    .line 17825939
    check-cast v3, Lmfj/x0;

    .line 17825940
    .line 17825941
    goto :goto_2

    .line 17825942
    :cond_6
    new-instance v3, Lmfj/x0;

    .line 17825943
    .line 17825944
    invoke-direct {v3, v1, v2, v10, p1}, Lmfj/x0;-><init>(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/LoginParams;Ljl8/a;Lnhj/a;)V

    .line 17825945
    .line 17825946
    .line 17825947
    :goto_2
    invoke-virtual {v3}, Lmfj/u;->w()V

    .line 17825948
    .line 17825949
    .line 17825950
    :goto_3
    return-void
.end method
