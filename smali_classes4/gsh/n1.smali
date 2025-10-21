.class public final synthetic Lgsh/n1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgsh/r1;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;


# direct methods
.method public synthetic constructor <init>(Lgsh/r1;Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/n1;->b:Lgsh/r1;

    iput-object p2, p0, Lgsh/n1;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lgsh/n1;->b:Lgsh/r1;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Lgsh/n1;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 16777219
    .line 16777220
    check-cast p1, Landroid/text/SpannableStringBuilder;

    .line 16777221
    .line 16777222
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777223
    .line 16777224
    .line 16777225
    iput-object p1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->a:Ljava/lang/CharSequence;

    .line 16777226
    .line 16777227
    iget-object p1, v0, Lgsh/r1;->y:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777228
    .line 16777229
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
