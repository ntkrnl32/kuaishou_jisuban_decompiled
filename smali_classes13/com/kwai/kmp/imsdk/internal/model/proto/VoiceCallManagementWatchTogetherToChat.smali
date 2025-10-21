.class public final Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

.field public static final synthetic a:Ltek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ltek/u<",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    .line 65542
    .line 65543
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    .line 65544
    .line 65545
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;->a:Ltek/u;

    .line 65552
    .line 65553
    return-void
.end method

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
.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;->a:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    check-cast v0, Lmhk/g;

    .line 65543
    .line 65544
    return-object v0
.end method
