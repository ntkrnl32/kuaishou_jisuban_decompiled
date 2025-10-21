.class public final Lcpi/c$a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpi/c$a;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcpi/c;

.field public final synthetic c:Lcpi/a;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcpi/c;Lcpi/a;Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcpi/c$a$c;->b:Lcpi/c;

    iput-object p2, p0, Lcpi/c$a$c;->c:Lcpi/a;

    iput-object p3, p0, Lcpi/c$a$c;->d:Landroid/app/Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcpi/c$a$c;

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
    iget-object p1, p0, Lcpi/c$a$c;->b:Lcpi/c;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcpi/c;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcpi/c$a$c;->c:Lcpi/a;

    .line 16908305
    .line 16908306
    const/4 v0, 0x0

    .line 16908307
    invoke-interface {p1, v0}, Lcpi/a;->a(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object p1, p0, Lcpi/c$a$c;->d:Landroid/app/Activity;

    .line 16908311
    .line 16908312
    invoke-static {p1}, Lc0i/x;->g(Landroid/app/Activity;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lcpi/c$a$c;->b:Lcpi/c;

    .line 16908316
    .line 16908317
    const-string v0, "SET_CLOSE_PRIVACY"

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lcpi/c;->b(Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
