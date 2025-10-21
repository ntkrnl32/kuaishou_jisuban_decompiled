.class public final synthetic Lrki/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lrki/i$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lrki/i$a;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrki/g;->b:Lrki/i$a;

    iput-object p2, p0, Lrki/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p3, p0, Lrki/g;->d:Ljava/lang/String;

    iput-object p4, p0, Lrki/g;->e:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16908288
    iget-object p1, p0, Lrki/g;->b:Lrki/i$a;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lrki/g;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908291
    .line 16908292
    iget-object v1, p0, Lrki/g;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    iget-object v2, p0, Lrki/g;->e:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16908295
    .line 16908296
    iget-object p1, p1, Lrki/i$a;->d:Lrki/i;

    .line 16908297
    .line 16908298
    const/4 v3, 0x1

    .line 16908299
    iput-boolean v3, p1, Lrki/i;->f:Z

    .line 16908300
    .line 16908301
    sget p1, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->j:I

    .line 16908302
    .line 16908303
    const-class p1, Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 16908304
    .line 16908305
    const/4 v4, 0x0

    .line 16908306
    const-string v5, "14"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1, v4, p1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result p1

    .line 16908312
    if-eqz p1, :cond_0

    .line 16908313
    .line 16908314
    goto :goto_0

    .line 16908315
    :cond_0
    const/4 p1, 0x0

    .line 16908316
    invoke-static {v0, v1, v3, p1}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->E3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;ZZ)V

    .line 16908317
    .line 16908318
    .line 16908319
    :goto_0
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method
