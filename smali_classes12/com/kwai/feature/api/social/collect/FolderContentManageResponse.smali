.class public final Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/social/collect/FolderContentManageResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/feature/api/social/collect/FolderContentManageResponse$a;

.field public static final serialVersionUID:J = 0x417a57f7b3ce6d93L


# instance fields
.field public final snackBarStrategy:I
    .annotation runtime Lxs/c;
        value = "snackbarStrategy"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;->Companion:Lcom/kwai/feature/api/social/collect/FolderContentManageResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;-><init>(IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput p1, p0, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;->snackBarStrategy:I

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(IILrfk/u;)V
    .locals 0

    .line 50921472
    and-int/lit8 p2, p2, 0x1

    .line 50921473
    .line 50921474
    if-eqz p2, :cond_0

    .line 50921475
    .line 50921476
    const/4 p1, 0x0

    .line 50921477
    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;-><init>(I)V

    .line 50921478
    .line 50921479
    .line 50921480
    return-void
.end method


# virtual methods
.method public final getSnackBarStrategy()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;->snackBarStrategy:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final matchStrategy()Z
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/api/social/collect/FolderContentManageResponse;->snackBarStrategy:I

    .line 65537
    .line 65538
    if-lez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x1

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    const/4 v0, 0x0

    .line 65543
    :goto_0
    return v0
.end method
