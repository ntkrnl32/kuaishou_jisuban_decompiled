.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->x:Ljava/lang/String;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    if-nez p1, :cond_1

    .line 16908305
    .line 16908306
    const-string p1, "createSource"

    .line 16908307
    .line 16908308
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    move-object p1, v0

    .line 16908312
    :cond_1
    const-string v1, "CLOSE"

    .line 16908313
    .line 16908314
    invoke-static {p1, v1}, Lk4i/b;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16908318
    .line 16908319
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->v:Lgp8/b;

    .line 16908320
    .line 16908321
    if-nez p1, :cond_2

    .line 16908322
    .line 16908323
    const-string p1, "listener"

    .line 16908324
    .line 16908325
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    move-object p1, v0

    .line 16908329
    :cond_2
    invoke-interface {p1}, Lgp8/b;->onCanceled()V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;

    .line 16908333
    .line 16908334
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/e;->u:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16908335
    .line 16908336
    if-nez p1, :cond_3

    .line 16908337
    .line 16908338
    const-string p1, "dialog"

    .line 16908339
    .line 16908340
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    goto :goto_0

    .line 16908344
    :cond_3
    move-object v0, p1

    .line 16908345
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16908346
    .line 16908347
    .line 16908348
    return-void
.end method
