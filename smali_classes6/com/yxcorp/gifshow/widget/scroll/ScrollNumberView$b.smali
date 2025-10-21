.class public final Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J

.field public final d:Landroid/view/animation/Interpolator;


# direct methods
.method public constructor <init>(Ljava/lang/String;JJLandroid/view/animation/Interpolator;)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v2

    .line 67764239
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v3

    .line 67764243
    const-class v6, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;

    .line 67764244
    .line 67764245
    const-string v7, "1"

    .line 67764246
    .line 67764247
    move-object v1, p1

    .line 67764248
    move-object v4, p6

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;->a:Ljava/lang/String;

    .line 67764258
    .line 67764259
    iput-wide p2, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;->b:J

    .line 67764260
    .line 67764261
    iput-wide p4, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;->c:J

    .line 67764262
    .line 67764263
    iput-object p6, p0, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;->d:Landroid/view/animation/Interpolator;

    .line 67764264
    .line 67764265
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLandroid/view/animation/Interpolator;Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$a;)V
    .locals 0

    .line 85524480
    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/gifshow/widget/scroll/ScrollNumberView$b;-><init>(Ljava/lang/String;JJLandroid/view/animation/Interpolator;)V

    .line 85524481
    .line 85524482
    .line 85524483
    return-void
.end method
