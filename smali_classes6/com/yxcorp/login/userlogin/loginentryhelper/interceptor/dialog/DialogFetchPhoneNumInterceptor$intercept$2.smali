.class public final Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;->a(Lnfj/d;Ldfk/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.login.userlogin.loginentryhelper.interceptor.dialog.DialogFetchPhoneNumInterceptor$intercept$2"
    f = "DialogFetchPhoneNumInterceptor.kt"
    i = {
        0x0
    }
    l = {
        0x43
    }
    m = "invokeSuspend"
    n = {
        "$this$withTimeoutOrNull"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $launcher:Lnfj/d;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;


# direct methods
.method public constructor <init>(Lnfj/d;Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnfj/d;",
            "Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->$launcher:Lnfj/d;

    iput-object p2, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->this$0:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;

    iget-object v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->$launcher:Lnfj/d;

    iget-object v2, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->this$0:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    invoke-direct {v0, v1, v2, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;-><init>(Lnfj/d;Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 17825792
    const-class v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825797
    .line 17825798
    .line 17825799
    move-result-object v0

    .line 17825800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825801
    .line 17825802
    if-eq v0, v1, :cond_0

    .line 17825803
    .line 17825804
    return-object v0

    .line 17825805
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v0

    .line 17825809
    iget v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->label:I

    .line 17825810
    .line 17825811
    const/4 v2, 0x1

    .line 17825812
    if-eqz v1, :cond_2

    .line 17825813
    .line 17825814
    if-ne v1, v2, :cond_1

    .line 17825815
    .line 17825816
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->L$2:Ljava/lang/Object;

    .line 17825817
    .line 17825818
    check-cast v0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    .line 17825819
    .line 17825820
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->L$1:Ljava/lang/Object;

    .line 17825821
    .line 17825822
    check-cast v0, Lnfj/d;

    .line 17825823
    .line 17825824
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->L$0:Ljava/lang/Object;

    .line 17825825
    .line 17825826
    check-cast v0, Lngk/o0;

    .line 17825827
    .line 17825828
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825829
    .line 17825830
    .line 17825831
    goto :goto_0

    .line 17825832
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825833
    .line 17825834
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17825835
    .line 17825836
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825837
    .line 17825838
    .line 17825839
    throw p1

    .line 17825840
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->L$0:Ljava/lang/Object;

    .line 17825844
    .line 17825845
    check-cast p1, Lngk/o0;

    .line 17825846
    .line 17825847
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->$launcher:Lnfj/d;

    .line 17825848
    .line 17825849
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->this$0:Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;

    .line 17825850
    .line 17825851
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->L$0:Ljava/lang/Object;

    .line 17825852
    .line 17825853
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->L$1:Ljava/lang/Object;

    .line 17825854
    .line 17825855
    iput-object v3, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->L$2:Ljava/lang/Object;

    .line 17825856
    .line 17825857
    iput v2, p0, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2;->label:I

    .line 17825858
    .line 17825859
    new-instance v4, Lngk/o;

    .line 17825860
    .line 17825861
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17825862
    .line 17825863
    .line 17825864
    move-result-object v5

    .line 17825865
    invoke-direct {v4, v5, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17825866
    .line 17825867
    .line 17825868
    invoke-virtual {v4}, Lngk/o;->P()V

    .line 17825869
    .line 17825870
    .line 17825871
    sget-object v6, Lafj/d;->a:Lafj/d;

    .line 17825872
    .line 17825873
    const/4 v8, 0x1

    .line 17825874
    const/4 v9, 0x0

    .line 17825875
    const/4 v10, 0x4

    .line 17825876
    const/4 v11, 0x0

    .line 17825877
    const-string v7, "\u542f\u52a8\u767b\u5f55\u5f39\u7a97"

    .line 17825878
    .line 17825879
    invoke-static/range {v6 .. v11}, Lafj/d;->b(Lafj/d;Ljava/lang/String;IIILjava/lang/Object;)Lpfj/a;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v2

    .line 17825883
    invoke-virtual {v1}, Lnfj/d;->d()Landroid/content/Context;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v5

    .line 17825887
    new-instance v6, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2$a;

    .line 17825888
    .line 17825889
    invoke-direct {v6, p1, v1, v4, v3}, Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor$intercept$2$a;-><init>(Lngk/o0;Lnfj/d;Lngk/n;Lcom/yxcorp/login/userlogin/loginentryhelper/interceptor/dialog/DialogFetchPhoneNumInterceptor;)V

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-static {v5, v6, v2}, Lcom/yxcorp/login/userlogin/utils/i;->w(Landroid/content/Context;Lym8/e;Lpfj/a;)V

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-virtual {v4}, Lngk/o;->v()Ljava/lang/Object;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object p1

    .line 17825899
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17825900
    .line 17825901
    .line 17825902
    move-result-object v1

    .line 17825903
    if-ne p1, v1, :cond_3

    .line 17825904
    .line 17825905
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 17825906
    .line 17825907
    .line 17825908
    :cond_3
    if-ne p1, v0, :cond_4

    .line 17825909
    .line 17825910
    return-object v0

    .line 17825911
    :cond_4
    :goto_0
    return-object p1
.end method
