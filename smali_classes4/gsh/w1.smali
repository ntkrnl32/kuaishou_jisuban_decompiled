.class public final synthetic Lgsh/w1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lgsh/x1;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;


# direct methods
.method public synthetic constructor <init>(Lgsh/x1;Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/w1;->b:Lgsh/x1;

    iput-object p2, p0, Lgsh/w1;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    iget-object v0, p0, Lgsh/w1;->b:Lgsh/x1;

    .line 17170433
    .line 17170434
    iget-object v1, p0, Lgsh/w1;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17170435
    .line 17170436
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170437
    .line 17170438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    iget-object p1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->a:Ljava/lang/CharSequence;

    .line 17170442
    .line 17170443
    if-nez p1, :cond_0

    .line 17170444
    .line 17170445
    iget-object p1, v0, Lgsh/x1;->u:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170446
    .line 17170447
    invoke-static {p1}, Lhsh/g;->i(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    :cond_0
    return-object p1
.end method
