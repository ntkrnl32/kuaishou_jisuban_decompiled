.class public abstract Lkotlin/jvm/internal/MutablePropertyReference2;
.super Lkotlin/jvm/internal/MutablePropertyReference;
.source "kSourceFile"

# interfaces
.implements Lbgk/m;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lkotlin/jvm/internal/MutablePropertyReference;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 67764224
    sget-object v1, Lkotlin/jvm/internal/CallableReference;->NO_RECEIVER:Ljava/lang/Object;

    .line 67764225
    .line 67764226
    move-object v0, p0

    .line 67764227
    move-object v2, p1

    .line 67764228
    move-object v3, p2

    .line 67764229
    move-object v4, p3

    .line 67764230
    move v5, p4

    .line 67764231
    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/MutablePropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 67764232
    .line 67764233
    .line 67764234
    return-void
.end method


# virtual methods
.method public computeReflected()Lbgk/c;
    .locals 1

    .line 65536
    invoke-static {p0}, Lrfk/m0;->l(Lkotlin/jvm/internal/MutablePropertyReference2;)Lbgk/m;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getDelegate(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Lbgk/m;

    .line 33751045
    .line 33751046
    invoke-interface {v0, p1, p2}, Lbgk/q;->getDelegate(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    return-object p1
.end method

.method public bridge synthetic getGetter()Lbgk/n$c;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference2;->getGetter()Lbgk/q$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getGetter()Lbgk/q$a;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lbgk/m;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lbgk/q;->getGetter()Lbgk/q$a;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public bridge synthetic getSetter()Lbgk/j$a;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference2;->getSetter()Lbgk/m$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getSetter()Lbgk/m$a;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lbgk/m;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lbgk/m;->getSetter()Lbgk/m$a;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33554432
    invoke-interface {p0, p1, p2}, Lbgk/q;->get(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method
