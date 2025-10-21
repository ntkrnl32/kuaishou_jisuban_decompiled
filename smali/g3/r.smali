.class public Lg3/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/lifecycle/LiveData;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroidx/room/RoomDatabase;


# direct methods
.method public constructor <init>(Landroidx/room/RoomDatabase;)V
    .locals 1

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 18546692
    .line 18546693
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 18546694
    .line 18546695
    .line 18546696
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object v0

    .line 18546700
    iput-object v0, p0, Lg3/r;->a:Ljava/util/Set;

    .line 18546701
    .line 18546702
    iput-object p1, p0, Lg3/r;->b:Landroidx/room/RoomDatabase;

    .line 18546703
    .line 18546704
    return-void
.end method


# virtual methods
.method public a([Ljava/lang/String;ZLjava/util/concurrent/Callable;)Landroidx/lifecycle/LiveData;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/concurrent/Callable<",
            "TT;>;)",
            "Landroidx/lifecycle/LiveData<",
            "TT;>;"
        }
    .end annotation

    .line 52363264
    new-instance v6, Landroidx/room/b0;

    .line 52363265
    .line 52363266
    iget-object v1, p0, Lg3/r;->b:Landroidx/room/RoomDatabase;

    .line 52363267
    .line 52363268
    move-object v0, v6

    .line 52363269
    move-object v2, p0

    .line 52363270
    move v3, p2

    .line 52363271
    move-object v4, p3

    .line 52363272
    move-object v5, p1

    .line 52363273
    invoke-direct/range {v0 .. v5}, Landroidx/room/b0;-><init>(Landroidx/room/RoomDatabase;Lg3/r;ZLjava/util/concurrent/Callable;[Ljava/lang/String;)V

    .line 52363274
    .line 52363275
    .line 52363276
    return-object v6
.end method

.method public b(Landroidx/lifecycle/LiveData;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lg3/r;->a:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public c(Landroidx/lifecycle/LiveData;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lg3/r;->a:Ljava/util/Set;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
