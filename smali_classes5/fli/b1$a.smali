.class public Lfli/b1$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/b1;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfli/b1;


# direct methods
.method public constructor <init>(Lfli/b1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/b1$a;->c:Lfli/b1;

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
    .locals 3

    .line 16908288
    const-class v0, Lfli/b1$a;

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
    iget-object p1, p0, Lfli/b1$a;->c:Lfli/b1;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lfli/b1;->u:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908302
    .line 16908303
    const-class v0, Lfli/a1;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    const-string v2, "2"

    .line 16908307
    .line 16908308
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_1
    const-string v0, "MOMENTS_ICON_BUTTON"

    .line 16908316
    .line 16908317
    invoke-static {v0}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    invoke-virtual {v0, p1}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :goto_0
    iget-object p1, p0, Lfli/b1$a;->c:Lfli/b1;

    .line 16908325
    .line 16908326
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908331
    .line 16908332
    .line 16908333
    check-cast p1, Landroid/content/Context;

    .line 16908334
    .line 16908335
    const-string v0, "kwai://moment/follow"

    .line 16908336
    .line 16908337
    invoke-static {p1, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    invoke-static {p1, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16908342
    .line 16908343
    .line 16908344
    return-void
.end method
