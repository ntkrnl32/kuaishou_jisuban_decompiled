.class public Lcom/kwai/tokenshare/model/TokenInfoModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x51931e55b7e18738L


# instance fields
.field public mDialogModel:Lcom/kwai/tokenshare/model/TokenDialogModel;
    .annotation runtime Lxs/c;
        value = "shareTokenDialog"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mShareId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareId"
    .end annotation
.end field

.field public mShareObjectId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "shareObjectId"
    .end annotation
.end field

.field public mSharePlatform:I
    .annotation runtime Lxs/c;
        value = "sharePlatform"
    .end annotation
.end field

.field public mUri:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uri"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
