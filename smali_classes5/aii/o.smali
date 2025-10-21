.class public final synthetic Laii/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Laii/s;


# direct methods
.method public synthetic constructor <init>(Laii/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laii/o;->b:Laii/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Laii/o;->b:Laii/s;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v1

    .line 16908299
    if-eqz v1, :cond_1

    .line 16908300
    .line 16908301
    iget-object v1, v0, Laii/s;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908302
    .line 16908303
    const-class v2, Lzhi/a;

    .line 16908304
    .line 16908305
    const/4 v3, 0x0

    .line 16908306
    const-string v4, "1"

    .line 16908307
    .line 16908308
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    if-eqz v2, :cond_0

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    const-string v2, "3409805"

    .line 16908316
    .line 16908317
    const-string v3, "NOTIFICATION_ICON_CARD"

    .line 16908318
    .line 16908319
    invoke-static {v2, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v2

    .line 16908323
    invoke-virtual {v2, v1}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 16908324
    .line 16908325
    .line 16908326
    :cond_1
    :goto_0
    iget-object v0, v0, Laii/s;->u:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 16908327
    .line 16908328
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v0

    .line 16908332
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result p1

    .line 16908336
    xor-int/lit8 p1, p1, 0x1

    .line 16908337
    .line 16908338
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setEnabled(Z)V

    .line 16908339
    .line 16908340
    .line 16908341
    return-void
.end method
