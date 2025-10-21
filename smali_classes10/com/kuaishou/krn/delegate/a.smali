.class public final Lcom/kuaishou/krn/delegate/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljc1/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/delegate/a$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kuaishou/krn/delegate/a$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/delegate/KrnDelegate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/delegate/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/delegate/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/krn/delegate/a;->c:Lcom/kuaishou/krn/delegate/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/delegate/KrnDelegate;)V
    .locals 2

    .line 16908288
    const-string v0, "krnDelegate"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iget-object v0, p1, Lcom/kuaishou/krn/delegate/KrnDelegate;->d:Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908297
    .line 16908298
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 16908299
    .line 16908300
    .line 16908301
    move-result-object v0

    .line 16908302
    const-string v1, "krnDelegate.mLaunchModel.bundleId"

    .line 16908303
    .line 16908304
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object v0, p0, Lcom/kuaishou/krn/delegate/a;->a:Ljava/lang/String;

    .line 16908308
    .line 16908309
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 16908310
    .line 16908311
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object v0, p0, Lcom/kuaishou/krn/delegate/a;->b:Ljava/lang/ref/WeakReference;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public a(Ljc1/a;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/delegate/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "refreshConfig"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/a;->b:Ljava/lang/ref/WeakReference;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    check-cast v0, Lcom/kuaishou/krn/delegate/KrnDelegate;

    .line 16973847
    .line 16973848
    if-nez v0, :cond_1

    .line 16973849
    .line 16973850
    const-string p1, "KrnBundleConfigListener, onRefreshConfigured: krnDelegate is null"

    .line 16973851
    .line 16973852
    invoke-static {p1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->b:Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;

    .line 16973856
    .line 16973857
    iget-object v0, p0, Lcom/kuaishou/krn/delegate/a;->a:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0, p0}, Lcom/kuaishou/krn/bundle/v2/event/KrnBundleEventMediator;->d(Ljava/lang/String;Ljc1/b;)V

    .line 16973860
    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_1
    new-instance v1, Lpc1/a;

    .line 16973864
    .line 16973865
    invoke-direct {v1, v0, p1, p0}, Lpc1/a;-><init>(Lcom/kuaishou/krn/delegate/KrnDelegate;Ljc1/a;Lcom/kuaishou/krn/delegate/a;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method
