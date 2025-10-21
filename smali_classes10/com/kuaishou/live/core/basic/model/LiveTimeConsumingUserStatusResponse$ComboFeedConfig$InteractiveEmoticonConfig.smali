.class public Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig$InteractiveEmoticonConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/basic/model/LiveTimeConsumingUserStatusResponse$ComboFeedConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InteractiveEmoticonConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x3ade68b1L


# instance fields
.field public buttonText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "buttonText"
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public clickIntervalMs:J
    .annotation runtime Lxs/c;
        value = "clickIntervalMs"
    .end annotation
.end field

.field public remainDurationMs:J
    .annotation runtime Lxs/c;
        value = "remainDurationMs"
    .end annotation

    .annotation build Lz0/a;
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
