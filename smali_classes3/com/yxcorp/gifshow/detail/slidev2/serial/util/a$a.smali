.class public final Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a;->a(Ljava/lang/String;IZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$a;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$a;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17367040
    check-cast p1, Lx88/a;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$a;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    move-object p1, v0

    .line 17367055
    check-cast p1, Lx88/a;

    .line 17367056
    .line 17367057
    goto :goto_2

    .line 17367058
    :cond_0
    const-string v0, "it"

    .line 17367059
    .line 17367060
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367061
    .line 17367062
    .line 17367063
    new-instance v0, Lcom/kuaishou/android/model/mix/SerialMeta;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Lcom/kuaishou/android/model/mix/SerialMeta;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    new-instance v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367069
    .line 17367070
    invoke-direct {v1}, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;-><init>()V

    .line 17367071
    .line 17367072
    .line 17367073
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367074
    .line 17367075
    new-instance v2, Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367076
    .line 17367077
    invoke-direct {v2}, Lcom/yxcorp/gifshow/tube/SerialInfo;-><init>()V

    .line 17367078
    .line 17367079
    .line 17367080
    iput-object v2, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367081
    .line 17367082
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/SerialMeta;->mStandardSerialInfo:Lcom/yxcorp/gifshow/tube/StandardSerialInfo;

    .line 17367083
    .line 17367084
    iget-object v1, v1, Lcom/yxcorp/gifshow/tube/StandardSerialInfo;->mSerialInfo:Lcom/yxcorp/gifshow/tube/SerialInfo;

    .line 17367085
    .line 17367086
    if-nez v1, :cond_1

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$a;->b:Ljava/lang/String;

    .line 17367090
    .line 17367091
    iput-object v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->mSerialId:Ljava/lang/String;

    .line 17367092
    .line 17367093
    :goto_0
    if-nez v1, :cond_2

    .line 17367094
    .line 17367095
    goto :goto_1

    .line 17367096
    :cond_2
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/detail/slidev2/serial/util/a$a;->c:Z

    .line 17367097
    .line 17367098
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/tube/SerialInfo;->isCollected:Z

    .line 17367099
    .line 17367100
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/android/model/mix/SerialMeta;->startSync()V

    .line 17367101
    .line 17367102
    .line 17367103
    iget-boolean v1, p1, Lx88/a;->mIsCollected:Z

    .line 17367104
    .line 17367105
    invoke-virtual {v0, v1}, Lcom/kuaishou/android/model/mix/SerialMeta;->updateSerialCollected(Z)V

    .line 17367106
    .line 17367107
    .line 17367108
    :goto_2
    return-object p1
.end method
