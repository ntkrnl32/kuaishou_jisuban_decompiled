.class public final Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/w;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J)V"
        }
    .end annotation

    .line 67764224
    const-string v0, "token"

    .line 67764225
    .line 67764226
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "payload"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 67764235
    .line 67764236
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764237
    .line 67764238
    .line 67764239
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;->b:Ljava/lang/String;

    .line 67764240
    .line 67764241
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;->c:Ljava/lang/String;

    .line 67764242
    .line 67764243
    iput-wide p4, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;->d:J

    .line 67764244
    .line 67764245
    return-void
.end method


# virtual methods
.method public a(Lf6/f;)V
    .locals 6

    .line 17039360
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;->e:Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;->b:Ljava/lang/String;

    .line 17039363
    .line 17039364
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;->c:Ljava/lang/String;

    .line 17039365
    .line 17039366
    iget-wide v4, p0, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView$a;->d:J

    .line 17039367
    .line 17039368
    const/4 v3, 0x1

    .line 17039369
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;->M(Ljava/lang/String;Ljava/lang/String;ZJ)V

    .line 17039370
    .line 17039371
    .line 17039372
    return-void
.end method
