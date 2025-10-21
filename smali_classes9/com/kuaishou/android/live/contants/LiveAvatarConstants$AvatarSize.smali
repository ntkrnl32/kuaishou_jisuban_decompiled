.class public final enum Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

.field public static final enum BIG:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

.field public static final enum EXTRA_BIG:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

.field public static final enum MIDDLE:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

.field public static final enum SMALL:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;


# instance fields
.field public final mDefaultSize:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    .line 327680
    new-instance v0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327681
    .line 327682
    const-string v1, "SMALL"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const/16 v3, 0x3c

    .line 327686
    .line 327687
    invoke-direct {v0, v1, v2, v3}, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;-><init>(Ljava/lang/String;II)V

    .line 327688
    .line 327689
    .line 327690
    sput-object v0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->SMALL:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327691
    .line 327692
    new-instance v1, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327693
    .line 327694
    const-string v3, "MIDDLE"

    .line 327695
    .line 327696
    const/4 v4, 0x1

    .line 327697
    const/16 v5, 0x5a

    .line 327698
    .line 327699
    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;-><init>(Ljava/lang/String;II)V

    .line 327700
    .line 327701
    .line 327702
    sput-object v1, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->MIDDLE:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327703
    .line 327704
    new-instance v3, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327705
    .line 327706
    const-string v5, "BIG"

    .line 327707
    .line 327708
    const/4 v6, 0x2

    .line 327709
    const/16 v7, 0xc8

    .line 327710
    .line 327711
    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;-><init>(Ljava/lang/String;II)V

    .line 327712
    .line 327713
    .line 327714
    sput-object v3, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->BIG:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327715
    .line 327716
    new-instance v5, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327717
    .line 327718
    const-string v7, "EXTRA_BIG"

    .line 327719
    .line 327720
    const/4 v8, 0x3

    .line 327721
    const/16 v9, 0x12c

    .line 327722
    .line 327723
    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;-><init>(Ljava/lang/String;II)V

    .line 327724
    .line 327725
    .line 327726
    sput-object v5, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->EXTRA_BIG:Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327727
    .line 327728
    const/4 v7, 0x4

    .line 327729
    new-array v7, v7, [Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327730
    .line 327731
    aput-object v0, v7, v2

    .line 327732
    .line 327733
    aput-object v1, v7, v4

    .line 327734
    .line 327735
    aput-object v3, v7, v6

    .line 327736
    .line 327737
    aput-object v5, v7, v8

    .line 327738
    .line 327739
    sput-object v7, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->$VALUES:[Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 327740
    .line 327741
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50987008
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 50987012
    .line 50987013
    const-string v1, "3"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput p3, p0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->mDefaultSize:I

    .line 50987027
    .line 50987028
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;
    .locals 3

    .line 22020096
    const-class v0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    const-string v2, "2"

    .line 22020100
    .line 22020101
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object v1

    .line 22020105
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22020106
    .line 22020107
    if-eq v1, v2, :cond_0

    .line 22020108
    .line 22020109
    check-cast v1, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 22020110
    .line 22020111
    return-object v1

    .line 22020112
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020113
    .line 22020114
    .line 22020115
    move-result-object p0

    .line 22020116
    check-cast p0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 22020117
    .line 22020118
    return-object p0
.end method

.method public static values()[Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, [Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->$VALUES:[Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 262161
    .line 262162
    invoke-virtual {v0}, [Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->clone()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, [Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;

    .line 262167
    .line 262168
    return-object v0
.end method


# virtual methods
.method public getSize()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/android/live/contants/LiveAvatarConstants$AvatarSize;->mDefaultSize:I

    .line 262145
    .line 262146
    return v0
.end method
