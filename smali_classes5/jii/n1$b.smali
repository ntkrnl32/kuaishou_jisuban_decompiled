.class public final Ljii/n1$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/n1;->i0(Lxkb/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/n1;


# direct methods
.method public constructor <init>(Ljii/n1;)V
    .locals 0

    iput-object p1, p0, Ljii/n1$b;->b:Ljii/n1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    const-class v0, Ljii/n1$b;

    .line 16908295
    .line 16908296
    const-string v1, "1"

    .line 16908297
    .line 16908298
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v0

    .line 16908302
    if-eqz v0, :cond_0

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    iget-object v0, p0, Ljii/n1$b;->b:Ljii/n1;

    .line 16908306
    .line 16908307
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 16908308
    .line 16908309
    instance-of v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908310
    .line 16908311
    if-eqz v1, :cond_3

    .line 16908312
    .line 16908313
    const-string v1, "null cannot be cast to non-null type com.yxcorp.gifshow.reminder.friend.element.ReminderMarqueeViewHolder"

    .line 16908314
    .line 16908315
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908316
    .line 16908317
    .line 16908318
    check-cast v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908319
    .line 16908320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/element/r;

    .line 16908324
    .line 16908325
    const-string v2, "7"

    .line 16908326
    .line 16908327
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->x:Lcom/kuaishou/android/model/mix/a;

    .line 16908335
    .line 16908336
    if-nez v1, :cond_2

    .line 16908337
    .line 16908338
    goto :goto_0

    .line 16908339
    :cond_2
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->w:Z

    .line 16908340
    .line 16908341
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->l()V

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object p1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->v:Landroid/view/View;

    .line 16908345
    .line 16908346
    if-eqz p1, :cond_3

    .line 16908347
    .line 16908348
    iget-object v1, v0, Lcom/yxcorp/gifshow/reminder/friend/element/r;->x:Lcom/kuaishou/android/model/mix/a;

    .line 16908349
    .line 16908350
    if-eqz v1, :cond_3

    .line 16908351
    .line 16908352
    const/4 v2, 0x1

    .line 16908353
    invoke-virtual {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/element/r;->k(Landroid/view/View;Lcom/kuaishou/android/model/mix/a;Z)V

    .line 16908354
    .line 16908355
    .line 16908356
    :cond_3
    :goto_0
    return-void
.end method
