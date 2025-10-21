.class public Lcom/yxcorp/gifshow/reminder/widget/d$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/widget/d;->b(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$c;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/widget/d$c;->d:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/widget/d$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/widget/d$c;->c:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/widget/d$c;->d:Landroid/app/Activity;

    .line 16908309
    .line 16908310
    const-string v1, "MESSAGE_ADD_CREATE"

    .line 16908311
    .line 16908312
    sget p1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->e:I

    .line 16908313
    .line 16908314
    const-class p1, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;

    .line 16908315
    .line 16908316
    const/4 v6, 0x0

    .line 16908317
    const-string v2, "6"

    .line 16908318
    .line 16908319
    invoke-static {v0, v1, v6, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    if-eqz p1, :cond_1

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 v2, 0x0

    .line 16908327
    const/4 v3, 0x0

    .line 16908328
    const/4 v4, 0x0

    .line 16908329
    const/4 v5, 0x0

    .line 16908330
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/reminder/creategroup/ReminderCreateGroupEntryActivity;->y3(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    const-class p1, Lpki/h;

    .line 16908334
    .line 16908335
    const-string v0, "5"

    .line 16908336
    .line 16908337
    invoke-static {v6, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908338
    .line 16908339
    .line 16908340
    move-result p1

    .line 16908341
    if-eqz p1, :cond_2

    .line 16908342
    .line 16908343
    goto :goto_1

    .line 16908344
    :cond_2
    const-string p1, "create_group_chat_v2"

    .line 16908345
    .line 16908346
    invoke-static {p1}, Lpki/h;->d(Ljava/lang/String;)V

    .line 16908347
    .line 16908348
    .line 16908349
    :goto_1
    return-void
.end method
