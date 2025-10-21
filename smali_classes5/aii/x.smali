.class public Laii/x;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

.field public u:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lxhi/a;

.field public w:Lxhi/r;

.field public x:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Lcom/yxcorp/gifshow/reminder/filter/ReminderMixFilterPanelAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 786432
    const-class v0, Laii/x;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v0, "REMINDER_FRAGMENT"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    check-cast v0, Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786450
    .line 786451
    iput-object v0, p0, Laii/x;->t:Lcom/yxcorp/gifshow/reminder/mix/ReminderMixFragment;

    .line 786452
    .line 786453
    const-string v0, "REMINDER_ERROR_CONSUMER"

    .line 786454
    .line 786455
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v0

    .line 786459
    check-cast v0, Lhek/g;

    .line 786460
    .line 786461
    iput-object v0, p0, Laii/x;->u:Lhek/g;

    .line 786462
    .line 786463
    const-class v0, Lxhi/a;

    .line 786464
    .line 786465
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786466
    .line 786467
    .line 786468
    move-result-object v0

    .line 786469
    check-cast v0, Lxhi/a;

    .line 786470
    .line 786471
    iput-object v0, p0, Laii/x;->v:Lxhi/a;

    .line 786472
    .line 786473
    const-string v0, "FILTER_STATE"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    check-cast v0, Lxhi/r;

    .line 786480
    .line 786481
    iput-object v0, p0, Laii/x;->w:Lxhi/r;

    .line 786482
    .line 786483
    const-string v0, "FILTER_PANEL_ACTION_DISPATCHER"

    .line 786484
    .line 786485
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v0

    .line 786489
    check-cast v0, Lpek/c;

    .line 786490
    .line 786491
    iput-object v0, p0, Laii/x;->x:Lpek/c;

    .line 786492
    .line 786493
    return-void
.end method

.method public xe()V
    .locals 3

    .line 589824
    const-class v0, Laii/x;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v1

    .line 589832
    if-eqz v1, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v1, "3"

    .line 589836
    .line 589837
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589838
    .line 589839
    .line 589840
    move-result v0

    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_1
    iget-object v0, p0, Laii/x;->w:Lxhi/r;

    .line 589845
    .line 589846
    invoke-virtual {v0}, Lxhi/r;->e()Lio/reactivex/Observable;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    new-instance v1, Laii/w;

    .line 589851
    .line 589852
    invoke-direct {v1, p0}, Laii/w;-><init>(Laii/x;)V

    .line 589853
    .line 589854
    .line 589855
    iget-object v2, p0, Laii/x;->u:Lhek/g;

    .line 589856
    .line 589857
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 589858
    .line 589859
    .line 589860
    move-result-object v0

    .line 589861
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 589862
    .line 589863
    .line 589864
    :goto_0
    return-void
.end method
