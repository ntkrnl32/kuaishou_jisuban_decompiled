.class public Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786444
    .line 786445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->Le()Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter$b;->b:Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;

    .line 786450
    .line 786451
    iget-object v2, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->H:Lsyh/a1;

    .line 786452
    .line 786453
    const/16 v3, 0x192

    .line 786454
    .line 786455
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/plc/presenter/PlcEntryLoggerImplPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786456
    .line 786457
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 786458
    .line 786459
    invoke-interface {v2, v3, v1, v0}, Lsyh/a1;->p(ILcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)Lsyh/a1;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    new-instance v2, Lgte/b0;

    .line 786464
    .line 786465
    invoke-direct {v2, v0}, Lgte/b0;-><init>(Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;)V

    .line 786466
    .line 786467
    .line 786468
    invoke-interface {v1, v2}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 786473
    .line 786474
    .line 786475
    return-void
.end method
