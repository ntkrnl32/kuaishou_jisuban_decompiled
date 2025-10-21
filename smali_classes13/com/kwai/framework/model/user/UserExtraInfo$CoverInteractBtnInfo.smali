.class public Lcom/kwai/framework/model/user/UserExtraInfo$CoverInteractBtnInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/UserExtraInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CoverInteractBtnInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x5b49cabd75cde9a9L


# instance fields
.field public mButtonType:I
    .annotation runtime Lxs/c;
        value = "buttonType"
    .end annotation
.end field

.field public mShowInfo:Lcom/kwai/framework/model/user/UserExtraInfo$ShowInfo;
    .annotation runtime Lxs/c;
        value = "showInfo"
    .end annotation
.end field

.field public mTargetInfo:Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;
    .annotation runtime Lxs/c;
        value = "targetInfo"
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
