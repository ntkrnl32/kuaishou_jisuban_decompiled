.class public final Lpz9/a$d;
.super Lpz9/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpz9/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lyy9/a;",
            ">;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lyy9/a;",
            ">;I)V"
        }
    .end annotation

    .line 33554432
    const-string v0, "chatTargets"

    .line 33554433
    .line 33554434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33554435
    .line 33554436
    .line 33554437
    const/4 v0, 0x0

    .line 33554438
    invoke-direct {p0, v0}, Lpz9/a;-><init>(Lrfk/u;)V

    .line 33554439
    .line 33554440
    .line 33554441
    iput-object p1, p0, Lpz9/a$d;->a:Ljava/util/List;

    .line 33554442
    .line 33554443
    iput p2, p0, Lpz9/a$d;->b:I

    .line 33554444
    .line 33554445
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lyy9/a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lpz9/a$d;->a:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method
