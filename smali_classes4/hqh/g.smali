.class public final Lhqh/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<DATA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "TDATA;>;"
        }
    .end annotation
.end field

.field public final b:J

.field public final c:Z

.field public volatile d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TDATA;"
        }
    .end annotation
.end field

.field public volatile e:J


# direct methods
.method public constructor <init>(Lqfk/a;JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TDATA;>;JZ)V"
        }
    .end annotation

    .line 50528256
    const-string v0, "dataProvider"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p1, p0, Lhqh/g;->a:Lqfk/a;

    .line 50528265
    .line 50528266
    iput-wide p2, p0, Lhqh/g;->b:J

    .line 50528267
    .line 50528268
    iput-boolean p4, p0, Lhqh/g;->c:Z

    .line 50528269
    .line 50528270
    const-wide/16 p1, -0x1

    .line 50528271
    .line 50528272
    iput-wide p1, p0, Lhqh/g;->e:J

    .line 50528273
    .line 50528274
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lhqh/g;

    .line 851971
    .line 851972
    const-string v2, "1"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v2

    .line 851978
    if-eq v2, v0, :cond_0

    .line 851979
    .line 851980
    return-object v2

    .line 851981
    :cond_0
    iget-boolean v2, p0, Lhqh/g;->c:Z

    .line 851982
    .line 851983
    if-eqz v2, :cond_1

    .line 851984
    .line 851985
    iget-object v0, p0, Lhqh/g;->a:Lqfk/a;

    .line 851986
    .line 851987
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 851988
    .line 851989
    .line 851990
    move-result-object v0

    .line 851991
    return-object v0

    .line 851992
    :cond_1
    iget-object v2, p0, Lhqh/g;->d:Ljava/lang/Object;

    .line 851993
    .line 851994
    if-nez v2, :cond_2

    .line 851995
    .line 851996
    invoke-virtual {p0}, Lhqh/g;->b()Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    goto :goto_1

    .line 852001
    :cond_2
    const-string v3, "3"

    .line 852002
    .line 852003
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 852004
    .line 852005
    .line 852006
    move-result-object v1

    .line 852007
    if-eq v1, v0, :cond_3

    .line 852008
    .line 852009
    check-cast v1, Ljava/lang/Boolean;

    .line 852010
    .line 852011
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 852012
    .line 852013
    .line 852014
    move-result v0

    .line 852015
    goto :goto_0

    .line 852016
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 852017
    .line 852018
    .line 852019
    move-result-wide v0

    .line 852020
    iget-wide v3, p0, Lhqh/g;->e:J

    .line 852021
    .line 852022
    sub-long/2addr v0, v3

    .line 852023
    iget-wide v3, p0, Lhqh/g;->b:J

    .line 852024
    .line 852025
    cmp-long v5, v0, v3

    .line 852026
    .line 852027
    if-gtz v5, :cond_4

    .line 852028
    .line 852029
    const/4 v0, 0x1

    .line 852030
    goto :goto_0

    .line 852031
    :cond_4
    const/4 v0, 0x0

    .line 852032
    :goto_0
    if-eqz v0, :cond_5

    .line 852033
    .line 852034
    goto :goto_1

    .line 852035
    :cond_5
    invoke-virtual {p0}, Lhqh/g;->b()Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v2

    .line 852039
    :goto_1
    return-object v2
.end method

.method public final b()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TDATA;"
        }
    .end annotation

    .line 655360
    const-class v0, Lhqh/g;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    return-object v0

    .line 655373
    :cond_0
    iget-object v0, p0, Lhqh/g;->a:Lqfk/a;

    .line 655374
    .line 655375
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    iput-object v0, p0, Lhqh/g;->d:Ljava/lang/Object;

    .line 655380
    .line 655381
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 655382
    .line 655383
    .line 655384
    move-result-wide v1

    .line 655385
    iput-wide v1, p0, Lhqh/g;->e:J

    .line 655386
    .line 655387
    return-object v0
.end method
