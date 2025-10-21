.class public final Lk3b/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public stages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lk3b/j;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "stages"
    .end annotation
.end field

.field public threadName:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "threadName"
    .end annotation
.end field

.field public threadParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "threadParams"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lk3b/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lk3b/j;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51052544
    const-string/jumbo v0, "threadName"

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052548
    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    iput-object p1, p0, Lk3b/k;->threadName:Ljava/lang/String;

    .line 51052554
    .line 51052555
    iput-object p2, p0, Lk3b/k;->stages:Ljava/util/List;

    .line 51052556
    .line 51052557
    iput-object p3, p0, Lk3b/k;->threadParams:Ljava/util/Map;

    .line 51052558
    .line 51052559
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILrfk/u;)V
    .locals 0

    .line 84279296
    and-int/lit8 p1, p4, 0x1

    .line 84279297
    .line 84279298
    const/4 p2, 0x0

    .line 84279299
    if-eqz p1, :cond_0

    .line 84279300
    .line 84279301
    const-string p1, ""

    .line 84279302
    .line 84279303
    goto :goto_0

    .line 84279304
    :cond_0
    move-object p1, p2

    .line 84279305
    :goto_0
    invoke-direct {p0, p1, p2, p2}, Lk3b/k;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 84279306
    .line 84279307
    .line 84279308
    return-void
.end method
