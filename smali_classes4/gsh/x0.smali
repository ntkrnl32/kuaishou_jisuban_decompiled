.class public final synthetic Lgsh/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic b:Lgsh/y0;

.field public final synthetic c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;


# direct methods
.method public synthetic constructor <init>(Lgsh/y0;Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgsh/x0;->b:Lgsh/y0;

    iput-object p2, p0, Lgsh/x0;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    .line 655360
    iget-object v0, p0, Lgsh/x0;->b:Lgsh/y0;

    .line 655361
    .line 655362
    iget-object v1, p0, Lgsh/x0;->c:Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;

    .line 655363
    .line 655364
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    iget-object v2, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mTipsComment:Lcom/kuaishou/android/model/mix/QComment;

    .line 655368
    .line 655369
    if-eqz v2, :cond_0

    .line 655370
    .line 655371
    iget-object v1, v2, Lcom/kuaishou/android/model/mix/QComment;->mComment:Ljava/lang/String;

    .line 655372
    .line 655373
    goto :goto_0

    .line 655374
    :cond_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/data/model/ReminderContentInfo;->mTipsMomentComment:Lcom/kwai/feature/api/social/moment/model/MomentComment;

    .line 655375
    .line 655376
    if-eqz v1, :cond_1

    .line 655377
    .line 655378
    iget-object v1, v1, Lcom/kwai/feature/api/social/moment/model/MomentComment;->mContent:Ljava/lang/String;

    .line 655379
    .line 655380
    goto :goto_0

    .line 655381
    :cond_1
    const-string v1, ""

    .line 655382
    .line 655383
    :goto_0
    iget-object v2, v0, Lgsh/y0;->v:Llki/h;

    .line 655384
    .line 655385
    new-instance v3, Lgsh/y0$b;

    .line 655386
    .line 655387
    const/4 v4, 0x0

    .line 655388
    invoke-direct {v3, v0, v4}, Lgsh/y0$b;-><init>(Lgsh/y0;Lgsh/y0$a;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-interface {v2, v1, v4, v3}, Llki/h;->e(Ljava/lang/String;Llki/c;Llki/j;)Landroid/text/SpannableStringBuilder;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v0

    .line 655395
    return-object v0
.end method
