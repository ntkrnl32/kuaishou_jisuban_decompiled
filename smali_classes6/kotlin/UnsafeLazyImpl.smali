.class public final Lkotlin/UnsafeLazyImpl;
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
.field public _value:Ljava/lang/Object;

.field public initializer:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "initializer"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lkotlin/UnsafeLazyImpl;->initializer:Lqfk/a;

    .line 17235977
    .line 17235978
    sget-object p1, Ltek/k1;->a:Ltek/k1;

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lkotlin/UnsafeLazyImpl;->_value:Ljava/lang/Object;

    .line 17235981
    .line 17235982
    return-void
.end method


# virtual methods
.method public getValue()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/UnsafeLazyImpl;->_value:Ljava/lang/Object;

    .line 327681
    .line 327682
    sget-object v1, Ltek/k1;->a:Ltek/k1;

    .line 327683
    .line 327684
    if-ne v0, v1, :cond_0

    .line 327685
    .line 327686
    iget-object v0, p0, Lkotlin/UnsafeLazyImpl;->initializer:Lqfk/a;

    .line 327687
    .line 327688
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 327689
    .line 327690
    .line 327691
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v0

    .line 327695
    iput-object v0, p0, Lkotlin/UnsafeLazyImpl;->_value:Ljava/lang/Object;

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput-object v0, p0, Lkotlin/UnsafeLazyImpl;->initializer:Lqfk/a;

    .line 327699
    .line 327700
    :cond_0
    iget-object v0, p0, Lkotlin/UnsafeLazyImpl;->_value:Ljava/lang/Object;

    .line 327701
    .line 327702
    return-object v0
.end method

.method public isInitialized()Z
    .locals 2

    .line 327680
    iget-object v0, p0, Lkotlin/UnsafeLazyImpl;->_value:Ljava/lang/Object;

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
    invoke-virtual {p0}, Lkotlin/UnsafeLazyImpl;->isInitialized()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    invoke-virtual {p0}, Lkotlin/UnsafeLazyImpl;->getValue()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lkotlin/UnsafeLazyImpl;->getValue()Ljava/lang/Object;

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
