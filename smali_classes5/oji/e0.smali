.class public final synthetic Loji/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loji/e0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    iget-object v0, p0, Loji/e0;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;

    .line 16908293
    .line 16908294
    const/4 v2, 0x0

    .line 16908295
    const-string v3, "9"

    .line 16908296
    .line 16908297
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908302
    .line 16908303
    if-eq p1, v2, :cond_0

    .line 16908304
    .line 16908305
    check-cast p1, Ltek/q1;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    const-string p1, "this$0"

    .line 16908309
    .line 16908310
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->w:Llp8/b;

    .line 16908314
    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    invoke-interface {p1}, Llp8/b;->detach()V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/f0;->v:Lfek/b;

    .line 16908321
    .line 16908322
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 16908323
    .line 16908324
    .line 16908325
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908326
    .line 16908327
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16908328
    .line 16908329
    .line 16908330
    :goto_0
    return-object p1
.end method
