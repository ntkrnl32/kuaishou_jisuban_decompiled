.class public Lcom/kwai/framework/model/user/UserExtraInfo$TargetInfo;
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
    name = "TargetInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3cc1b2abaad6695bL


# instance fields
.field public mIconUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "targetId"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPreText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preText"
    .end annotation
.end field

.field public mSex:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sex"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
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
