.class public final Lkotlin/SynchronizedLazyImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltek/u;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ltek/u<",
        "TT;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# instance fields
.field public volatile _value:Ljava/lang/Object;

.field public initializer:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field public final lock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lqfk/a;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-string v0, "initializer"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lkotlin/SynchronizedLazyImpl;->initializer:Lqfk/a;

    .line 33751049
    .line 33751050
    sget-object p1, Ltek/k1;->a:Ltek/k1;

    .line 33751051
    .line 33751052
    iput-object p1, p0, Lkotlin/SynchronizedLazyImpl;->_value:Ljava/lang/Object;

    .line 33751053
    .line 33751054
    if-nez p2, :cond_0

    .line 33751055
    .line 33751056
    move-object p2, p0

    .line 33751057
    :cond_0
    iput-object p2, p0, Lkotlin/SynchronizedLazyImpl;->lock:Ljava/lang/Object;

    .line 33751058
    .line 33751059
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;Ljava/lang/Object;ILrfk/u;)V
    .locals 0

    .line 67764224
    and-int/lit8 p3, p3, 0x2

    .line 67764225
    .line 67764226
    if-eqz p3, :cond_0

    .line 67764227
    .line 67764228
    const/4 p2, 0x0

    .line 67764229
    :cond_0
    invoke-direct {p0, p1, p2}, Lkotlin/SynchronizedLazyImpl;-><init>(Lqfk/a;Ljava/lang/Object;)V

    .line 67764230
    .line 67764231
    .line 67764232
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/SynchronizedLazyImpl;->_value:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Ltek/k1;->a:Ltek/k1;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    iget-object v0, p0, Lkotlin/SynchronizedLazyImpl;->lock:Ljava/lang/Object;

    .line 327688
    .line 327689
    monitor-enter v0

    .line 327690
    :try_start_0
    iget-object v2, p0, Lkotlin/SynchronizedLazyImpl;->_value:Ljava/lang/Object;

    .line 327691
    .line 327692
    if-eq v2, v1, :cond_1

    .line 327693
    .line 327694
    goto :goto_0

    .line 327695
    :cond_1
    iget-object v1, p0, Lkotlin/SynchronizedLazyImpl;->initializer:Lqfk/a;

    .line 327696
    .line 327697
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    invoke-interface {v1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327701
    .line 327702
    .line 327703
    move-result-object v2

    .line 327704
    iput-object v2, p0, Lkotlin/SynchronizedLazyImpl;->_value:Ljava/lang/Object;

    .line 327705
    .line 327706
    const/4 v1, 0x0

    .line 327707
    iput-object v1, p0, Lkotlin/SynchronizedLazyImpl;->initializer:Lqfk/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327708
    .line 327709
    :goto_0
    monitor-exit v0

    .line 327710
    return-object v2

    .line 327711
    :catchall_0
    move-exception v1

    .line 327712
    monitor-exit v0

    .line 327713
    throw v1
.end method

.method public isInitialized()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/SynchronizedLazyImpl;->_value:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Ltek/k1;->a:Ltek/k1;

    .line 327683
    .line 327684
    if-eq v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->isInitialized()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const-string v0, "Lazy value not initialized yet."

    .line 327696
    .line 327697
    :goto_0
    return-object v0
.end method

.method public final writeReplace()Ljava/lang/Object;
    .locals 2

    .line 327680
    new-instance v0, Lkotlin/InitializedLazyImpl;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Lkotlin/SynchronizedLazyImpl;->getValue()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-direct {v0, v1}, Lkotlin/InitializedLazyImpl;-><init>(Ljava/lang/Object;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method
