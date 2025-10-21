.class public abstract Lkotlin/jvm/internal/MutablePropertyReference1;
.super Lkotlin/jvm/internal/MutablePropertyReference;
.source "kSourceFile"

# interfaces
.implements Lbgk/l;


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

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/MutablePropertyReference;-><init>(Ljava/lang/Object;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ltek/p0;
        version = "1.4"
    .end annotation

    .line 85524480
    invoke-direct/range {p0 .. p5}, Lkotlin/jvm/internal/MutablePropertyReference;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 85524481
    .line 85524482
    .line 85524483
    return-void
.end method


# virtual methods
.method public computeReflected()Lbgk/c;
    .locals 1

    .line 65536
    invoke-static {p0}, Lrfk/m0;->k(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbgk/l;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getDelegate(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ltek/p0;
        version = "1.1"
    .end annotation

    .line 17039360
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    check-cast v0, Lbgk/l;

    .line 17039365
    .line 17039366
    invoke-interface {v0, p1}, Lbgk/p;->getDelegate(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1
.end method

.method public bridge synthetic getGetter()Lbgk/n$c;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference1;->getGetter()Lbgk/p$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getGetter()Lbgk/p$a;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lbgk/l;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lbgk/p;->getGetter()Lbgk/p$a;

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
    invoke-virtual {p0}, Lkotlin/jvm/internal/MutablePropertyReference1;->getSetter()Lbgk/l$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getSetter()Lbgk/l$a;
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlin/jvm/internal/PropertyReference;->getReflected()Lbgk/n;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    check-cast v0, Lbgk/l;

    .line 327685
    .line 327686
    invoke-interface {v0}, Lbgk/l;->getSetter()Lbgk/l$a;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17039360
    invoke-interface {p0, p1}, Lbgk/p;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method
