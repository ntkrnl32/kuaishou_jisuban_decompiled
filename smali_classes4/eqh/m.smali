.class public final Leqh/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ILkotlin/Pair;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 68288512
    const-string v0, "reason"

    .line 68288513
    .line 68288514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288518
    .line 68288519
    .line 68288520
    iput-object p1, p0, Leqh/m;->a:Ljava/lang/String;

    .line 68288521
    .line 68288522
    iput p2, p0, Leqh/m;->b:I

    .line 68288523
    .line 68288524
    iput-object p3, p0, Leqh/m;->c:Lkotlin/Pair;

    .line 68288525
    .line 68288526
    iput-boolean p4, p0, Leqh/m;->d:Z

    .line 68288527
    .line 68288528
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Leqh/m;->c:Lkotlin/Pair;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Leqh/m;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Leqh/m;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Leqh/m;->d:Z

    .line 327681
    .line 327682
    return v0
.end method
