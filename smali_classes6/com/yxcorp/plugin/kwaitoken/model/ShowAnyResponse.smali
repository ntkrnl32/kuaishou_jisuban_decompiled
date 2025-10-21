.class public Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x23b4473104cda66aL


# instance fields
.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mKwaiUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kwaiUrl"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mShowDialogModel:Lcom/yxcorp/plugin/kwaitoken/model/ShowAnyResponse$ShowDialogModel;
    .annotation runtime Lxs/c;
        value = "showDialog"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
