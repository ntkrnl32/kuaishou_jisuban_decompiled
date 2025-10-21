.class public final Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Llhk/d;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState$a;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState$a;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;-><init>(ZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 8

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v1

    .line 68747279
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747280
    .line 68747281
    .line 68747282
    move-result-object v2

    .line 68747283
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747284
    .line 68747285
    .line 68747286
    move-result-object v3

    .line 68747287
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747288
    .line 68747289
    .line 68747290
    move-result-object v4

    .line 68747291
    const-class v6, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    .line 68747292
    .line 68747293
    const-string v7, "1"

    .line 68747294
    .line 68747295
    move-object v5, p0

    .line 68747296
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747297
    .line 68747298
    .line 68747299
    move-result v0

    .line 68747300
    if-eqz v0, :cond_0

    .line 68747301
    .line 68747302
    return-void

    .line 68747303
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->b:Z

    .line 68747304
    .line 68747305
    iput-boolean p2, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->c:Z

    .line 68747306
    .line 68747307
    iput-boolean p3, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->d:Z

    .line 68747308
    .line 68747309
    iput-boolean p4, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->e:Z

    .line 68747310
    .line 68747311
    return-void
.end method

.method public synthetic constructor <init>(ZZZZILrfk/u;)V
    .locals 1

    .line 102039552
    and-int/lit8 p6, p5, 0x1

    .line 102039553
    .line 102039554
    const/4 v0, 0x0

    .line 102039555
    if-eqz p6, :cond_0

    .line 102039556
    .line 102039557
    const/4 p1, 0x0

    .line 102039558
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 102039559
    .line 102039560
    if-eqz p6, :cond_1

    .line 102039561
    .line 102039562
    const/4 p2, 0x0

    .line 102039563
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 102039564
    .line 102039565
    if-eqz p6, :cond_2

    .line 102039566
    .line 102039567
    const/4 p3, 0x0

    .line 102039568
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 102039569
    .line 102039570
    if-eqz p5, :cond_3

    .line 102039571
    .line 102039572
    const/4 p4, 0x0

    .line 102039573
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;-><init>(ZZZZ)V

    .line 102039574
    .line 102039575
    .line 102039576
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->b:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->b:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->b:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->c:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->c:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->d:Z

    iget-boolean v3, p1, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->e:Z

    iget-boolean p1, p1, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->e:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->d:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->c:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->d:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->e:Z

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final i(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->c:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final j(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->b:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final k(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->e:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CoronaRewardAdPanelState(isRewardAdPanelShowing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestShowDialog="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", requestEnterRewardAdDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isRewarded="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-class v0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;

    const-string v1, "5"

    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/kwai/feature/api/corona/player/model/CoronaRewardAdPanelState;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
