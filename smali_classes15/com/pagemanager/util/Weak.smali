.class public final Lcom/pagemanager/util/Weak;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    sget-object v0, Lcom/pagemanager/util/Weak$1;->INSTANCE:Lcom/pagemanager/util/Weak$1;

    .line 196609
    .line 196610
    invoke-direct {p0, v0}, Lcom/pagemanager/util/Weak;-><init>(Lqfk/a;)V

    .line 196611
    .line 196612
    .line 196613
    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 24117248
    const-string v0, "initializer"

    .line 24117249
    .line 24117250
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117251
    .line 24117252
    .line 24117253
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24117254
    .line 24117255
    .line 24117256
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 24117257
    .line 24117258
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 24117259
    .line 24117260
    .line 24117261
    move-result-object p1

    .line 24117262
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 24117263
    .line 24117264
    .line 24117265
    iput-object v0, p0, Lcom/pagemanager/util/Weak;->a:Ljava/lang/ref/WeakReference;

    .line 24117266
    .line 24117267
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lbgk/n;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;)TT;"
        }
    .end annotation

    .line 40501248
    const-string p1, "property"

    .line 40501249
    .line 40501250
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501251
    .line 40501252
    .line 40501253
    iget-object p1, p0, Lcom/pagemanager/util/Weak;->a:Ljava/lang/ref/WeakReference;

    .line 40501254
    .line 40501255
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 40501256
    .line 40501257
    .line 40501258
    move-result-object p1

    .line 40501259
    return-object p1
.end method

.method public final b(Ljava/lang/Object;Lbgk/n;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lbgk/n<",
            "*>;TT;)V"
        }
    .end annotation

    .line 57933824
    const-string p1, "property"

    .line 57933825
    .line 57933826
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57933827
    .line 57933828
    .line 57933829
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 57933830
    .line 57933831
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 57933832
    .line 57933833
    .line 57933834
    iput-object p1, p0, Lcom/pagemanager/util/Weak;->a:Ljava/lang/ref/WeakReference;

    .line 57933835
    .line 57933836
    return-void
.end method
