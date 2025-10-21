.class public Lcom/yxcorp/gifshow/model/response/dialog/KemCheckableDialogResponse;
.super Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;
.source "kSourceFile"


# static fields
.field public static final serialVersionUID:J = -0x4766f09e39aaa03cL


# instance fields
.field public mButtonTextAfterSelect:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTextAfterSelect"
    .end annotation
.end field

.field public mButtonTextBeforeSelect:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonTextBeforeSelect"
    .end annotation
.end field

.field public mItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/response/dialog/DialogItemViewResponse;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "itemList"
    .end annotation
.end field

.field public mItemShape:I
    .annotation runtime Lxs/c;
        value = "itemShape"
    .end annotation
.end field

.field public mItemType:I
    .annotation runtime Lxs/c;
        value = "itemType"
    .end annotation
.end field

.field public mMinSelectItemCount:I
    .annotation runtime Lxs/c;
        value = "minSelectItemCount"
    .end annotation
.end field

.field public mSubtitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subtitle"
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
