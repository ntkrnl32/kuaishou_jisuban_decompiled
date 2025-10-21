.class public final Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final isCollect:Z

.field public final serialId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    .line 33685504
    const-string v0, "serialId"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;->serialId:Ljava/lang/String;

    .line 33685513
    .line 33685514
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;->isCollect:Z

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final getSerialId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;->serialId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final isCollect()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/event/SerialCollectEventForKrn;->isCollect:Z

    .line 65537
    .line 65538
    return v0
.end method
