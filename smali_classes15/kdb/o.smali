.class public final synthetic Lkdb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/c$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/o;->b:Lcom/kwai/poi/picker/c$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 24969216
    iget-object p1, p0, Lkdb/o;->b:Lcom/kwai/poi/picker/c$a;

    .line 24969217
    .line 24969218
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24969219
    .line 24969220
    .line 24969221
    const-class v0, Lcom/kwai/poi/picker/c$a;

    .line 24969222
    .line 24969223
    const-string v1, "4"

    .line 24969224
    .line 24969225
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969226
    .line 24969227
    .line 24969228
    move-result v0

    .line 24969229
    if-eqz v0, :cond_0

    .line 24969230
    .line 24969231
    goto :goto_0

    .line 24969232
    :cond_0
    invoke-virtual {p1}, Lydi/r;->p()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 24969233
    .line 24969234
    .line 24969235
    move-result-object p1

    .line 24969236
    const/4 v0, -0x1

    .line 24969237
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 24969241
    .line 24969242
    .line 24969243
    :goto_0
    return-void
.end method
