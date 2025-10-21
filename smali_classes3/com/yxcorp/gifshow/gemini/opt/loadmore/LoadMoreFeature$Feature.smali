.class public final Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Feature"
.end annotation


# instance fields
.field public showLoadTiming:Ljava/lang/Long;
    .annotation runtime Lxs/c;
        value = "showLoadTiming"
    .end annotation
.end field

.field public strategyLevel:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "strategyLevel"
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


# virtual methods
.method public final getShowLoadTiming()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->showLoadTiming:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getStrategyLevel()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->strategyLevel:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setShowLoadTiming(Ljava/lang/Long;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->showLoadTiming:Ljava/lang/Long;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public final setStrategyLevel(Ljava/lang/Integer;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/opt/loadmore/LoadMoreFeature$Feature;->strategyLevel:Ljava/lang/Integer;

    .line 17170433
    .line 17170434
    return-void
.end method
