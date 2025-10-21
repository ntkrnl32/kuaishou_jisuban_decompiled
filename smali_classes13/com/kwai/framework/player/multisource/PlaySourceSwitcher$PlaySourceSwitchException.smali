.class public Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PlaySourceSwitchException"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x3e7997c5e93ae9a6L


# instance fields
.field public mErrorCode:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 17039360
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    const-string v1, "error code "

    .line 17039366
    .line 17039367
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17039368
    .line 17039369
    .line 17039370
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17039371
    .line 17039372
    .line 17039373
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object v0

    .line 17039377
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 17039378
    .line 17039379
    .line 17039380
    iput p1, p0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;->mErrorCode:I

    .line 17039381
    .line 17039382
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    .line 33947648
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947649
    .line 33947650
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "error code "

    .line 33947654
    .line 33947655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947656
    .line 33947657
    .line 33947658
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947659
    .line 33947660
    .line 33947661
    const-string v1, " "

    .line 33947662
    .line 33947663
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947664
    .line 33947665
    .line 33947666
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947667
    .line 33947668
    .line 33947669
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object p2

    .line 33947673
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    iput p1, p0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;->mErrorCode:I

    .line 33947677
    .line 33947678
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 51183616
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51183617
    .line 51183618
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v1, "error code "

    .line 51183622
    .line 51183623
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51183627
    .line 51183628
    .line 51183629
    const-string v1, " "

    .line 51183630
    .line 51183631
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183632
    .line 51183633
    .line 51183634
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51183635
    .line 51183636
    .line 51183637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51183638
    .line 51183639
    .line 51183640
    move-result-object p2

    .line 51183641
    invoke-direct {p0, p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51183642
    .line 51183643
    .line 51183644
    iput p1, p0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;->mErrorCode:I

    .line 51183645
    .line 51183646
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;->mErrorCode:I

    .line 65537
    .line 65538
    return v0
.end method
