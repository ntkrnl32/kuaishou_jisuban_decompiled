.class public final Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;->c(Landroid/content/Context;Lqfk/a;)V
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
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.push.badge.impl.BaseBadger$asyncBadge$1"
    f = "BaseBadger.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $block:Lqfk/a;

.field public final synthetic $context:Landroid/content/Context;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;Lqfk/a;Landroid/content/Context;Ldfk/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;

    iput-object p2, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->$block:Lqfk/a;

    iput-object p3, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-string p1, "completion"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;

    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->$block:Lqfk/a;

    iget-object v2, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;-><init>(Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;Lqfk/a;Landroid/content/Context;Ldfk/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16908288
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908289
    .line 16908290
    .line 16908291
    iget v0, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->label:I

    .line 16908292
    .line 16908293
    if-nez v0, :cond_0

    .line 16908294
    .line 16908295
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908296
    .line 16908297
    .line 16908298
    :try_start_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->$block:Lqfk/a;

    .line 16908299
    .line 16908300
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908301
    .line 16908302
    .line 16908303
    goto :goto_0

    .line 16908304
    :catch_0
    move-exception p1

    .line 16908305
    sget-object v0, Lgbi/a;->d:Lgbi/a;

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->$context:Landroid/content/Context;

    .line 16908308
    .line 16908309
    iget-object v2, p0, Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger$asyncBadge$1;->this$0:Lcom/yxcorp/gifshow/push/badge/impl/BaseBadger;

    .line 16908310
    .line 16908311
    new-instance v3, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;

    .line 16908312
    .line 16908313
    const-string v4, "Unable to execute Badge By Content Provider"

    .line 16908314
    .line 16908315
    invoke-direct {v3, v4, p1}, Lcom/yxcorp/gifshow/push/badge/ShortcutBadgeException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, v2, v3}, Lgbi/a;->b(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;Ljava/lang/Throwable;)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 16908322
    .line 16908323
    .line 16908324
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908325
    .line 16908326
    return-object p1

    .line 16908327
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908328
    .line 16908329
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908330
    .line 16908331
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908332
    .line 16908333
    .line 16908334
    throw p1
.end method
