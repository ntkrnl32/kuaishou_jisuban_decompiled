.class public final synthetic Lmhi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/ReminderActivity;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderActivity;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmhi/b;->b:Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    iput-boolean p2, p0, Lmhi/b;->c:Z

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 51249152
    iget-object p1, p0, Lmhi/b;->b:Lcom/yxcorp/gifshow/reminder/ReminderActivity;

    .line 51249153
    .line 51249154
    iget-boolean p3, p0, Lmhi/b;->c:Z

    .line 51249155
    .line 51249156
    sget v0, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->j:I

    .line 51249157
    .line 51249158
    const/4 v0, -0x1

    .line 51249159
    if-ne p2, v0, :cond_2

    .line 51249160
    .line 51249161
    if-nez p3, :cond_1

    .line 51249162
    .line 51249163
    iget-object p2, p1, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->g:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 51249164
    .line 51249165
    if-nez p2, :cond_0

    .line 51249166
    .line 51249167
    goto :goto_0

    .line 51249168
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->B3()V

    .line 51249169
    .line 51249170
    .line 51249171
    goto :goto_1

    .line 51249172
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->y3()V

    .line 51249173
    .line 51249174
    .line 51249175
    goto :goto_1

    .line 51249176
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/ReminderActivity;->finish()V

    .line 51249177
    .line 51249178
    .line 51249179
    :goto_1
    return-void
.end method
