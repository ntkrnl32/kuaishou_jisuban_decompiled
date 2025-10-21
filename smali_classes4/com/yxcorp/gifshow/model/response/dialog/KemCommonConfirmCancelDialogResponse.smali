.class public Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;
.super Lcom/yxcorp/gifshow/model/response/dialog/KemDialogResponse;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;,
        Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x6b702977e3e34333L


# instance fields
.field public mButtonStyle:I
    .annotation runtime Lxs/c;
        value = "buttonStyle"
    .end annotation
.end field

.field public mButtons:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;
    .annotation runtime Lxs/c;
        value = "buttons"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "content"
    .end annotation
.end field

.field public mImageUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "imageUrl"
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
