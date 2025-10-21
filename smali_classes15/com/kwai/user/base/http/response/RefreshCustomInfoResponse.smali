.class public Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$a;,
        Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;
    }
.end annotation


# instance fields
.field public mCustomItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/user/base/http/response/RefreshCustomInfoResponse$b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "customInfoList"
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
