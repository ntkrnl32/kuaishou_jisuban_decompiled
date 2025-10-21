.class public final Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView$a;


# instance fields
.field public b:Lse1/j2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;->c:Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 50659328
    const-string v0, "context"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659334
    .line 50659335
    .line 50659336
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84934656
    and-int/lit8 p5, p4, 0x2

    .line 84934657
    .line 84934658
    if-eqz p5, :cond_0

    .line 84934659
    .line 84934660
    const/4 p2, 0x0

    .line 84934661
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84934662
    .line 84934663
    if-eqz p4, :cond_1

    .line 84934664
    .line 84934665
    const/4 p3, 0x0

    .line 84934666
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84934667
    .line 84934668
    .line 84934669
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;

    .line 393217
    .line 393218
    const-string v1, "2"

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
    const/4 v0, 0x0

    .line 393228
    new-array v0, v0, [Ljava/lang/Object;

    .line 393229
    .line 393230
    const-string v1, "LiveFansTopPendantView"

    .line 393231
    .line 393232
    const-string v2, "destroy"

    .line 393233
    .line 393234
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393235
    .line 393236
    .line 393237
    iget-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;->b:Lse1/j2;

    .line 393238
    .line 393239
    if-eqz v0, :cond_4

    .line 393240
    .line 393241
    const-class v1, Lse1/j2;

    .line 393242
    .line 393243
    const-string v2, "5"

    .line 393244
    .line 393245
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393246
    .line 393247
    .line 393248
    move-result v1

    .line 393249
    if-eqz v1, :cond_1

    .line 393250
    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    iget-object v1, v0, Lse1/j2;->a:Ljed/o;

    .line 393253
    .line 393254
    if-eqz v1, :cond_2

    .line 393255
    .line 393256
    invoke-virtual {v1}, Ljed/o;->h()V

    .line 393257
    .line 393258
    .line 393259
    :cond_2
    iget-object v1, v0, Lse1/j2;->f:Ljed/l;

    .line 393260
    .line 393261
    if-eqz v1, :cond_3

    .line 393262
    .line 393263
    invoke-virtual {v1}, Ljed/l;->k()Ljava/util/Map;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v1

    .line 393267
    if-eqz v1, :cond_3

    .line 393268
    .line 393269
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 393270
    .line 393271
    .line 393272
    :cond_3
    iget-object v0, v0, Lse1/j2;->b:Lcom/yxcorp/gifshow/ad/tachikoma/a;

    .line 393273
    .line 393274
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/tachikoma/a;->destroy()V

    .line 393275
    .line 393276
    .line 393277
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 393278
    iput-object v0, p0, Lcom/kuaishou/live/ad/fanstop/widget/LiveFansTopPendantView;->b:Lse1/j2;

    .line 393279
    .line 393280
    return-void
.end method
