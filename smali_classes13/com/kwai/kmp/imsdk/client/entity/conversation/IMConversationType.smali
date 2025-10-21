.class public final enum Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public static final enum CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public static final enum CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public static final Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

.field public static final enum GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public static final enum MULTI_SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public static final enum SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

.field public static final enum SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;


# instance fields
.field public final value:I


# direct methods
.method public static final synthetic $values()[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
    .locals 3

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->MULTI_SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 6

    .line 196608
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196609
    .line 196610
    const-string v1, "SINGLE"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;-><init>(Ljava/lang/String;II)V

    .line 196614
    .line 196615
    .line 196616
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SINGLE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196617
    .line 196618
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196619
    .line 196620
    const-string v1, "GROUP"

    .line 196621
    .line 196622
    const/4 v2, 0x1

    .line 196623
    const/4 v3, 0x4

    .line 196624
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;-><init>(Ljava/lang/String;II)V

    .line 196625
    .line 196626
    .line 196627
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196628
    .line 196629
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196630
    .line 196631
    const-string v1, "CHANNEL"

    .line 196632
    .line 196633
    const/4 v2, 0x2

    .line 196634
    const/4 v4, 0x5

    .line 196635
    invoke-direct {v0, v1, v2, v4}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;-><init>(Ljava/lang/String;II)V

    .line 196636
    .line 196637
    .line 196638
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CHANNEL:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196639
    .line 196640
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196641
    .line 196642
    const-string v1, "CATEGORY_AGGREGATE"

    .line 196643
    .line 196644
    const/4 v2, 0x3

    .line 196645
    const/4 v5, 0x6

    .line 196646
    invoke-direct {v0, v1, v2, v5}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;-><init>(Ljava/lang/String;II)V

    .line 196647
    .line 196648
    .line 196649
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->CATEGORY_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196650
    .line 196651
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196652
    .line 196653
    const-string v1, "SUB_BIZ_AGGREGATE"

    .line 196654
    .line 196655
    const/16 v2, 0x8

    .line 196656
    .line 196657
    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;-><init>(Ljava/lang/String;II)V

    .line 196658
    .line 196659
    .line 196660
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196661
    .line 196662
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196663
    .line 196664
    const-string v1, "MULTI_SUB_BIZ_AGGREGATE"

    .line 196665
    .line 196666
    const/16 v2, 0xc9

    .line 196667
    .line 196668
    invoke-direct {v0, v1, v4, v2}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;-><init>(Ljava/lang/String;II)V

    .line 196669
    .line 196670
    .line 196671
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->MULTI_SUB_BIZ_AGGREGATE:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196672
    .line 196673
    invoke-static {}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->$values()[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->$VALUES:[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 196678
    .line 196679
    new-instance v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 196680
    .line 196681
    const/4 v1, 0x0

    .line 196682
    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;-><init>(Lrfk/u;)V

    .line 196683
    .line 196684
    .line 196685
    sput-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->Companion:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType$a;

    .line 196686
    .line 196687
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
    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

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
    iput p3, p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->value:I

    .line 51183635
    .line 51183636
    return-void
.end method

.method public static synthetic getValue$annotations()V
    .locals 0

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    return-object p0
.end method

.method public static values()[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;
    .locals 3

    const-class v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->$VALUES:[Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->value:I

    .line 65537
    .line 65538
    return v0
.end method
