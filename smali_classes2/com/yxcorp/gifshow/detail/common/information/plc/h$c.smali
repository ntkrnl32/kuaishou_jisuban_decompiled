.class public Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/common/information/plc/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/detail/common/information/plc/h;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/plc/h;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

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
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 786444
    .line 786445
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->U:Lzu7/b;

    .line 786446
    .line 786447
    sget-object v1, Lmve/b;->c1:Lzu7/a;

    .line 786448
    .line 786449
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;->b:Z

    .line 786450
    .line 786451
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v2

    .line 786455
    invoke-interface {v0, v1, v2}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 786456
    .line 786457
    .line 786458
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 786459
    .line 786460
    const/4 v1, 0x1

    .line 786461
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->T:Z

    .line 786462
    .line 786463
    const/4 v1, 0x0

    .line 786464
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/common/information/plc/h;->n1(Z)V

    .line 786465
    .line 786466
    .line 786467
    sget-object v0, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;->PLC_REFRESH_INIT:Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;

    .line 786468
    .line 786469
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/common/information/plc/h$c;->c:Lcom/yxcorp/gifshow/detail/common/information/plc/h;

    .line 786470
    .line 786471
    iget-object v1, v1, Lcke/t;->z:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger;->e(Lcom/yxcorp/gifshow/detail/plc/utils/TunaPlcLogger$Event;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
