.class public final Lu0a/e8$c$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0a/e8$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lu0a/e8$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0a/e8$c$e$a;,
        Lu0a/e8$c$e$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Lu0a/e8$c$e$b;

.field public static final b:[Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 65536
    new-instance v0, Lu0a/e8$c$e$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lu0a/e8$c$e$b;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lu0a/e8$c$e;->Companion:Lu0a/e8$c$e$b;

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    new-array v0, v0, [Lmhk/g;

    .line 65546
    .line 65547
    new-instance v1, Lkotlinx/serialization/internal/ObjectSerializer;

    .line 65548
    .line 65549
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    .line 65550
    .line 65551
    const/4 v3, 0x0

    .line 65552
    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    .line 65553
    .line 65554
    const-string v5, "com.kwai.kmp.imsdk.internal.model.proto.VoiceCallManagementWatchTogetherToChat"

    .line 65555
    .line 65556
    invoke-direct {v1, v5, v2, v4}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 65557
    .line 65558
    .line 65559
    aput-object v1, v0, v3

    .line 65560
    .line 65561
    sput-object v0, Lu0a/e8$c$e;->b:[Lmhk/g;

    .line 65562
    .line 65563
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;Lqhk/i1;)V
    .locals 1
    .param p2    # Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;
        .annotation runtime Luhk/e;
            number = 0xd
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 51183616
    and-int/lit8 p3, p1, 0x1

    .line 51183617
    .line 51183618
    const/4 v0, 0x1

    .line 51183619
    if-eq v0, p3, :cond_0

    .line 51183620
    .line 51183621
    sget-object p3, Lu0a/e8$c$e$a;->a:Lu0a/e8$c$e$a;

    .line 51183622
    .line 51183623
    invoke-virtual {p3}, Lu0a/e8$c$e$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51183624
    .line 51183625
    .line 51183626
    move-result-object p3

    .line 51183627
    invoke-static {p1, v0, p3}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 51183628
    .line 51183629
    .line 51183630
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183631
    .line 51183632
    .line 51183633
    iput-object p2, p0, Lu0a/e8$c$e;->a:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    .line 51183634
    .line 51183635
    return-void
.end method

.method public constructor <init>(Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;)V
    .locals 1

    .line 18612224
    const-string v0, "watchTogetherToChat"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lu0a/e8$c$e;->a:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    .line 18612233
    .line 18612234
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lu0a/e8$c$e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lu0a/e8$c$e;

    iget-object v1, p0, Lu0a/e8$c$e;->a:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    iget-object p1, p1, Lu0a/e8$c$e;->a:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lu0a/e8$c$e;->a:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WatchTogetherToChat(watchTogetherToChat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lu0a/e8$c$e;->a:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
