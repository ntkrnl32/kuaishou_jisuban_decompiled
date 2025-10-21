.class public final Landroidx/room/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c$c;


# instance fields
.field public final a:Ll3/c$c;

.field public final b:Landroidx/room/RoomDatabase$e;

.field public final c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Ll3/c$c;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V
    .locals 0
    .param p1    # Ll3/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/room/RoomDatabase$e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/concurrent/Executor;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52363264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363265
    .line 52363266
    .line 52363267
    iput-object p1, p0, Landroidx/room/x;->a:Ll3/c$c;

    .line 52363268
    .line 52363269
    iput-object p2, p0, Landroidx/room/x;->b:Landroidx/room/RoomDatabase$e;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Landroidx/room/x;->c:Ljava/util/concurrent/Executor;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public a(Ll3/c$b;)Ll3/c;
    .locals 3
    .param p1    # Ll3/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance v0, Landroidx/room/w;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Landroidx/room/x;->a:Ll3/c$c;

    .line 18546691
    .line 18546692
    invoke-interface {v1, p1}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    iget-object v1, p0, Landroidx/room/x;->b:Landroidx/room/RoomDatabase$e;

    .line 18546697
    .line 18546698
    iget-object v2, p0, Landroidx/room/x;->c:Ljava/util/concurrent/Executor;

    .line 18546699
    .line 18546700
    invoke-direct {v0, p1, v1, v2}, Landroidx/room/w;-><init>(Ll3/c;Landroidx/room/RoomDatabase$e;Ljava/util/concurrent/Executor;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-object v0
.end method
