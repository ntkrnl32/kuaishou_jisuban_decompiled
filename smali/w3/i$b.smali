.class public Lw3/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw3/i;->q(Ljava/util/UUID;)Landroidx/lifecycle/LiveData;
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
        "Landroidx/work/WorkInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lw3/i;


# direct methods
.method public constructor <init>(Lw3/i;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lw3/i$b;->a:Lw3/i;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)Landroidx/work/WorkInfo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lf4/r$c;",
            ">;)",
            "Landroidx/work/WorkInfo;"
        }
    .end annotation

    .line 19070976
    if-eqz p1, :cond_0

    .line 19070977
    .line 19070978
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-lez v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 v0, 0x0

    .line 19070985
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object p1

    .line 19070989
    check-cast p1, Lf4/r$c;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Lf4/r$c;->a()Landroidx/work/WorkInfo;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    :goto_0
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lw3/i$b;->a(Ljava/util/List;)Landroidx/work/WorkInfo;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method
