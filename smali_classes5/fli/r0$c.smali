.class public Lfli/r0$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/r0;->Me()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfli/r0;


# direct methods
.method public constructor <init>(Lfli/r0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/r0$c;->c:Lfli/r0;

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
    const-class v0, Lfli/r0$c;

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
    iget-object p1, p0, Lfli/r0$c;->c:Lfli/r0;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lfli/o0;->v:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->s()Landroidx/fragment/app/Fragment;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object p1

    .line 16908307
    check-cast p1, Lkbg/o0;

    .line 16908308
    .line 16908309
    invoke-static {p1}, Lpki/h;->b(Lkbg/o0;)V

    .line 16908310
    .line 16908311
    .line 16908312
    iget-object p1, p0, Lfli/r0$c;->c:Lfli/r0;

    .line 16908313
    .line 16908314
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    const-class v0, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;

    .line 16908319
    .line 16908320
    const/4 v1, 0x0

    .line 16908321
    const-string v2, "33"

    .line 16908322
    .line 16908323
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result v0

    .line 16908327
    if-eqz v0, :cond_1

    .line 16908328
    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_1
    const/4 v0, 0x2

    .line 16908331
    invoke-static {p1, v1, v0, v1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->i(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908332
    .line 16908333
    .line 16908334
    :goto_0
    return-void
.end method
