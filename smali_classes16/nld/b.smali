.class public Lnld/b;
.super Lnld/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnld/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public g:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lnld/b;-><init>(Ljava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 22413312
    const-string v0, "list"

    .line 22413313
    .line 22413314
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22413315
    .line 22413316
    .line 22413317
    invoke-direct {p0, p1}, Lnld/a;-><init>(Ljava/util/Collection;)V

    .line 22413318
    .line 22413319
    .line 22413320
    iput-object p1, p0, Lnld/b;->f:Ljava/util/List;

    .line 22413321
    .line 22413322
    const/4 p1, -0x2

    .line 22413323
    iput p1, p0, Lnld/b;->g:I

    .line 22413324
    .line 22413325
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILrfk/u;)V
    .locals 0

    .line 50659328
    and-int/lit8 p1, p2, 0x1

    .line 50659329
    .line 50659330
    if-eqz p1, :cond_0

    .line 50659331
    .line 50659332
    new-instance p1, Ljava/util/ArrayList;

    .line 50659333
    .line 50659334
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    goto :goto_0

    .line 50659338
    :cond_0
    const/4 p1, 0x0

    .line 50659339
    :goto_0
    invoke-direct {p0, p1}, Lnld/b;-><init>(Ljava/util/List;)V

    .line 50659340
    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lnld/b;->f:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method
