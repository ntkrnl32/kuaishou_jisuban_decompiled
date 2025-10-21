.class public final Lk3k/m;
.super Lk3k/n$a;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/yxcorp/retrofit/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/retrofit/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lk3k/m;->a:Lcom/yxcorp/retrofit/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lk3k/n$a;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lretrofit2/a;)Lretrofit2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;)",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lk3k/m;->a:Lcom/yxcorp/retrofit/c;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Lcom/yxcorp/retrofit/c;->buildCall(Lretrofit2/a;)Lretrofit2/a;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public b(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/Observable<",
            "*>;",
            "Lretrofit2/a<",
            "Ljava/lang/Object;",
            ">;[",
            "Ljava/lang/annotation/Annotation;",
            ")",
            "Lio/reactivex/Observable<",
            "*>;"
        }
    .end annotation

    .line 50462720
    iget-object v0, p0, Lk3k/m;->a:Lcom/yxcorp/retrofit/c;

    .line 50462721
    .line 50462722
    invoke-interface {v0, p1, p2, p3}, Lcom/yxcorp/retrofit/c;->buildObservable(Lio/reactivex/Observable;Lretrofit2/a;[Ljava/lang/annotation/Annotation;)Lio/reactivex/Observable;

    .line 50462723
    .line 50462724
    .line 50462725
    move-result-object p1

    .line 50462726
    return-object p1
.end method
