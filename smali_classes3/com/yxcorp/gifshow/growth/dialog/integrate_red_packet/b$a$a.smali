.class public final Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 51380224
    const-class v0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a$a;

    .line 51380225
    .line 51380226
    const-string v1, "1"

    .line 51380227
    .line 51380228
    move-object v2, p0

    .line 51380229
    move v3, p1

    .line 51380230
    move v4, p2

    .line 51380231
    move-object v5, p3

    .line 51380232
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51380233
    .line 51380234
    .line 51380235
    move-result p1

    .line 51380236
    if-eqz p1, :cond_0

    .line 51380237
    .line 51380238
    return-void

    .line 51380239
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/dialog/integrate_red_packet/b$a$a;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 51380240
    .line 51380241
    if-eqz p1, :cond_1

    .line 51380242
    .line 51380243
    const/4 p2, 0x3

    .line 51380244
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 51380245
    .line 51380246
    .line 51380247
    :cond_1
    return-void
.end method
