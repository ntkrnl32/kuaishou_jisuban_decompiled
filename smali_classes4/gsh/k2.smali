.class public final synthetic Lgsh/k2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# static fields
.field public static final synthetic b:Lgsh/k2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lgsh/k2;

    invoke-direct {v0}, Lgsh/k2;-><init>()V

    sput-object v0, Lgsh/k2;->b:Lgsh/k2;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17170432
    check-cast p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170433
    .line 17170434
    invoke-static {p1}, Lhsh/g;->a(Lcom/yxcorp/gifshow/notice/data/model/Notice;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result v0

    .line 17170438
    if-eqz v0, :cond_0

    .line 17170439
    .line 17170440
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17170441
    .line 17170442
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->e:Z

    .line 17170443
    .line 17170444
    if-eqz v0, :cond_0

    .line 17170445
    .line 17170446
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->d:Z

    .line 17170447
    .line 17170448
    if-nez p1, :cond_0

    .line 17170449
    .line 17170450
    const/4 p1, 0x1

    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_0
    const/4 p1, 0x0

    .line 17170453
    :goto_0
    return p1
.end method
