.class public final Lcgh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final controllerTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "controllers"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, v0}, Lcgh/b;-><init>(Ljava/util/List;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    .line 33619968
    const-string v0, "controllerTags"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619974
    .line 33619975
    .line 33619976
    iput-object p1, p0, Lcgh/b;->controllerTags:Ljava/util/List;

    .line 33619977
    .line 33619978
    iput p2, p0, Lcgh/b;->duration:I

    .line 33619979
    .line 33619980
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IILrfk/u;)V
    .locals 0

    .line 68288512
    and-int/lit8 p1, p3, 0x1

    .line 68288513
    .line 68288514
    if-eqz p1, :cond_0

    .line 68288515
    .line 68288516
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 68288517
    .line 68288518
    .line 68288519
    move-result-object p1

    .line 68288520
    goto :goto_0

    .line 68288521
    :cond_0
    const/4 p1, 0x0

    .line 68288522
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 68288523
    .line 68288524
    if-eqz p3, :cond_1

    .line 68288525
    .line 68288526
    const/16 p2, 0x30

    .line 68288527
    .line 68288528
    :cond_1
    invoke-direct {p0, p1, p2}, Lcgh/b;-><init>(Ljava/util/List;I)V

    .line 68288529
    .line 68288530
    .line 68288531
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lcgh/b;->controllerTags:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lcgh/b;->duration:I

    .line 327681
    .line 327682
    return v0
.end method
