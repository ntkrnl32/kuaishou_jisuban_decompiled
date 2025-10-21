.class public final Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lin7/c0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;

    .line 16908289
    .line 16908290
    invoke-direct {v0, p0, p1}, Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener$onReceive$1;-><init>(Lcom/yxcorp/gifshow/push/kuaishou/KuaishouListener;Ljava/util/List;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lqfk/a;)V

    .line 16908294
    .line 16908295
    .line 16908296
    return-void
.end method
