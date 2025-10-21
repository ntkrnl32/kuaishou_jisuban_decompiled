.class public Lcom/yxcorp/gifshow/profile/model/config/ProfileUserConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x76c17d551f3e2cc6L


# instance fields
.field public mEnterTime:J
    .annotation runtime Lxs/c;
        value = "enterTime"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 2

    .line 34209792
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209793
    .line 34209794
    .line 34209795
    const-class v0, Lcom/yxcorp/gifshow/profile/model/config/ProfileUserConfig;

    .line 34209796
    .line 34209797
    const-string v1, "1"

    .line 34209798
    .line 34209799
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209800
    .line 34209801
    .line 34209802
    move-result v0

    .line 34209803
    if-eqz v0, :cond_0

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/model/config/ProfileUserConfig;->mUserId:Ljava/lang/String;

    .line 34209807
    .line 34209808
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-wide p1

    .line 34209812
    iput-wide p1, p0, Lcom/yxcorp/gifshow/profile/model/config/ProfileUserConfig;->mEnterTime:J

    .line 34209813
    .line 34209814
    return-void
.end method
