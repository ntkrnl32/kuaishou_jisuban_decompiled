.class public final Lwy8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lwy8/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p2, p0, Lwy8/a;->c:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 524288
    const-class v0, Lwy8/a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lwy8/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524300
    .line 524301
    const-string v1, "\u4e0a\u4e0b\u6ed1\u5bb9\u5668\u5c42\u89c6\u56fe\u5f02\u6b65-\u65b0"

    .line 524302
    .line 524303
    if-eqz v0, :cond_1

    .line 524304
    .line 524305
    invoke-static {v0}, Lcom/kwai/debug/wartermark/DebugWaterMark;->c(Landroidx/fragment/app/Fragment;)Lj38/c;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v0

    .line 524309
    invoke-virtual {v0, v1}, Lj38/c;->b(Ljava/lang/String;)V

    .line 524310
    .line 524311
    .line 524312
    goto :goto_0

    .line 524313
    :cond_1
    iget-object v0, p0, Lwy8/a;->c:Landroid/app/Activity;

    .line 524314
    .line 524315
    const-string v2, "null cannot be cast to non-null type androidx.activity.ComponentActivity"

    .line 524316
    .line 524317
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 524321
    .line 524322
    invoke-static {v0}, Lcom/kwai/debug/wartermark/DebugWaterMark;->b(Landroidx/activity/ComponentActivity;)Lj38/c;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v0

    .line 524326
    invoke-virtual {v0, v1}, Lj38/c;->b(Ljava/lang/String;)V

    .line 524327
    .line 524328
    .line 524329
    :goto_0
    return-void
.end method
