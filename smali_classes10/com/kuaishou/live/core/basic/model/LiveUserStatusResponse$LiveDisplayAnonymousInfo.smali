.class public Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse$LiveDisplayAnonymousInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveUserStatusResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveDisplayAnonymousInfo"
.end annotation


# instance fields
.field public mAnonymousInfoIv:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anonymousInfoIv"
    .end annotation
.end field

.field public mAnonymousInfoKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "anonymousInfoKey"
    .end annotation
.end field

.field public mEnableShowAnonymousInfo:Z
    .annotation runtime Lxs/c;
        value = "enableShowAnonymousInfo"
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
