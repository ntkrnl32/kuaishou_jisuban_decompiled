.class public Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Landroidx/fragment/app/c;

.field public c:Z

.field public d:Lcom/kwai/framework/model/feed/BaseFeed;

.field public e:Landroid/app/Activity;

.field public f:F

.field public g:Lj0e/c;

.field public h:Lsyh/v;

.field public i:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public j:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;F)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/framework/model/feed/BaseFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68616192
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v4

    .line 68616207
    const-class v6, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;

    .line 68616208
    .line 68616209
    const-string v7, "1"

    .line 68616210
    .line 68616211
    move-object v1, p1

    .line 68616212
    move-object v2, p2

    .line 68616213
    move-object v3, p3

    .line 68616214
    move-object v5, p0

    .line 68616215
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616216
    .line 68616217
    .line 68616218
    move-result v0

    .line 68616219
    if-eqz v0, :cond_0

    .line 68616220
    .line 68616221
    return-void

    .line 68616222
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 68616223
    .line 68616224
    iput v0, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->j:F

    .line 68616225
    .line 68616226
    iput-object p2, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->e:Landroid/app/Activity;

    .line 68616227
    .line 68616228
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->a:Ljava/lang/String;

    .line 68616229
    .line 68616230
    iput-object p3, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68616231
    .line 68616232
    iput p4, p0, Lcom/yxcorp/gifshow/ad/webview/half/AdSKHalfFragment$a;->f:F

    .line 68616233
    .line 68616234
    return-void
.end method
