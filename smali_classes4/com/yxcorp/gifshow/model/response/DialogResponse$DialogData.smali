.class public Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/model/response/DialogResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DialogData"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762bfL


# instance fields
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

.field public mKsOrderId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ksOrderId"
    .end annotation
.end field

.field public mNegativeButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;
    .annotation runtime Lxs/c;
        value = "negativeButton"
    .end annotation
.end field

.field public mNeutralButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;
    .annotation runtime Lxs/c;
        value = "neutralButton"
    .end annotation
.end field

.field public mPositiveButton:Lcom/yxcorp/gifshow/model/response/DialogResponse$DialogButton;
    .annotation runtime Lxs/c;
        value = "positiveButton"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mWithCloseButton:Z
    .annotation runtime Lxs/c;
        value = "withCloseButton"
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
