.class public final synthetic Lf86/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/merchant/live/screenshot/b;

.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lj2/j;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/merchant/live/screenshot/b;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lj2/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf86/d;->a:Lcom/kuaishou/merchant/live/screenshot/b;

    iput-object p2, p0, Lf86/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lf86/d;->c:Ljava/lang/String;

    iput-object p4, p0, Lf86/d;->d:Lj2/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lf86/d;->a:Lcom/kuaishou/merchant/live/screenshot/b;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lf86/d;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v2, p0, Lf86/d;->c:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v3, p0, Lf86/d;->d:Lj2/j;

    .line 16908295
    .line 16908296
    check-cast p1, Lp6f/u0;

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 16908302
    .line 16908303
    .line 16908304
    move-result p1

    .line 16908305
    if-eqz p1, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_1

    .line 16908308
    :cond_0
    if-nez v3, :cond_1

    .line 16908309
    .line 16908310
    const-string p1, ""

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    invoke-interface {v3}, Lj2/j;->get()Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    check-cast p1, Ljava/lang/String;

    .line 16908318
    .line 16908319
    :goto_0
    const-class v1, Lcom/kuaishou/merchant/live/screenshot/b;

    .line 16908320
    .line 16908321
    const-string v3, "8"

    .line 16908322
    .line 16908323
    invoke-static {v2, p1, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v1

    .line 16908327
    if-eqz v1, :cond_2

    .line 16908328
    .line 16908329
    goto :goto_1

    .line 16908330
    :cond_2
    const/4 v1, 0x0

    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/kuaishou/merchant/live/screenshot/b;->c(ILjava/lang/String;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;Ljava/lang/String;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_1
    return-void
.end method
