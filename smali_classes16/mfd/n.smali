.class public final Lmfd/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfd/n$a;
    }
.end annotation


# static fields
.field public static final c:Lmfd/n$a;


# instance fields
.field public final a:Lmfd/x;

.field public b:Lj0e/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmfd/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmfd/n$a;-><init>(Lrfk/u;)V

    sput-object v0, Lmfd/n;->c:Lmfd/n$a;

    return-void
.end method

.method public constructor <init>(Lmfd/x;)V
    .locals 2

    .line 22675456
    const-string v0, "mBridgeContext"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lmfd/n;->a:Lmfd/x;

    .line 22675465
    .line 22675466
    const v0, -0x59f64c

    .line 22675467
    .line 22675468
    .line 22675469
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 22675470
    .line 22675471
    .line 22675472
    move-result-object v0

    .line 22675473
    check-cast v0, Lqzd/k1;

    .line 22675474
    .line 22675475
    const-string v1, "init"

    .line 22675476
    .line 22675477
    invoke-interface {v0, v1, p1}, Lqzd/k1;->So0(Ljava/lang/String;Ljava/lang/Object;)Lj0e/b;

    .line 22675478
    .line 22675479
    .line 22675480
    move-result-object p1

    .line 22675481
    iput-object p1, p0, Lmfd/n;->b:Lj0e/b;

    .line 22675482
    .line 22675483
    return-void
.end method


# virtual methods
.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 9

    .line 34340864
    const-class v0, Lmfd/n;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    const-string v0, "data"

    .line 34340876
    .line 34340877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v0, "function"

    .line 34340881
    .line 34340882
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340883
    .line 34340884
    .line 34340885
    const-wide/16 v2, 0x0

    .line 34340886
    .line 34340887
    const-wide/16 v4, 0x0

    .line 34340888
    .line 34340889
    const/4 v6, 0x0

    .line 34340890
    const/16 v7, 0xe

    .line 34340891
    .line 34340892
    const/4 v8, 0x0

    .line 34340893
    const-string v1, "commercial_neo"

    .line 34340894
    .line 34340895
    invoke-static/range {v1 .. v8}, Ld0e/a;->e(Ljava/lang/String;JJIILjava/lang/Object;)Lio/reactivex/Observable;

    .line 34340896
    .line 34340897
    .line 34340898
    move-result-object v0

    .line 34340899
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 34340900
    .line 34340901
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object v0

    .line 34340905
    new-instance v1, Lmfd/n$b;

    .line 34340906
    .line 34340907
    invoke-direct {v1, p0, p1, p2}, Lmfd/n$b;-><init>(Lmfd/n;Ljava/lang/String;Lj0e/e;)V

    .line 34340908
    .line 34340909
    .line 34340910
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34340911
    .line 34340912
    .line 34340913
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "adNeoStatusListener"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
