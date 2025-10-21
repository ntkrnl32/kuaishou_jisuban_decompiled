.class public Lcom/kwai/framework/model/user/UserExtraInfo$LiveUserInfo;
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
    name = "LiveUserInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x348fedb98369b11dL


# instance fields
.field public mNickname:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "nickname"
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
