.class public Lahi/c0$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lahi/c0;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lahi/c0;


# direct methods
.method public constructor <init>(Lahi/c0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lahi/c0$b;->c:Lahi/c0;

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
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lahi/c0$b;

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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908300
    .line 16908301
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908302
    .line 16908303
    .line 16908304
    const-string v0, "kwai://friends?jumpType=1&sceneType=fansList&disableCache=1&topUserId="

    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object v0, p0, Lahi/c0$b;->c:Lahi/c0;

    .line 16908310
    .line 16908311
    iget-object v0, v0, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    iget-object v0, p0, Lahi/c0$b;->c:Lahi/c0;

    .line 16908325
    .line 16908326
    iget-object v0, v0, Lahi/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-static {v0, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    const/4 v0, 0x0

    .line 16908337
    invoke-static {p1, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908338
    .line 16908339
    .line 16908340
    iget-object p1, p0, Lahi/c0$b;->c:Lahi/c0;

    .line 16908341
    .line 16908342
    iget-object p1, p1, Lahi/c0;->u:Lcom/kwai/framework/model/user/User;

    .line 16908343
    .line 16908344
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    iget-object v0, p0, Lahi/c0$b;->c:Lahi/c0;

    .line 16908349
    .line 16908350
    iget-object v0, v0, Lahi/c0;->w:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16908351
    .line 16908352
    invoke-static {p1, v0}, Ljyf/d;->b(Ljava/lang/String;Lkbg/o0;)V

    .line 16908353
    .line 16908354
    .line 16908355
    return-void
.end method
