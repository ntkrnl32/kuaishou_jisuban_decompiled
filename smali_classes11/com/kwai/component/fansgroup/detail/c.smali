.class public final Lcom/kwai/component/fansgroup/detail/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;


# direct methods
.method public constructor <init>(Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/fansgroup/detail/c;->b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kwai/component/fansgroup/detail/c;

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
    iget-object p1, p0, Lcom/kwai/component/fansgroup/detail/c;->b:Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {p1}, Lcom/kwai/component/fansgroup/detail/KoiHalfRnFragment$b;->onDismiss()V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
