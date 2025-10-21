.class public Lcom/yxcorp/gifshow/log/realtime/RealShow;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public content:[B

.field public id:Ljava/lang/Long;

.field public is_delayed_log:Ljava/lang/Boolean;

.field public llsid:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->id:Ljava/lang/Long;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;[BLjava/lang/Boolean;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/yxcorp/gifshow/log/realtime/RealShow;

    .line 68288516
    .line 68288517
    const-string v6, "2"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->id:Ljava/lang/Long;

    .line 68288532
    .line 68288533
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->llsid:Ljava/lang/Long;

    .line 68288534
    .line 68288535
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->content:[B

    .line 68288536
    .line 68288537
    iput-object p4, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->is_delayed_log:Ljava/lang/Boolean;

    .line 68288538
    .line 68288539
    return-void
.end method


# virtual methods
.method public getContent()[B
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->content:[B

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->id:Ljava/lang/Long;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getIs_delayed_log()Ljava/lang/Boolean;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->is_delayed_log:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getLlsid()Ljava/lang/Long;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->llsid:Ljava/lang/Long;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public setContent([B)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->content:[B

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->id:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIs_delayed_log(Ljava/lang/Boolean;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->is_delayed_log:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setLlsid(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/RealShow;->llsid:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method
