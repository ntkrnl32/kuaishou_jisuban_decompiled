.class public final enum Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

.field public static final Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;

.field public static final enum IMPORTANT_MESSAGE_ONLY:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

.field public static final enum MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

.field public static final enum MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->IMPORTANT_MESSAGE_ONLY:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65537
    .line 65538
    const-string v1, "MUTE_NONE"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const/4 v3, 0x1

    .line 65542
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;-><init>(Ljava/lang/String;II)V

    .line 65543
    .line 65544
    .line 65545
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_NONE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65546
    .line 65547
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65548
    .line 65549
    const-string v1, "IMPORTANT_MESSAGE_ONLY"

    .line 65550
    .line 65551
    const/4 v2, 0x2

    .line 65552
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;-><init>(Ljava/lang/String;II)V

    .line 65553
    .line 65554
    .line 65555
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->IMPORTANT_MESSAGE_ONLY:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65556
    .line 65557
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65558
    .line 65559
    const-string v1, "MUTE_ALL"

    .line 65560
    .line 65561
    const/4 v3, 0x3

    .line 65562
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;-><init>(Ljava/lang/String;II)V

    .line 65563
    .line 65564
    .line 65565
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->MUTE_ALL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65566
    .line 65567
    invoke-static {}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->$values()[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->$VALUES:[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 65572
    .line 65573
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;

    .line 65574
    .line 65575
    const/4 v1, 0x0

    .line 65576
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;-><init>(Lrfk/u;)V

    .line 65577
    .line 65578
    .line 65579
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType$a;

    .line 65580
    .line 65581
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    move-object v2, p0

    .line 51183624
    move-object v3, p1

    .line 51183625
    move v4, p2

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p1

    .line 51183631
    if-eqz p1, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    iput p3, p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->value:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->$VALUES:[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationMuteType;->value:I

    .line 65537
    .line 65538
    return v0
.end method
