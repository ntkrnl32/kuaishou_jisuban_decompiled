.class public Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x3f42b1ee3e37d740L


# instance fields
.field public guideDelaySec:I
    .annotation runtime Lxs/c;
        value = "guideDelaySec"
    .end annotation
.end field

.field public guideTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "guideTitle"
    .end annotation
.end field

.field public textType:I
    .annotation runtime Lxs/c;
        value = "textType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const/4 v0, 0x3

    .line 524303
    iput v0, p0, Lcom/yxcorp/gifshow/share/fans/bean/FansTopMotivateInfo;->guideDelaySec:I

    .line 524304
    .line 524305
    return-void
.end method
