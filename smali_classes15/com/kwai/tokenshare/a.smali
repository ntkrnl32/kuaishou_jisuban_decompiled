.class public Lcom/kwai/tokenshare/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/tokenshare/a$a;
    }
.end annotation


# instance fields
.field public a:Lfek/b;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/tokenshare/a;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput v0, p0, Lcom/kwai/tokenshare/a;->b:I

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/tokenshare/a$a;)V
    .locals 5
    .param p1    # Lcom/kwai/tokenshare/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/tokenshare/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Lcom/kwai/tokenshare/a;->b()V

    .line 17170444
    .line 17170445
    .line 17170446
    const-wide/16 v0, 0x64

    .line 17170447
    .line 17170448
    const-wide/16 v2, 0xc8

    .line 17170449
    .line 17170450
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17170451
    .line 17170452
    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170457
    .line 17170458
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    new-instance v1, Ljob/b;

    .line 17170463
    .line 17170464
    invoke-direct {v1, p0, p1}, Ljob/b;-><init>(Lcom/kwai/tokenshare/a;Lcom/kwai/tokenshare/a$a;)V

    .line 17170465
    .line 17170466
    .line 17170467
    new-instance p1, Ljob/a;

    .line 17170468
    .line 17170469
    invoke-direct {p1, p0}, Ljob/a;-><init>(Lcom/kwai/tokenshare/a;)V

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object p1

    .line 17170476
    iput-object p1, p0, Lcom/kwai/tokenshare/a;->a:Lfek/b;

    .line 17170477
    .line 17170478
    return-void
.end method

.method public final b()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/a;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/tokenshare/a;->a:Lfek/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    if-nez v0, :cond_1

    .line 327700
    .line 327701
    const/4 v0, 0x0

    .line 327702
    iput v0, p0, Lcom/kwai/tokenshare/a;->b:I

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/kwai/tokenshare/a;->a:Lfek/b;

    .line 327705
    .line 327706
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327707
    .line 327708
    .line 327709
    const/4 v0, 0x0

    .line 327710
    iput-object v0, p0, Lcom/kwai/tokenshare/a;->a:Lfek/b;

    .line 327711
    .line 327712
    :cond_1
    return-void
.end method
