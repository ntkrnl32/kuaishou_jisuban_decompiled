.class public final Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$d;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$d;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant$d;->b:Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/entrance/retainTask/widget/PaymentPendant;->o:Landroid/widget/TextView;

    .line 393230
    .line 393231
    const-wide/16 v7, 0x3c

    .line 393232
    .line 393233
    const-class v1, Lj41/a;

    .line 393234
    .line 393235
    const/4 v3, 0x0

    .line 393236
    const-wide/16 v5, 0x3c

    .line 393237
    .line 393238
    const-string v2, "7"

    .line 393239
    .line 393240
    move-object v4, v0

    .line 393241
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 393242
    .line 393243
    .line 393244
    move-result v1

    .line 393245
    if-eqz v1, :cond_1

    .line 393246
    .line 393247
    goto :goto_0

    .line 393248
    :cond_1
    if-nez v0, :cond_2

    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    const/high16 v4, 0x3f800000    # 1.0f

    .line 393252
    .line 393253
    const/4 v5, 0x0

    .line 393254
    new-instance v6, Li51/b;

    .line 393255
    .line 393256
    const v1, 0x3ea8f5c3    # 0.33f

    .line 393257
    .line 393258
    .line 393259
    const/4 v2, 0x0

    .line 393260
    const v3, 0x3f2b851f    # 0.67f

    .line 393261
    .line 393262
    .line 393263
    const/high16 v9, 0x3f800000    # 1.0f

    .line 393264
    .line 393265
    invoke-direct {v6, v1, v2, v3, v9}, Li51/b;-><init>(FFFF)V

    .line 393266
    .line 393267
    .line 393268
    const-wide/16 v2, 0x3c

    .line 393269
    .line 393270
    move-object v1, v0

    .line 393271
    invoke-static/range {v1 .. v6}, Ll51/a;->a(Landroid/view/View;JFFLandroid/animation/TimeInterpolator;)Landroid/animation/ObjectAnimator;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 393276
    .line 393277
    .line 393278
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    return-void
.end method
