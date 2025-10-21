.class public Lfkb/a;
.super Lfkb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfkb/a$c;,
        Lfkb/a$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lfkb/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final f:Ln18/a;

.field public final g:Z

.field public h:J

.field public final i:Lfkb/a$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfkb/a<",
            "TT;>.c;"
        }
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public constructor <init>(Ln18/a;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Lfkb/b;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lfkb/a;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lfkb/a;->f:Ln18/a;

    .line 17170447
    .line 17170448
    const/4 v0, 0x1

    .line 17170449
    iput-boolean v0, p0, Lfkb/a;->g:Z

    .line 17170450
    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    invoke-static {}, Lme9/d;->l()Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 v0, 0x0

    .line 17170461
    :goto_0
    iput-boolean v0, p0, Lfkb/a;->j:Z

    .line 17170462
    .line 17170463
    const/4 p1, 0x0

    .line 17170464
    if-eqz v0, :cond_2

    .line 17170465
    .line 17170466
    new-instance v0, Lfkb/a$b;

    .line 17170467
    .line 17170468
    invoke-direct {v0, p0, p1}, Lfkb/a$b;-><init>(Lfkb/a;Lfkb/a$a;)V

    .line 17170469
    .line 17170470
    .line 17170471
    goto :goto_1

    .line 17170472
    :cond_2
    new-instance v0, Lfkb/a$c;

    .line 17170473
    .line 17170474
    invoke-direct {v0, p0, p1}, Lfkb/a$c;-><init>(Lfkb/a;Lfkb/a$a;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_1
    iput-object v0, p0, Lfkb/a;->i:Lfkb/a$c;

    .line 17170478
    .line 17170479
    return-void
.end method

.method public constructor <init>(Ln18/a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            "TT;)V"
        }
    .end annotation

    .line 40239104
    const/4 v0, 0x1

    .line 40239105
    invoke-direct {p0, p1, v0, p2}, Lfkb/a;-><init>(Ln18/a;ZLjava/lang/Object;)V

    .line 40239106
    .line 40239107
    .line 40239108
    return-void
.end method

.method public constructor <init>(Ln18/a;ZLjava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln18/a;",
            "ZTT;)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0}, Lfkb/b;-><init>()V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lfkb/a;

    .line 50593796
    .line 50593797
    const-string v1, "2"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result v0

    .line 50593807
    if-eqz v0, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p1, p0, Lfkb/a;->f:Ln18/a;

    .line 50593811
    .line 50593812
    iput-boolean p2, p0, Lfkb/a;->g:Z

    .line 50593813
    .line 50593814
    if-eqz p1, :cond_1

    .line 50593815
    .line 50593816
    invoke-static {}, Lme9/d;->l()Z

    .line 50593817
    .line 50593818
    .line 50593819
    move-result p1

    .line 50593820
    if-eqz p1, :cond_1

    .line 50593821
    .line 50593822
    const/4 p1, 0x1

    .line 50593823
    goto :goto_0

    .line 50593824
    :cond_1
    const/4 p1, 0x0

    .line 50593825
    :goto_0
    iput-boolean p1, p0, Lfkb/a;->j:Z

    .line 50593826
    .line 50593827
    const/4 p2, 0x0

    .line 50593828
    if-eqz p1, :cond_2

    .line 50593829
    .line 50593830
    new-instance p1, Lfkb/a$b;

    .line 50593831
    .line 50593832
    invoke-direct {p1, p0, p2}, Lfkb/a$b;-><init>(Lfkb/a;Lfkb/a$a;)V

    .line 50593833
    .line 50593834
    .line 50593835
    goto :goto_1

    .line 50593836
    :cond_2
    new-instance p1, Lfkb/a$c;

    .line 50593837
    .line 50593838
    invoke-direct {p1, p0, p2}, Lfkb/a$c;-><init>(Lfkb/a;Lfkb/a$a;)V

    .line 50593839
    .line 50593840
    .line 50593841
    :goto_1
    iput-object p1, p0, Lfkb/a;->i:Lfkb/a$c;

    .line 50593842
    .line 50593843
    invoke-virtual {p0, p3}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 50593844
    .line 50593845
    .line 50593846
    return-void
.end method

.method public static synthetic g(Lfkb/a;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 57933824
    invoke-super {p0, p1, p2}, Lfkb/b;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)V"
        }
    .end annotation

    .line 40763392
    const-class v0, Lfkb/a;

    .line 40763393
    .line 40763394
    const-string v1, "3"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763397
    .line 40763398
    .line 40763399
    move-result v0

    .line 40763400
    if-eqz v0, :cond_0

    .line 40763401
    .line 40763402
    return-void

    .line 40763403
    :cond_0
    iget-object v0, p0, Lfkb/a;->i:Lfkb/a$c;

    .line 40763404
    .line 40763405
    iput-object p1, v0, Lfkb/a$c;->b:Ljava/lang/Object;

    .line 40763406
    .line 40763407
    iput-object p2, v0, Lfkb/a$c;->c:Ljava/lang/Object;

    .line 40763408
    .line 40763409
    iget-boolean p1, p0, Lfkb/a;->j:Z

    .line 40763410
    .line 40763411
    if-eqz p1, :cond_1

    .line 40763412
    .line 40763413
    iget-object p1, p0, Lfkb/a;->f:Ln18/a;

    .line 40763414
    .line 40763415
    if-eqz p1, :cond_1

    .line 40763416
    .line 40763417
    invoke-virtual {p1}, Ln18/a;->d()Z

    .line 40763418
    .line 40763419
    .line 40763420
    move-result p1

    .line 40763421
    if-eqz p1, :cond_1

    .line 40763422
    .line 40763423
    iget-wide p1, p0, Lfkb/a;->h:J

    .line 40763424
    .line 40763425
    const-wide/16 v0, 0x0

    .line 40763426
    .line 40763427
    cmp-long v2, p1, v0

    .line 40763428
    .line 40763429
    if-nez v2, :cond_2

    .line 40763430
    .line 40763431
    iget-object p1, p0, Lfkb/a;->f:Ln18/a;

    .line 40763432
    .line 40763433
    invoke-virtual {p1}, Ln18/a;->c()Ln18/k;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object p1

    .line 40763437
    sget-object v0, Li18/t;->l:Li18/t$a;

    .line 40763438
    .line 40763439
    sget-object v1, Li18/b0;->a:Li18/b0;

    .line 40763440
    .line 40763441
    iget-object v2, p0, Lfkb/a;->i:Lfkb/a$c;

    .line 40763442
    .line 40763443
    iget-object p2, p0, Lfkb/a;->f:Ln18/a;

    .line 40763444
    .line 40763445
    invoke-virtual {p2}, Ln18/a;->a()J

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-wide v3

    .line 40763449
    iget-boolean v6, p0, Lfkb/a;->g:Z

    .line 40763450
    .line 40763451
    const-string v5, "KDispatchLiveData"

    .line 40763452
    .line 40763453
    invoke-virtual/range {v0 .. v6}, Li18/t$a;->b(Li18/a0;Ljava/lang/Runnable;JLjava/lang/String;Z)Li18/t;

    .line 40763454
    .line 40763455
    .line 40763456
    move-result-object p2

    .line 40763457
    invoke-virtual {p1, p2}, Ln18/k;->f(Li18/t;)J

    .line 40763458
    .line 40763459
    .line 40763460
    move-result-wide p1

    .line 40763461
    iput-wide p1, p0, Lfkb/a;->h:J

    .line 40763462
    .line 40763463
    goto :goto_0

    .line 40763464
    :cond_1
    iget-object p1, p0, Lfkb/a;->i:Lfkb/a$c;

    .line 40763465
    .line 40763466
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 40763467
    .line 40763468
    .line 40763469
    :cond_2
    :goto_0
    return-void
.end method
