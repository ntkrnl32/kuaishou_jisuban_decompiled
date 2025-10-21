.class public final Lx75/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

.field public final b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lx75/d;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lx75/d;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lx75/d;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lx75/d;->b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 34013201
    .line 34013202
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lx75/d;-><init>(Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 0
    iget-object v0, p0, Lx75/d;->a:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;
    .locals 1

    .line 0
    iget-object v0, p0, Lx75/d;->b:Lcom/yxcorp/gifshow/live/widget/LivePlayTextureView;

    .line 1
    .line 2
    return-object v0
.end method
