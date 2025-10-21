.class public final synthetic Llsh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llsh/k;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Llsh/k;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llsh/j;->b:Llsh/k;

    iput-object p2, p0, Llsh/j;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 589824
    iget-object v0, p0, Llsh/j;->b:Llsh/k;

    .line 589825
    .line 589826
    iget-object v1, p0, Llsh/j;->c:Ljava/util/List;

    .line 589827
    .line 589828
    iget-object v0, v0, Llsh/k;->e:Lio/reactivex/subjects/PublishSubject;

    .line 589829
    .line 589830
    if-eqz v0, :cond_0

    .line 589831
    .line 589832
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 589833
    .line 589834
    .line 589835
    :cond_0
    return-void
.end method
