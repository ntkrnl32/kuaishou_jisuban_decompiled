.class public final Ljoi/o$c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/o$c;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljoi/o;

.field public final synthetic c:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Ljoi/o;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    iput-object p1, p0, Ljoi/o$c$c;->b:Ljoi/o;

    iput-object p2, p0, Ljoi/o$c$c;->c:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljoi/o$c$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Ljoi/o$c$c;->b:Ljoi/o;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Ljoi/c;->d()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Ljoi/o$c$c;->b:Ljoi/o;

    .line 16908305
    .line 16908306
    const/4 v0, 0x1

    .line 16908307
    iput-boolean v0, p1, Ljoi/o;->p:Z

    .line 16908308
    .line 16908309
    iget-object p1, p0, Ljoi/o$c$c;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object p1, p0, Ljoi/o$c$c;->b:Ljoi/o;

    .line 16908315
    .line 16908316
    iput-boolean v0, p1, Ljoi/o;->n:Z

    .line 16908317
    .line 16908318
    const-string v0, "IMAGE_SHARE_WECHAT_TIMELINE"

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0}, Ljoi/o;->e(Ljava/lang/String;)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
