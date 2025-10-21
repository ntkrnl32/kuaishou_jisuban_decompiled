.class public Lcom/yxcorp/gifshow/http/response/TakeTaskResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/http/response/TakeTaskResponse$Data;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x61c80d17c40de085L


# instance fields
.field public mCanTake:Z
    .annotation runtime Lxs/c;
        value = "canTake"
    .end annotation
.end field

.field public mData:Lcom/yxcorp/gifshow/http/response/TakeTaskResponse$Data;
    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
