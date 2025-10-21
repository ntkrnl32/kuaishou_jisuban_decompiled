.class public Lcom/yxcorp/gifshow/log/realtime/Operation;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public content:Ljava/lang/String;

.field public id:Ljava/lang/Long;

.field public is_delayed_log:Ljava/lang/Boolean;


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
    const-class v0, Lcom/yxcorp/gifshow/log/realtime/Operation;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->id:Ljava/lang/Long;

    .line 16777231
    .line 16777232
    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 6

    .line 50528256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v4, Lcom/yxcorp/gifshow/log/realtime/Operation;

    .line 50528260
    .line 50528261
    const-string v5, "2"

    .line 50528262
    .line 50528263
    move-object v0, p1

    .line 50528264
    move-object v1, p2

    .line 50528265
    move-object v2, p3

    .line 50528266
    move-object v3, p0

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result v0

    .line 50528271
    if-eqz v0, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->id:Ljava/lang/Long;

    .line 50528275
    .line 50528276
    iput-object p2, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->content:Ljava/lang/String;

    .line 50528277
    .line 50528278
    iput-object p3, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->is_delayed_log:Ljava/lang/Boolean;

    .line 50528279
    .line 50528280
    return-void
.end method


# virtual methods
.method public getContent()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->content:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getId()Ljava/lang/Long;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->id:Ljava/lang/Long;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getIs_delayed_log()Ljava/lang/Boolean;
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->is_delayed_log:Ljava/lang/Boolean;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public setContent(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->content:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setId(Ljava/lang/Long;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->id:Ljava/lang/Long;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIs_delayed_log(Ljava/lang/Boolean;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/realtime/Operation;->is_delayed_log:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-void
.end method
