.class public Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveAudienceBottomBarCompressionStrategy;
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
    name = "LiveAudienceBottomBarCompressionStrategy"
.end annotation


# static fields
.field public static final serialVersionUID:J = 0xc9c3ebfbd5ab520L


# instance fields
.field public mCommonStrategy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$ScopedBottomBarStrategy;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "compressStrategies"
    .end annotation
.end field

.field public mDefaultStrategy:Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$ScopedBottomBarStrategy;
    .annotation runtime Lxs/c;
        value = "defaultCompressStrategy"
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
