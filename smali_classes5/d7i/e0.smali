.class public final synthetic Ld7i/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/http/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/http/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7i/e0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    iget-object v0, p0, Ld7i/e0;->b:Lcom/yxcorp/gifshow/profile/http/n;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/http/n;->S:Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/page/cost/list/ListReqLifecycle$a;->b()V

    .line 16908295
    .line 16908296
    .line 16908297
    const/4 p1, 0x0

    .line 16908298
    invoke-static {p1}, Ltai/a;->y(Z)V

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lqvh/t0;->V()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    const p1, 0x7f120626

    .line 16908308
    .line 16908309
    .line 16908310
    const v0, 0x7f1126f9

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16908314
    .line 16908315
    .line 16908316
    :cond_0
    return-void
.end method
