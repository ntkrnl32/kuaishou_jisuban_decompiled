.class public final Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Data"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data$a;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data$a;

.field public static final serialVersionUID:J = -0x786e33647680e7ebL


# instance fields
.field public blobstoreKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "blobstoreKey"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;->Companion:Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final getBlobstoreKey()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;->blobstoreKey:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setBlobstoreKey(Ljava/lang/String;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/locallife/upload/utils/UploadTokenHelperV2$ApplyBlobKeyResponse$Data;->blobstoreKey:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-void
.end method
