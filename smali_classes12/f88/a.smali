.class public final Lf88/a;
.super Lkpc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkpc/a<",
        "Lf88/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final h:Lipc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/a<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipc/a;Llpc/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lipc/a<",
            "Ljpc/a;",
            ">;",
            "Llpc/b<",
            "Lf88/c;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    const-string v0, "dataSource"

    .line 33816577
    .line 33816578
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816579
    .line 33816580
    .line 33816581
    const-string v0, "factory"

    .line 33816582
    .line 33816583
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816584
    .line 33816585
    .line 33816586
    invoke-direct {p0, p1, p2}, Lkpc/a;-><init>(Lipc/a;Llpc/b;)V

    .line 33816587
    .line 33816588
    .line 33816589
    iput-object p1, p0, Lf88/a;->h:Lipc/a;

    .line 33816590
    .line 33816591
    return-void
.end method
