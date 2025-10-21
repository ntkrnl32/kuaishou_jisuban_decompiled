.class public Lcom/yxcorp/gifshow/model/response/ShareOpenLatestResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x66a1146dba0fd043L


# instance fields
.field public mCount:I
    .annotation runtime Lxs/c;
        value = "count"
    .end annotation
.end field

.field public mOpenedUsers:[Lcom/kwai/framework/model/user/User;
    .annotation runtime Lxs/c;
        value = "latestViewers"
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
