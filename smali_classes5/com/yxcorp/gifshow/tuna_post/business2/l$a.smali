.class public Lcom/yxcorp/gifshow/tuna_post/business2/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/tuna_post/business2/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/g<",
        "Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tuna_post/business2/l;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tuna_post/business2/l;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l$a;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public subscribe(Leek/u;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/kwai/feature/post/api/feature/live/ShareLivePredictionConfig;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/tuna_post/business2/l$a;->b:Lcom/yxcorp/gifshow/tuna_post/business2/l;

    .line 16908289
    .line 16908290
    iput-object p1, v0, Lcom/yxcorp/gifshow/tuna_post/business2/l;->E:Leek/u;

    .line 16908291
    .line 16908292
    return-void
.end method
