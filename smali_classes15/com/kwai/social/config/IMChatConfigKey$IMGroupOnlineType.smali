.class public final enum Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/social/config/IMChatConfigKey;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "IMGroupOnlineType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

.field public static final enum GROUP_ONLINE_TYPE_ALL:Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

.field public static final enum GROUP_ONLINE_TYPE_LIMIT_COUNT:Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

.field public static final enum GROUP_ONLINE_TYPE_NONE:Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 327680
    new-instance v0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327681
    .line 327682
    const-string v1, "GROUP_ONLINE_TYPE_NONE"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-direct {v0, v1, v2, v2}, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;-><init>(Ljava/lang/String;II)V

    .line 327686
    .line 327687
    .line 327688
    sput-object v0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;->GROUP_ONLINE_TYPE_NONE:Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327689
    .line 327690
    new-instance v1, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327691
    .line 327692
    const-string v3, "GROUP_ONLINE_TYPE_ALL"

    .line 327693
    .line 327694
    const/4 v4, 0x1

    .line 327695
    invoke-direct {v1, v3, v4, v4}, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;-><init>(Ljava/lang/String;II)V

    .line 327696
    .line 327697
    .line 327698
    sput-object v1, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;->GROUP_ONLINE_TYPE_ALL:Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327699
    .line 327700
    new-instance v3, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327701
    .line 327702
    const-string v5, "GROUP_ONLINE_TYPE_LIMIT_COUNT"

    .line 327703
    .line 327704
    const/4 v6, 0x2

    .line 327705
    invoke-direct {v3, v5, v6, v6}, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;-><init>(Ljava/lang/String;II)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v3, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;->GROUP_ONLINE_TYPE_LIMIT_COUNT:Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327709
    .line 327710
    const/4 v5, 0x3

    .line 327711
    new-array v5, v5, [Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327712
    .line 327713
    aput-object v0, v5, v2

    .line 327714
    .line 327715
    aput-object v1, v5, v4

    .line 327716
    .line 327717
    aput-object v3, v5, v6

    .line 327718
    .line 327719
    sput-object v5, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;->$VALUES:[Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327720
    .line 327721
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 50593796
    .line 50593797
    const-string v1, "3"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput p3, p0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;->value:I

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;->$VALUES:[Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/social/config/IMChatConfigKey$IMGroupOnlineType;->value:I

    .line 1
    .line 2
    return v0
.end method
