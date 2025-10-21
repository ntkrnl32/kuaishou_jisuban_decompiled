.class public Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse;
.super Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse$Extra;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x49cda5af4d6a3954L


# instance fields
.field public mContactsIndex:I
    .annotation runtime Lxs/c;
        value = "contactsIndex"
    .end annotation
.end field

.field public mExtra:Lcom/yxcorp/gifshow/model/response/dialog/KemPymkDialogResponse$Extra;
    .annotation runtime Lxs/c;
        value = "extra"
    .end annotation
.end field

.field public mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/dialog/PymkDialogItemViewResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemList"
    .end annotation
.end field

.field public mPrsId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prsid"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
