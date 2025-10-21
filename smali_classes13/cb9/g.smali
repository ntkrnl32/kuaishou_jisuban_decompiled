.class public final Lcb9/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final pluginList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "queryItems"
    .end annotation
.end field

.field public final subBiz:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "subBiz"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcb9/h;",
            ">;)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "subBiz"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const-string v0, "pluginList"

    .line 33554438
    .line 33554439
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554440
    .line 33554441
    .line 33554442
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554443
    .line 33554444
    .line 33554445
    iput-object p1, p0, Lcb9/g;->subBiz:Ljava/lang/String;

    .line 33554446
    .line 33554447
    iput-object p2, p0, Lcb9/g;->pluginList:Ljava/util/List;

    .line 33554448
    .line 33554449
    return-void
.end method
