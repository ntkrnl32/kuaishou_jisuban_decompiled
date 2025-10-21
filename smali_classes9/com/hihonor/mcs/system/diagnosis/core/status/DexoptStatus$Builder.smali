.class public Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public artFileSize:I

.field public instructionSet:Ljava/lang/String;

.field public odexFileSize:I

.field public pathName:Ljava/lang/String;

.field public reason:Ljava/lang/String;

.field public status:Ljava/lang/String;

.field public vdexFileSize:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;->pathName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public build()Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;
    .locals 2

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$1;)V

    return-object v0
.end method

.method public setArtFileSize(I)Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;->artFileSize:I

    return-object p0
.end method

.method public setInstructionSet(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;->instructionSet:Ljava/lang/String;

    return-object p0
.end method

.method public setOdexFileSize(I)Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;->odexFileSize:I

    return-object p0
.end method

.method public setReason(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;->reason:Ljava/lang/String;

    return-object p0
.end method

.method public setStatus(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;
    .locals 0

    iput-object p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;->status:Ljava/lang/String;

    return-object p0
.end method

.method public setVdexFileSize(I)Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;
    .locals 0

    iput p1, p0, Lcom/hihonor/mcs/system/diagnosis/core/status/DexoptStatus$Builder;->vdexFileSize:I

    return-object p0
.end method
