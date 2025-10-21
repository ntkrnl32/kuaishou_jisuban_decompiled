.class public final synthetic Lrhi/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhi/e;->b:Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lrhi/e;->b:Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    sget v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;->t:I

    .line 16908297
    .line 16908298
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908299
    .line 16908300
    .line 16908301
    const-class v1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;

    .line 16908302
    .line 16908303
    const-string v2, "4"

    .line 16908304
    .line 16908305
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v1

    .line 16908309
    if-eqz v1, :cond_0

    .line 16908310
    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    iget-object v0, v0, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupContainerFragment;->r:Landroidx/fragment/app/Fragment;

    .line 16908313
    .line 16908314
    instance-of v1, v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908315
    .line 16908316
    if-nez v1, :cond_1

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_1
    if-eqz p1, :cond_2

    .line 16908320
    .line 16908321
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908322
    .line 16908323
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->x()V

    .line 16908324
    .line 16908325
    .line 16908326
    goto :goto_0

    .line 16908327
    :cond_2
    check-cast v0, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;

    .line 16908328
    .line 16908329
    invoke-virtual {v0}, Lcom/kwai/kds/krn/api/page/router/KwaiRnTab;->g0()V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method
