.class public final synthetic Lgsh/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/d3;->b:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    iget-object v0, p0, Lgsh/d3;->b:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 16777217
    .line 16777218
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 16777219
    .line 16777220
    iget p1, v0, Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;->mActionStatus:I

    .line 16777221
    .line 16777222
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777223
    .line 16777224
    .line 16777225
    move-result-object p1

    .line 16777226
    return-object p1
.end method
