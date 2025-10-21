.class public Lkd1/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loj/d;


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lnc1/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnc1/d;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lkd1/d;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908303
    .line 16908304
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lkd1/d;->a:Ljava/lang/ref/WeakReference;

    .line 16908308
    .line 16908309
    return-void
.end method


# virtual methods
.method public handleException(Ljava/lang/Exception;)V
    .locals 4

    .line 16973824
    const-class v0, Lkd1/d;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    sget-object v0, Ldd1/j;->a:Ldd1/j;

    .line 16973836
    .line 16973837
    new-instance v1, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    .line 16973838
    .line 16973839
    iget-object v2, p0, Lkd1/d;->a:Ljava/lang/ref/WeakReference;

    .line 16973840
    .line 16973841
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v2

    .line 16973845
    check-cast v2, Lnc1/d;

    .line 16973846
    .line 16973847
    invoke-static {p1}, Lrd1/e;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v3

    .line 16973851
    invoke-direct {v1, v2, v3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lnc1/d;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "krn_native_exception"

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v2, v1}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Lcom/kuaishou/krn/experiment/ExpConfigKt;->j()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v0

    .line 16973863
    if-eqz v0, :cond_1

    .line 16973864
    .line 16973865
    sget-object v0, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnInternalManager;->b()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    iget-object v1, p0, Lkd1/d;->a:Ljava/lang/ref/WeakReference;

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    check-cast v1, Lnc1/d;

    .line 16973878
    .line 16973879
    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->i()Lrc1/a;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    sget-object v2, Lcom/kuaishou/krn/exception/ExceptionType;->CaughtExceptionNsr:Lcom/kuaishou/krn/exception/ExceptionType;

    .line 16973884
    .line 16973885
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    invoke-interface {v0, v2, v1, p1}, Lrc1/a;->a(ILnc1/d;Ljava/lang/Throwable;)V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string p1, "CaughtException1, krnContext:$krnContext"

    .line 16973893
    .line 16973894
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_1
    return-void
.end method
