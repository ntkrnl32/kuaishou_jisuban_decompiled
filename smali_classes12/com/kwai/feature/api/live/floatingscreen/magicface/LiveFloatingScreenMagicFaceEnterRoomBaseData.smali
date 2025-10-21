.class public Lcom/kwai/feature/api/live/floatingscreen/magicface/LiveFloatingScreenMagicFaceEnterRoomBaseData;
.super Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = 0x34d060870877dd02L


# instance fields
.field public final mCommonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;)V
    .locals 2
    .param p1    # Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    invoke-direct {p0}, Lcom/kwai/feature/api/live/floatingscreen/data/LiveFloatingScreenBaseData;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/live/floatingscreen/magicface/LiveFloatingScreenMagicFaceEnterRoomBaseData;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcom/kwai/feature/api/live/floatingscreen/magicface/LiveFloatingScreenMagicFaceEnterRoomBaseData;->mCommonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public getCommonEffectInfo()Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/live/floatingscreen/magicface/LiveFloatingScreenMagicFaceEnterRoomBaseData;->mCommonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 65537
    .line 65538
    return-object v0
.end method
