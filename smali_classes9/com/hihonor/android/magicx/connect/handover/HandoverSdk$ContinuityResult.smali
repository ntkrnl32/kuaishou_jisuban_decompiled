.class public final enum Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/android/magicx/connect/handover/HandoverSdk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ContinuityResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

.field public static final enum FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

.field public static final enum SUCCESS:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 262145
    .line 262146
    const-string v1, "SUCCESS"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;-><init>(Ljava/lang/String;I)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->SUCCESS:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 262153
    .line 262154
    new-instance v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 262155
    .line 262156
    const-string v3, "FAILED"

    .line 262157
    .line 262158
    const/4 v4, 0x1

    .line 262159
    invoke-direct {v1, v3, v4}, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;-><init>(Ljava/lang/String;I)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v1, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->FAILED:Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 262163
    .line 262164
    const/4 v3, 0x2

    .line 262165
    new-array v3, v3, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 262166
    .line 262167
    aput-object v0, v3, v2

    .line 262168
    .line 262169
    aput-object v1, v3, v4

    .line 262170
    .line 262171
    sput-object v3, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->$VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;
    .locals 1

    .line 22020096
    const-class v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 22020097
    .line 22020098
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 22020099
    .line 22020100
    .line 22020101
    move-result-object p0

    .line 22020102
    check-cast p0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 22020103
    .line 22020104
    return-object p0
.end method

.method public static values()[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;
    .locals 1

    .line 262144
    sget-object v0, Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->$VALUES:[Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 262145
    .line 262146
    invoke-virtual {v0}, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;->clone()Ljava/lang/Object;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    check-cast v0, [Lcom/hihonor/android/magicx/connect/handover/HandoverSdk$ContinuityResult;

    .line 262151
    .line 262152
    return-object v0
.end method
