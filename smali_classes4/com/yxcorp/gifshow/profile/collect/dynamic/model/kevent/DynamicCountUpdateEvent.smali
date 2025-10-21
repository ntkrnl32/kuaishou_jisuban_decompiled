.class public final Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent;
.super Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent$a;

.field public static final serialVersionUID:J = -0x5cd3731d1df41589L


# instance fields
.field public final deltaCount:I
    .annotation runtime Lxs/c;
        value = "deltaCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent;->Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x1

    .line 16777218
    invoke-direct {p0, v0, v1, v0}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;-><init>(Ljava/lang/String;ILrfk/u;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iput p1, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent;->deltaCount:I

    .line 16777222
    .line 16777223
    return-void
.end method


# virtual methods
.method public final getDeltaCount()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/DynamicCountUpdateEvent;->deltaCount:I

    .line 327681
    .line 327682
    return v0
.end method
