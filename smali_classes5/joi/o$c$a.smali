.class public final Ljoi/o$c$a;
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

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic e:Ljjb/l;


# direct methods
.method public constructor <init>(Ljoi/o;Lcom/kwai/library/widget/popup/common/Popup;Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;)V
    .locals 0

    iput-object p1, p0, Ljoi/o$c$a;->b:Ljoi/o;

    iput-object p2, p0, Ljoi/o$c$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    iput-object p3, p0, Ljoi/o$c$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p4, p0, Ljoi/o$c$a;->e:Ljjb/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    .line 16908288
    const-class v0, Ljoi/o$c$a;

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
    iget-object p1, p0, Ljoi/o$c$a;->b:Ljoi/o;

    .line 16908300
    .line 16908301
    const/4 v0, 0x1

    .line 16908302
    iput-boolean v0, p1, Ljoi/o;->n:Z

    .line 16908303
    .line 16908304
    iget-object p1, p0, Ljoi/o$c$a;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Ljoi/o$c$a;->b:Ljoi/o;

    .line 16908310
    .line 16908311
    iget-object p1, p1, Ljoi/o;->o:Loyh/e;

    .line 16908312
    .line 16908313
    if-eqz p1, :cond_1

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Loyh/n0;->cancel()V

    .line 16908316
    .line 16908317
    .line 16908318
    :cond_1
    iget-object p1, p0, Ljoi/o$c$a;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908319
    .line 16908320
    iget-object v0, p0, Ljoi/o$c$a;->e:Ljjb/l;

    .line 16908321
    .line 16908322
    const/4 v1, 0x2

    .line 16908323
    new-instance v8, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 16908324
    .line 16908325
    const/4 v3, 0x0

    .line 16908326
    const/4 v4, 0x0

    .line 16908327
    const/4 v5, 0x0

    .line 16908328
    const/4 v6, 0x7

    .line 16908329
    const/4 v7, 0x0

    .line 16908330
    move-object v2, v8

    .line 16908331
    invoke-direct/range {v2 .. v7}, Lcom/kwai/sharelib/exception/ForwardCancelException;-><init>(Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;ILrfk/u;)V

    .line 16908332
    .line 16908333
    .line 16908334
    invoke-static {p1, v0, v1, v8}, Lkpi/h;->e(Lcom/yxcorp/gifshow/entity/QPhoto;Ljjb/l;ILjava/lang/Throwable;)V

    .line 16908335
    .line 16908336
    .line 16908337
    iget-object p1, p0, Ljoi/o$c$a;->b:Ljoi/o;

    .line 16908338
    .line 16908339
    const-string v0, "CANCEL_SHARE_WECHAT_TIMELINE"

    .line 16908340
    .line 16908341
    invoke-virtual {p1, v0}, Ljoi/o;->e(Ljava/lang/String;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method
