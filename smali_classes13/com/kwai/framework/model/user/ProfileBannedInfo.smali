.class public Lcom/kwai/framework/model/user/ProfileBannedInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x23e57691bbef0eadL


# instance fields
.field public mBannedButton:Lcom/kwai/framework/model/user/ProfileBannedButton;
    .annotation runtime Lxs/c;
        value = "button"
    .end annotation
.end field

.field public mBannedIcon:Lcom/kwai/framework/model/user/ProfileBannedIcon;
    .annotation runtime Lxs/c;
        value = "icon"
    .end annotation
.end field

.field public mBannedSubTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTitle"
    .end annotation
.end field

.field public mBannedTips:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "tips"
    .end annotation
.end field

.field public mBannedTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mBannedType:I
    .annotation runtime Lxs/c;
        value = "banType"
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
