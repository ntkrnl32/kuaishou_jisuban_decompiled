.class public final Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;
.super Ljava/lang/Throwable;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ImageLoadException"
.end annotation


# instance fields
.field public final data:Ljava/lang/Object;

.field public final failedTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33882112
    const-string v0, "failedTasks"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "imageLoad fail"

    .line 33882118
    .line 33882119
    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;->failedTasks:Ljava/util/List;

    .line 33882123
    .line 33882124
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;->data:Ljava/lang/Object;

    .line 33882125
    .line 33882126
    return-void
.end method


# virtual methods
.method public final getData()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;->data:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFailedTasks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lywf/l$b;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/core/strategy/RequestUpdateStrategy$ImageLoadException;->failedTasks:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
