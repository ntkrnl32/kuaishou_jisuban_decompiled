.class public final Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent;
.super Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent$a;

.field public static final serialVersionUID:J = -0x3458e3f96ce5f309L


# instance fields
.field public final item:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "item"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent;->Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x1

    .line 16777218
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent;->item:Ljava/lang/Object;

    .line 16777222
    .line 16777223
    return-void
.end method


# virtual methods
.method public final getItem()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCancelCollectEvent;->item:Ljava/lang/Object;

    .line 327681
    .line 327682
    return-object v0
.end method
