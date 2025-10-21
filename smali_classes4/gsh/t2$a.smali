.class public Lgsh/t2$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgsh/t2;->Qe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lgsh/t2;


# direct methods
.method public constructor <init>(Lgsh/t2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/t2$a;->c:Lgsh/t2;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17170432
    const-class v0, Lgsh/t2$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lgsh/t2$a;->c:Lgsh/t2;

    .line 17170444
    .line 17170445
    const/4 v0, 0x1

    .line 17170446
    iget-object v1, p1, Lgsh/t2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170447
    .line 17170448
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mContentInfo:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 17170449
    .line 17170450
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mArrow:Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;

    .line 17170451
    .line 17170452
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderButtonModel;->mUrl:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-virtual {p1, v0, v1}, Lgsh/t2;->Re(ZLjava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    return-void
.end method
