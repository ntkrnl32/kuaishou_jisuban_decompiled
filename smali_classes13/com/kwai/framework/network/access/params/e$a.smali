.class public final Lcom/kwai/framework/network/access/params/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz3k/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/access/params/e;->m0(Lcom/yxcorp/retrofit/log/TraceLogKey;)Lz3k/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/log/TraceLogKey;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/log/TraceLogKey;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/access/params/e$a;->a:Lcom/yxcorp/retrofit/log/TraceLogKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lio/reactivex/Observable;Lretrofit2/a;)Lio/reactivex/Observable;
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
    const-class v0, Lcom/kwai/framework/network/access/params/e$a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    new-instance p2, Lk79/a;

    .line 33947664
    .line 33947665
    iget-object v0, p0, Lcom/kwai/framework/network/access/params/e$a;->a:Lcom/yxcorp/retrofit/log/TraceLogKey;

    .line 33947666
    .line 33947667
    invoke-direct {p2, v0}, Lk79/a;-><init>(Lcom/yxcorp/retrofit/log/TraceLogKey;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    return-object p1
.end method
