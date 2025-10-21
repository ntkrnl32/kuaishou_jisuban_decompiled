.class public final Lkotlin/collections/builders/MapBuilder$f;
.super Lkotlin/collections/builders/MapBuilder$d;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/collections/builders/MapBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/collections/builders/MapBuilder$d<",
        "TK;TV;>;",
        "Ljava/util/Iterator<",
        "TV;>;",
        "Lsfk/d;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/MapBuilder;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/builders/MapBuilder<",
            "TK;TV;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "map"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0, p1}, Lkotlin/collections/builders/MapBuilder$d;-><init>(Lkotlin/collections/builders/MapBuilder;)V

    .line 17039366
    .line 17039367
    .line 17039368
    return-void
.end method


# virtual methods
.method public next()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TV;"
        }
    .end annotation

    .line 851968
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->a()I

    .line 851969
    .line 851970
    .line 851971
    move-result v0

    .line 851972
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v1

    .line 851976
    iget v1, v1, Lkotlin/collections/builders/MapBuilder;->length:I

    .line 851977
    .line 851978
    if-ge v0, v1, :cond_0

    .line 851979
    .line 851980
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->a()I

    .line 851981
    .line 851982
    .line 851983
    move-result v0

    .line 851984
    add-int/lit8 v1, v0, 0x1

    .line 851985
    .line 851986
    invoke-virtual {p0, v1}, Lkotlin/collections/builders/MapBuilder$d;->g(I)V

    .line 851987
    .line 851988
    .line 851989
    invoke-virtual {p0, v0}, Lkotlin/collections/builders/MapBuilder$d;->h(I)V

    .line 851990
    .line 851991
    .line 851992
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->e()Lkotlin/collections/builders/MapBuilder;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    iget-object v0, v0, Lkotlin/collections/builders/MapBuilder;->valuesArray:[Ljava/lang/Object;

    .line 851997
    .line 851998
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->b()I

    .line 852002
    .line 852003
    .line 852004
    move-result v1

    .line 852005
    aget-object v0, v0, v1

    .line 852006
    .line 852007
    invoke-virtual {p0}, Lkotlin/collections/builders/MapBuilder$d;->f()V

    .line 852008
    .line 852009
    .line 852010
    return-object v0

    .line 852011
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 852012
    .line 852013
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 852014
    .line 852015
    .line 852016
    throw v0
.end method
