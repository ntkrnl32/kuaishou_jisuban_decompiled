.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveRerankConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LiveRerankConfig"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xb2887471cc6e7b3L


# instance fields
.field public mInnerFeedRerankIntervalSeconds:J
    .annotation runtime Lxs/c;
        value = "innerFeedRerankIntervalSeconds"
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
