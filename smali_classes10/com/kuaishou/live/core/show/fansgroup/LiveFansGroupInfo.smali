.class public Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3f0ab17ab5912e62L


# instance fields
.field public hasSuperFansGroupV2:Z
    .annotation runtime Lxs/c;
        value = "hasSuperFansGroupV2"
    .end annotation
.end field

.field public mActiveView:Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupActiveViewInfo;
    .annotation runtime Lxs/c;
        value = "activeView"
    .end annotation
.end field

.field public mAutoActivePromptDialogInfo:Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupAutoActivePromptDialogInfo;
    .annotation runtime Lxs/c;
        value = "autoActiveInfoAfterJoin"
    .end annotation
.end field

.field public mDelayJoinMaxDurationMs:J
    .annotation runtime Lxs/c;
        value = "toJoinDelayMaxMs"
    .end annotation
.end field

.field public mEnableFlashJoin:Z
    .annotation runtime Lxs/c;
        value = "enableFlashJoin"
    .end annotation
.end field

.field public mHasFansGroupAuthority:Z
    .annotation runtime Lxs/c;
        value = "hasFansGroupAuthority"
    .end annotation
.end field

.field public mHasFansGroupV2Authority:Z
    .annotation runtime Lxs/c;
        value = "hasFansGroupV2Authority"
    .end annotation
.end field

.field public mHasSuperFansGroupAuthority:Z
    .annotation runtime Lxs/c;
        value = "hasSuperFansGroupAuthority"
    .end annotation
.end field

.field public mLiveFansGroupJoinButtonInfo:Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupJoinButtonInfo;
    .annotation runtime Lxs/c;
        value = "joinButtonView"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupInfo;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "LiveFansGroupInfo{hasFansAuthority="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupInfo;->mHasFansGroupAuthority:Z

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", hasSuperFansAuthority="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupInfo;->mHasSuperFansGroupAuthority:Z

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", joinButtonView="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupInfo;->mLiveFansGroupJoinButtonInfo:Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupJoinButtonInfo;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", hasSuperFansGroupV2="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-boolean v1, p0, Lcom/kuaishou/live/core/show/fansgroup/LiveFansGroupInfo;->hasSuperFansGroupV2:Z

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const/16 v1, 0x7d

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    return-object v0
.end method
