.class public final Ltkh/b;
.super Ltkh/a;
.source "kSourceFile"


# instance fields
.field public mData:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltkh/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "data"
    .end annotation
.end field

.field public mModels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "models"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ltkh/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltkh/c;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Ltkh/b;->mData:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final d(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Ltkh/b;->mModels:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method
