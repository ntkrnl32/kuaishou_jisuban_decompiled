.class public final Lv29/a;
.super Ly29/b;
.source "kSourceFile"


# instance fields
.field public final page:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "page"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    const-string v0, "type"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    invoke-direct {p0, p1}, Ly29/b;-><init>(Ljava/lang/String;)V

    .line 33554438
    .line 33554439
    .line 33554440
    iput-object p2, p0, Lv29/a;->page:Ljava/lang/String;

    .line 33554441
    .line 33554442
    return-void
.end method
