.class public final Landroidx/viewpager2/widget/a;
.super Landroidx/viewpager2/widget/ViewPager2$h;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/viewpager2/widget/ViewPager2$h;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$h;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    new-instance v0, Ljava/util/ArrayList;

    .line 17235972
    .line 17235973
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object v0, p0, Landroidx/viewpager2/widget/a;->a:Ljava/util/List;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 19070976
    :try_start_0
    iget-object v0, p0, Landroidx/viewpager2/widget/a;->a:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$h;

    .line 19070993
    .line 19070994
    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2$h;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void

    .line 19070999
    :catch_0
    move-exception p1

    .line 19071000
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/a;->f(Ljava/util/ConcurrentModificationException;)V

    .line 19071001
    .line 19071002
    .line 19071003
    const/4 p1, 0x0

    .line 19071004
    throw p1
.end method

.method public b(IFI)V
    .locals 2

    .line 52953088
    :try_start_0
    iget-object v0, p0, Landroidx/viewpager2/widget/a;->a:Ljava/util/List;

    .line 52953089
    .line 52953090
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52953091
    .line 52953092
    .line 52953093
    move-result-object v0

    .line 52953094
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52953095
    .line 52953096
    .line 52953097
    move-result v1

    .line 52953098
    if-eqz v1, :cond_0

    .line 52953099
    .line 52953100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    move-result-object v1

    .line 52953104
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$h;

    .line 52953105
    .line 52953106
    invoke-virtual {v1, p1, p2, p3}, Landroidx/viewpager2/widget/ViewPager2$h;->b(IFI)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52953107
    .line 52953108
    .line 52953109
    goto :goto_0

    .line 52953110
    :cond_0
    return-void

    .line 52953111
    :catch_0
    move-exception p1

    .line 52953112
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/a;->f(Ljava/util/ConcurrentModificationException;)V

    .line 52953113
    .line 52953114
    .line 52953115
    const/4 p1, 0x0

    .line 52953116
    throw p1
.end method

.method public c(I)V
    .locals 2

    .line 19070976
    :try_start_0
    iget-object v0, p0, Landroidx/viewpager2/widget/a;->a:Ljava/util/List;

    .line 19070977
    .line 19070978
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19070979
    .line 19070980
    .line 19070981
    move-result-object v0

    .line 19070982
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19070989
    .line 19070990
    .line 19070991
    move-result-object v1

    .line 19070992
    check-cast v1, Landroidx/viewpager2/widget/ViewPager2$h;

    .line 19070993
    .line 19070994
    invoke-virtual {v1, p1}, Landroidx/viewpager2/widget/ViewPager2$h;->c(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19070995
    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_0
    return-void

    .line 19070999
    :catch_0
    move-exception p1

    .line 19071000
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/a;->f(Ljava/util/ConcurrentModificationException;)V

    .line 19071001
    .line 19071002
    .line 19071003
    const/4 p1, 0x0

    .line 19071004
    throw p1
.end method

.method public d(Landroidx/viewpager2/widget/ViewPager2$h;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/a;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public e(Landroidx/viewpager2/widget/ViewPager2$h;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Landroidx/viewpager2/widget/a;->a:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final f(Ljava/util/ConcurrentModificationException;)V
    .locals 2

    .line 17170432
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17170433
    .line 17170434
    const-string v1, "Adding and removing callbacks during dispatch to callbacks is not supported"

    .line 17170435
    .line 17170436
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170437
    .line 17170438
    .line 17170439
    throw v0
.end method
