.class public final Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse$a;

.field public static final serialVersionUID:J = 0x524c52fd140367c7L


# instance fields
.field public mDeleteCount:I
    .annotation runtime Lxs/c;
        value = "delCount"
    .end annotation
.end field

.field public mDeleteToast:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "toast"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->Companion:Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final getMDeleteCount()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->mDeleteCount:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMDeleteToast()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->mDeleteToast:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setMDeleteCount(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->mDeleteCount:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setMDeleteToast(Ljava/lang/String;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/watchlater/network/WatchLaterDeleteResponse;->mDeleteToast:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-void
.end method
