.class public Lrch/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public gameBaseInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwch/b;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "gameBaseInfos"
    .end annotation
.end field

.field public hasNewGames:Z
    .annotation runtime Lxs/c;
        value = "hasNewGames"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lwch/b;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lrch/k;->gameBaseInfos:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lrch/k;->hasNewGames:Z

    .line 16777217
    .line 16777218
    return-void
.end method
