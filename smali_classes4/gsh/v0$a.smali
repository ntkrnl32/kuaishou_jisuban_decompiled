.class public Lgsh/v0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/v0;->b(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;Lcom/kwai/imsdk/msg/KwaiMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgsh/v0;


# direct methods
.method public constructor <init>(Lgsh/v0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/v0$a;->a:Lgsh/v0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lebj/w;->b(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Landroid/view/View;)V

    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lgsh/v0$a;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lebj/w;->c(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Landroid/view/View;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 16777216
    const-class v0, Lgsh/v0$a;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    invoke-static {p0, p1}, Lebj/w;->a(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;Landroid/view/View;)V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method
