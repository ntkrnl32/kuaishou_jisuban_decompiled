.class public final Ly5g/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly5g/a;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly5g/a;


# direct methods
.method public constructor <init>(Ly5g/a;)V
    .locals 0

    iput-object p1, p0, Ly5g/a$b;->a:Ly5g/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    .line 17170432
    const-class v0, Ly5g/a$b;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-eqz p1, :cond_1

    .line 17170444
    .line 17170445
    iget-object p1, p0, Ly5g/a$b;->a:Ly5g/a;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Ly5g/a;->Je()V

    .line 17170448
    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    sget-object p1, Lw5g/b;->a:Lw5g/b;

    .line 17170452
    .line 17170453
    iget-object v0, p0, Ly5g/a$b;->a:Ly5g/a;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Ly5g/a;->t:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const/4 v1, 0x0

    .line 17170458
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170459
    .line 17170460
    const-string v2, "endListenVideoPlayTTS by not playing"

    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0, v2, v1}, Lw5g/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object p1, p0, Ly5g/a$b;->a:Ly5g/a;

    .line 17170466
    .line 17170467
    iget-object p1, p1, Ly5g/a;->v:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;

    .line 17170468
    .line 17170469
    if-nez p1, :cond_2

    .line 17170470
    .line 17170471
    const-string p1, "mLoggerProvider"

    .line 17170472
    .line 17170473
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    const/4 p1, 0x0

    .line 17170477
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLoggerFieldProvider;->getListenVideoPlayTTS()Lcom/yxcorp/gifshow/log/TimeSliceSet;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object p1

    .line 17170481
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/log/TimeSliceSet;->g()V

    .line 17170482
    .line 17170483
    .line 17170484
    :goto_0
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Loaa/f;->a(Lcom/kwai/library/kwaiplayerkit/framework/statistics/a$b;)V

    return-void
.end method
