.class public final synthetic Lgte/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgte/e;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 786432
    iget-object v0, p0, Lgte/e;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/b;

    .line 786433
    .line 786434
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->w:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786435
    .line 786436
    iget-object v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;->mStyleInfo:Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;

    .line 786437
    .line 786438
    iget-boolean v1, v1, Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo$StyleInfo;->mHidePlcAfterStrongDisappear:Z

    .line 786439
    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 786443
    .line 786444
    iget-boolean v1, v1, Lvse/f;->d:Z

    .line 786445
    .line 786446
    if-eqz v1, :cond_1

    .line 786447
    .line 786448
    const/16 v1, 0x9

    .line 786449
    .line 786450
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 786451
    .line 786452
    .line 786453
    goto :goto_0

    .line 786454
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->d0:Lvse/f;

    .line 786455
    .line 786456
    iget-boolean v1, v1, Lvse/f;->b:Z

    .line 786457
    .line 786458
    if-eqz v1, :cond_1

    .line 786459
    .line 786460
    const/4 v1, 0x4

    .line 786461
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->Ke(I)V

    .line 786462
    .line 786463
    .line 786464
    :cond_1
    :goto_0
    sget-object v1, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->AUTO_DISMISS:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 786465
    .line 786466
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/plc/presenter/b;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786467
    .line 786468
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786469
    .line 786470
    .line 786471
    return-void
.end method
