.class public Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/user/AdBusinessInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AcceptBindWindowInfo"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x20103b5dec29760fL


# instance fields
.field public mAcceptBindWindowContract:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowContract;
    .annotation runtime Lxs/c;
        value = "contract"
    .end annotation
.end field

.field public mFollowInfo:Lcom/kwai/framework/model/user/AdBusinessInfo$AcceptBindWindowFollowInfo;
    .annotation runtime Lxs/c;
        value = "followActInfo"
    .end annotation
.end field

.field public mHeadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "headUrl"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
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
