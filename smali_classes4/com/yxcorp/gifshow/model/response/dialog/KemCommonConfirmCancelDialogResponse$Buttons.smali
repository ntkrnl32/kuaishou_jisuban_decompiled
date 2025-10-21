.class public Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Buttons;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Buttons"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x4d8fc28c526fb711L


# instance fields
.field public mCancel:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;
    .annotation runtime Lxs/c;
        value = "cancel"
    .end annotation
.end field

.field public mConfirm:Lcom/yxcorp/gifshow/model/response/dialog/KemCommonConfirmCancelDialogResponse$Button;
    .annotation runtime Lxs/c;
        value = "confirm"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
