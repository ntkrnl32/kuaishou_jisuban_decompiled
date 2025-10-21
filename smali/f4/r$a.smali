.class public Lf4/r$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf4/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj1/a<",
        "Ljava/util/List<",
        "Lf4/r$c;",
        ">;",
        "Ljava/util/List<",
        "Landroidx/work/WorkInfo;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo;",
            ">;"
        }
    .end annotation

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    return-object p1

    .line 19070980
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19070981
    .line 19070982
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070987
    .line 19070988
    .line 19070989
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object p1

    .line 19070993
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19070994
    .line 19070995
    .line 19070996
    move-result v1

    .line 19070997
    if-eqz v1, :cond_1

    .line 19070998
    .line 19070999
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    check-cast v1, Lf4/r$c;

    .line 19071004
    .line 19071005
    invoke-virtual {v1}, Lf4/r$c;->a()Landroidx/work/WorkInfo;

    .line 19071006
    .line 19071007
    .line 19071008
    move-result-object v1

    .line 19071009
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071010
    .line 19071011
    .line 19071012
    goto :goto_0

    .line 19071013
    :cond_1
    return-object v0
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lf4/r$a;->a(Ljava/util/List;)Ljava/util/List;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
