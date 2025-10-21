.class public Lcom/yxcorp/login/model/AnonymousUserResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x70fb6e2a2b246d62L


# instance fields
.field public mRefreshTime:J
    .annotation runtime Lxs/c;
        value = "refreshTime"
    .end annotation
.end field

.field public mRetryTimes:I
    .annotation runtime Lxs/c;
        value = "retryTime"
    .end annotation
.end field

.field public mSecurity:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "ssecurity"
    .end annotation
.end field

.field public mUserId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userId"
    .end annotation
.end field

.field public mVisitorToken:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "kuaishou.api.visitor_st"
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
