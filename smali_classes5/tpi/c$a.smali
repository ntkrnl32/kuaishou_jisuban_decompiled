.class public final Ltpi/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltpi/c;->i(Ljjb/k0;Landroid/view/View;IILcom/kwai/sharelib/model/ShareInitResponse$ThemeAreaElement;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ltpi/c;


# direct methods
.method public constructor <init>(Ltpi/c;)V
    .locals 0

    iput-object p1, p0, Ltpi/c$a;->b:Ltpi/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Ltpi/c$a;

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
    iget-object p1, p0, Ltpi/c$a;->b:Ltpi/c;

    .line 16908300
    .line 16908301
    iget-object v0, p1, Ltpi/c;->a:Lxjb/i;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lxjb/i;->d()Ljjb/j0;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    iget-object v1, p0, Ltpi/c$a;->b:Ltpi/c;

    .line 16908308
    .line 16908309
    iget-object v1, v1, Ltpi/c;->g:Landroid/view/View;

    .line 16908310
    .line 16908311
    if-nez v1, :cond_1

    .line 16908312
    .line 16908313
    const-string v1, "primeLayoutContainer"

    .line 16908314
    .line 16908315
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    const/4 v1, 0x0

    .line 16908319
    :cond_1
    const/4 v2, 0x0

    .line 16908320
    invoke-virtual {p1, v0, v1, v2}, Ltpi/c;->j(Ljjb/j0;Landroid/view/View;I)V

    .line 16908321
    .line 16908322
    .line 16908323
    return-void
.end method
