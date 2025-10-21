.class public Lcom/vivo/push/util/VivoPushException;
.super Ljava/lang/Exception;
.source "kSourceFile"


# instance fields
.field public mReasonCode:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 38010881
    .line 38010882
    .line 38010883
    iput p1, p0, Lcom/vivo/push/util/VivoPushException;->mReasonCode:I

    .line 38010884
    .line 38010885
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16842752
    const/16 v0, 0x2710

    .line 16842753
    .line 16842754
    invoke-direct {p0, v0, p1}, Lcom/vivo/push/util/VivoPushException;-><init>(ILjava/lang/String;)V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/vivo/push/util/VivoPushException;->mReasonCode:I

    .line 131073
    .line 131074
    return v0
.end method
