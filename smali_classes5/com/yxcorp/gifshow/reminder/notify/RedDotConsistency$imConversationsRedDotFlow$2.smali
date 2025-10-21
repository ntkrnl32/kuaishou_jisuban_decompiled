.class public final Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/q<",
        "Luhi/a;",
        "Luhi/c;",
        "Ldfk/c<",
        "-",
        "Luhi/d;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.reminder.notify.RedDotConsistency$imConversationsRedDotFlow$2"
    f = "RedDotConsistency.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luhi/a;

    check-cast p2, Luhi/c;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;->invoke(Luhi/a;Luhi/c;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Luhi/a;Luhi/c;Ldfk/c;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luhi/a;",
            "Luhi/c;",
            "Ldfk/c<",
            "-",
            "Luhi/d;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v4, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;

    const-string v5, "2"

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;

    invoke-direct {v0, p3}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;-><init>(Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;->L$1:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    return-object v0

    .line 16908301
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    iget v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;->label:I

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;->L$0:Ljava/lang/Object;

    .line 16908312
    .line 16908313
    check-cast p1, Luhi/a;

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/notify/RedDotConsistency$imConversationsRedDotFlow$2;->L$1:Ljava/lang/Object;

    .line 16908316
    .line 16908317
    check-cast v0, Luhi/c;

    .line 16908318
    .line 16908319
    new-instance v1, Luhi/d;

    .line 16908320
    .line 16908321
    invoke-virtual {p1}, Luhi/a;->d()I

    .line 16908322
    .line 16908323
    .line 16908324
    move-result p1

    .line 16908325
    invoke-direct {v1, v0, p1}, Luhi/d;-><init>(Luhi/c;I)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-object v1

    .line 16908329
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16908330
    .line 16908331
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16908332
    .line 16908333
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    throw p1
.end method
