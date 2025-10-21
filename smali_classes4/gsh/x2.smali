.class public Lgsh/x2;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lgsh/y2;


# direct methods
.method public constructor <init>(Lgsh/y2;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lgsh/x2;->c:Lgsh/y2;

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
    .locals 3

    .line 17170432
    const-class v0, Lgsh/x2;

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
    iget-object p1, p0, Lgsh/x2;->c:Lgsh/y2;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lgsh/y2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170446
    .line 17170447
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnailScheme:Ljava/lang/String;

    .line 17170448
    .line 17170449
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170450
    .line 17170451
    .line 17170452
    move-result p1

    .line 17170453
    if-eqz p1, :cond_1

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    iget-object p1, p0, Lgsh/x2;->c:Lgsh/y2;

    .line 17170457
    .line 17170458
    iget-object v0, p1, Lgsh/y2;->w:Lio/reactivex/subjects/PublishSubject;

    .line 17170459
    .line 17170460
    iget-object v1, p1, Lgsh/y2;->t:Lcom/yxcorp/gifshow/notice/data/model/Notice;

    .line 17170461
    .line 17170462
    iget-object v2, v1, Lcom/yxcorp/gifshow/notice/data/model/Notice;->mThumbnailScheme:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget p1, p1, Lgsh/y2;->u:I

    .line 17170465
    .line 17170466
    invoke-static {v1, v2, p1}, Lgsh/a;->b(Lcom/yxcorp/gifshow/notice/data/model/Notice;Ljava/lang/String;I)Lgsh/a;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method
