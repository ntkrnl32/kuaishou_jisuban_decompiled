.class public final Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$c;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$c;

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
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-interface {v0}, Lv11/a;->by0()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_1

    .line 393236
    .line 393237
    const-string v0, "bindTimeScheduleAuto2Absorb return in absorb"

    .line 393238
    .line 393239
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 393240
    .line 393241
    .line 393242
    return-void

    .line 393243
    :cond_1
    const-string v0, "bindTimeScheduleAuto2Absorb start"

    .line 393244
    .line 393245
    invoke-static {v0}, Li21/e;->d(Ljava/lang/String;)V

    .line 393246
    .line 393247
    .line 393248
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$c;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 393249
    .line 393250
    invoke-static {v0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    if-eqz v0, :cond_2

    .line 393255
    .line 393256
    invoke-static {}, Li21/k;->f()Lv11/a;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    const-string v2, "not_active"

    .line 393261
    .line 393262
    invoke-interface {v1, v0, v2}, Lv11/a;->Wf0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 393263
    .line 393264
    .line 393265
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2$c;->b:Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;

    .line 393266
    .line 393267
    const/4 v1, 0x0

    .line 393268
    iput-object v1, v0, Lcom/kuaishou/growth/pendant/coin/task/widget/SectionPendantV2;->D:Ljava/lang/Runnable;

    .line 393269
    .line 393270
    return-void
.end method
