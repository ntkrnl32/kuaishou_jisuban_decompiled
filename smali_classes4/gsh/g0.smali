.class public final synthetic Lgsh/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lgsh/k0;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lgsh/k0;Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/g0;->b:Lgsh/k0;

    iput-object p2, p0, Lgsh/g0;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    iput-boolean p3, p0, Lgsh/g0;->d:Z

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 17170432
    iget-object p1, p0, Lgsh/g0;->b:Lgsh/k0;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lgsh/g0;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderLongPressActionModel;

    .line 17170435
    .line 17170436
    iget-boolean v1, p0, Lgsh/g0;->d:Z

    .line 17170437
    .line 17170438
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    iget-object v0, p1, Lgsh/k0;->w:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170444
    .line 17170445
    iget-object v2, p1, Lgsh/k0;->t:Lpki/j;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lgsh/k0;->u:Lfp0/f;

    .line 17170448
    .line 17170449
    invoke-interface {v2, p1}, Lpki/j;->a(Lfp0/f;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    const/4 v2, 0x0

    .line 17170454
    invoke-static {v0, p1, v1, v2}, Lfsh/b;->i(Lcom/yxcorp/gifshow/notice/data/model/Notice;IZZ)V

    .line 17170455
    .line 17170456
    .line 17170457
    :cond_0
    return-void
.end method
