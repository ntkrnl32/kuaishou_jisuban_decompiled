.class public final Lref/d$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lref/d$d;->onSeiInfo([BII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

.field public final synthetic c:Lref/d$d;


# direct methods
.method public constructor <init>(Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;Lref/d$d;)V
    .locals 0

    iput-object p1, p0, Lref/d$d$a;->b:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    iput-object p2, p0, Lref/d$d$a;->c:Lref/d$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 65536
    const-class v0, Lref/d$d$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lref/d$d$a;->b:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->canvasSize:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;

    .line 65550
    .line 65551
    iget v1, v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;->width:I

    .line 65552
    .line 65553
    iget v0, v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$Size;->height:I

    .line 65554
    .line 65555
    iget-object v2, p0, Lref/d$d$a;->c:Lref/d$d;

    .line 65556
    .line 65557
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    const-string v4, "onSeiInfo, type="

    .line 65563
    .line 65564
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    iget-object v4, p0, Lref/d$d$a;->b:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;

    .line 65568
    .line 65569
    iget v4, v4, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$LayoutConfig;->bizType:I

    .line 65570
    .line 65571
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v3

    .line 65578
    invoke-virtual {v2, v3, v1, v0}, Lref/d$d;->a(Ljava/lang/String;II)V

    .line 65579
    .line 65580
    .line 65581
    return-void
.end method
