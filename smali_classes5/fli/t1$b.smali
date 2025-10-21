.class public final Lfli/t1$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfli/t1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lfli/t1;


# direct methods
.method public constructor <init>(Lfli/t1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfli/t1$b;->c:Lfli/t1;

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
    const-class v0, Lfli/t1$b;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "v"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lfli/t1$b;->c:Lfli/t1;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    const/4 v0, 0x2

    .line 16908311
    const/4 v1, 0x0

    .line 16908312
    invoke-static {p1, v1, v0, v1}, Lcom/yxcorp/gifshow/reminder/task/TaskPageTipsHelper;->i(Landroid/content/Context;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16908313
    .line 16908314
    .line 16908315
    iget-object p1, p0, Lfli/t1$b;->c:Lfli/t1;

    .line 16908316
    .line 16908317
    iget-object p1, p1, Lfli/t1;->v:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16908318
    .line 16908319
    if-nez p1, :cond_1

    .line 16908320
    .line 16908321
    const-string p1, "fragment"

    .line 16908322
    .line 16908323
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_1
    move-object v1, p1

    .line 16908328
    :goto_0
    invoke-static {v1}, Lpki/h;->b(Lkbg/o0;)V

    .line 16908329
    .line 16908330
    .line 16908331
    return-void
.end method
