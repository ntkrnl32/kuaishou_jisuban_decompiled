.class public final synthetic Lgzf/p0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lgzf/r0;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgzf/r0;JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgzf/p0;->b:Lgzf/r0;

    iput-wide p2, p0, Lgzf/p0;->c:J

    iput-object p4, p0, Lgzf/p0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17170432
    iget-object v0, p0, Lgzf/p0;->b:Lgzf/r0;

    .line 17170433
    .line 17170434
    iget-wide v1, p0, Lgzf/p0;->c:J

    .line 17170435
    .line 17170436
    iget-object v3, p0, Lgzf/p0;->d:Ljava/lang/String;

    .line 17170437
    .line 17170438
    check-cast p1, Lfq5/n;

    .line 17170439
    .line 17170440
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170441
    .line 17170442
    .line 17170443
    const-class p1, Lfq5/n;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lcom/kuaishou/merchant/api/home2/plugin/a;->p(Ljava/lang/Class;)Lfq5/a;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Lfq5/n;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    invoke-interface {p1, v0, v1, v2, v3}, Lfq5/n;->x80(Landroid/app/Activity;JLjava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    const/4 v0, 0x0

    .line 17170463
    new-array v0, v0, [Ljava/lang/Object;

    .line 17170464
    .line 17170465
    const-string v1, "HomeMenu"

    .line 17170466
    .line 17170467
    const-string v2, "goto shop merchant plugin"

    .line 17170468
    .line 17170469
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method
