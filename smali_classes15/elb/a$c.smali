.class public final Lelb/a$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lelb/a;-><init>(Lelb/b;Lclb/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lelb/a;


# direct methods
.method public constructor <init>(Lelb/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lelb/a$c;->a:Lelb/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 2

    .line 17170432
    const-class v0, Lelb/a$c;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-object p1, p0, Lelb/a$c;->a:Lelb/a;

    .line 17170444
    .line 17170445
    const/4 v0, 0x0

    .line 17170446
    invoke-virtual {p1, v0}, Lelb/a;->c(Z)V

    .line 17170447
    .line 17170448
    .line 17170449
    iget-object p1, p0, Lelb/a$c;->a:Lelb/a;

    .line 17170450
    .line 17170451
    invoke-virtual {p1}, Lelb/a;->b()Lelb/b;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    invoke-virtual {p1, v0}, Lelb/b;->d(Z)V

    .line 17170457
    .line 17170458
    .line 17170459
    iget-object p1, p0, Lelb/a$c;->a:Lelb/a;

    .line 17170460
    .line 17170461
    invoke-virtual {p1}, Lelb/a;->b()Lelb/b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-virtual {p1}, Lelb/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    const-string v0, "page attached"

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17170472
    .line 17170473
    .line 17170474
    return-void
.end method

.method public f(Z)V
    .locals 2

    .line 25034752
    const-class v0, Lelb/a$c;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    if-eqz p1, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object p1, p0, Lelb/a$c;->a:Lelb/a;

    .line 25034764
    .line 25034765
    invoke-virtual {p1}, Lelb/a;->b()Lelb/b;

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-object p1

    .line 25034769
    const/4 v0, 0x0

    .line 25034770
    invoke-virtual {p1, v0}, Lelb/b;->d(Z)V

    .line 25034771
    .line 25034772
    .line 25034773
    iget-object p1, p0, Lelb/a$c;->a:Lelb/a;

    .line 25034774
    .line 25034775
    invoke-virtual {p1}, Lelb/a;->b()Lelb/b;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object p1

    .line 25034779
    invoke-virtual {p1}, Lelb/b;->a()Lio/reactivex/subjects/PublishSubject;

    .line 25034780
    .line 25034781
    .line 25034782
    move-result-object p1

    .line 25034783
    const-string v0, "page detached"

    .line 25034784
    .line 25034785
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 25034786
    .line 25034787
    .line 25034788
    return-void
.end method
