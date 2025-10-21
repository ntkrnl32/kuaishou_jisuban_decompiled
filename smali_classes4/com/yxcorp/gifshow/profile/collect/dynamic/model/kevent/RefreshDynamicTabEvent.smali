.class public final Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent;
.super Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent$a;

.field public static final serialVersionUID:J = -0x2e72343f2b26d04bL


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent;->Companion:Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/RefreshDynamicTabEvent$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, "uuid"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/profile/collect/dynamic/model/kevent/BaseKEvent;-><init>(Ljava/lang/String;)V

    .line 16777222
    .line 16777223
    .line 16777224
    return-void
.end method
