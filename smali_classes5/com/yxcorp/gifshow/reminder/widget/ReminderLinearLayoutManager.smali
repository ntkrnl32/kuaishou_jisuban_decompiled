.class public final Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager$a;
    }
.end annotation


# instance fields
.field public final r:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    const-string v0, "context"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 16908297
    .line 16908298
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 16908299
    .line 16908300
    .line 16908301
    const-string v0, "newCopyOnWriteArraySet()"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;->r:Ljava/util/Set;

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->onLayoutCompleted(Landroidx/recyclerview/widget/RecyclerView$y;)V

    .line 16908300
    .line 16908301
    .line 16908302
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager;->r:Ljava/util/Set;

    .line 16908303
    .line 16908304
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object p1

    .line 16908308
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v0

    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    check-cast v0, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager$a;

    .line 16908319
    .line 16908320
    invoke-interface {v0}, Lcom/yxcorp/gifshow/reminder/widget/ReminderLinearLayoutManager$a;->a()V

    .line 16908321
    .line 16908322
    .line 16908323
    goto :goto_0

    .line 16908324
    :cond_1
    return-void
.end method
