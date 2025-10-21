.class public final Lvn8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

.field public final c:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lio/reactivex/Observable;ZZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 102039552
    const-string v0, "targetId"

    .line 102039553
    .line 102039554
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102039555
    .line 102039556
    .line 102039557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102039558
    .line 102039559
    .line 102039560
    iput-object p1, p0, Lvn8/a;->a:Ljava/lang/String;

    .line 102039561
    .line 102039562
    iput-object p2, p0, Lvn8/a;->b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 102039563
    .line 102039564
    iput-object p3, p0, Lvn8/a;->c:Lio/reactivex/Observable;

    .line 102039565
    .line 102039566
    iput-boolean p4, p0, Lvn8/a;->d:Z

    .line 102039567
    .line 102039568
    iput-boolean p5, p0, Lvn8/a;->e:Z

    .line 102039569
    .line 102039570
    iput-object p6, p0, Lvn8/a;->f:Ljava/util/List;

    .line 102039571
    .line 102039572
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lio/reactivex/Observable;ZZLjava/util/List;ILrfk/u;)V
    .locals 2

    .line 136118272
    const/4 p6, 0x0

    .line 136118273
    const/4 p8, 0x0

    .line 136118274
    and-int/lit8 p2, p7, 0x8

    .line 136118275
    .line 136118276
    if-eqz p2, :cond_0

    .line 136118277
    .line 136118278
    const/4 p4, 0x1

    .line 136118279
    const/4 v0, 0x1

    .line 136118280
    goto :goto_0

    .line 136118281
    :cond_0
    move v0, p4

    .line 136118282
    :goto_0
    and-int/lit8 p2, p7, 0x10

    .line 136118283
    .line 136118284
    if-eqz p2, :cond_1

    .line 136118285
    .line 136118286
    const/4 p5, 0x0

    .line 136118287
    const/4 p7, 0x0

    .line 136118288
    goto :goto_1

    .line 136118289
    :cond_1
    move p7, p5

    .line 136118290
    :goto_1
    const/4 v1, 0x0

    .line 136118291
    move-object p2, p0

    .line 136118292
    move-object p3, p1

    .line 136118293
    move-object p4, p6

    .line 136118294
    move-object p5, p8

    .line 136118295
    move p6, v0

    .line 136118296
    move-object p8, v1

    .line 136118297
    invoke-direct/range {p2 .. p8}, Lvn8/a;-><init>(Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lio/reactivex/Observable;ZZLjava/util/List;)V

    .line 136118298
    .line 136118299
    .line 136118300
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvn8/a;->f:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvn8/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lvn8/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/a;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final e()Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvn8/a;->c:Lio/reactivex/Observable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final f()Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvn8/a;->b:Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;

    .line 65537
    .line 65538
    return-object v0
.end method
