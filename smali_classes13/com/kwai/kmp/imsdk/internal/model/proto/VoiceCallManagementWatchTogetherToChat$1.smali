.class public final Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lmhk/g<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat$1;->invoke()Lmhk/g;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final invoke()Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 131072
    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 131073
    .line 131074
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    new-array v2, v2, [Ljava/lang/annotation/Annotation;

    .line 131078
    .line 131079
    const-string v3, "com.kwai.kmp.imsdk.internal.model.proto.VoiceCallManagementWatchTogetherToChat"

    .line 131080
    .line 131081
    invoke-direct {v0, v3, v1, v2}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 131082
    .line 131083
    .line 131084
    return-object v0
.end method
