.class public Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo$ButtonInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/model/ProfileDialogInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ButtonInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x770a394674e23ea4L


# instance fields
.field public iconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "iconUrl"
    .end annotation
.end field

.field public mActionType:I
    .annotation runtime Lxs/c;
        value = "actionType"
    .end annotation
.end field

.field public mActionUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "actionUrl"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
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
