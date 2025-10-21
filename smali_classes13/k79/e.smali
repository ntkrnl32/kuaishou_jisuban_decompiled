.class public final Lk79/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz3k/b;


# static fields
.field public static final a:Lk79/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lk79/e;

    invoke-direct {v0}, Lk79/e;-><init>()V

    sput-object v0, Lk79/e;->a:Lk79/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "*>;)",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lk79/e;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object p2

    .line 33947656
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq p2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast p2, Lio/reactivex/Observable;

    .line 33947661
    .line 33947662
    return-object p2

    .line 33947663
    :cond_0
    const-string p2, "request"

    .line 33947664
    .line 33947665
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    new-instance p2, Ll79/a;

    .line 33947669
    .line 33947670
    invoke-direct {p2}, Ll79/a;-><init>()V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    const-string p2, "request.doOnNext(DegradeConfigUpdateConsumer())"

    .line 33947678
    .line 33947679
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947680
    .line 33947681
    .line 33947682
    return-object p1
.end method
