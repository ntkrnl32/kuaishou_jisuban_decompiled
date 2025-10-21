.class public final Lkotlin/collections/AbstractMap$c;
.super Lkotlin/collections/AbstractCollection;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlin/collections/AbstractMap;->i()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/collections/AbstractCollection<",
        "TV;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/collections/AbstractMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/AbstractMap<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/AbstractMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/collections/AbstractMap<",
            "TK;+TV;>;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lkotlin/collections/AbstractMap$c;->b:Lkotlin/collections/AbstractMap;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lkotlin/collections/AbstractCollection;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lkotlin/collections/AbstractMap$c;->b:Lkotlin/collections/AbstractMap;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->size()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkotlin/collections/AbstractMap$c;->b:Lkotlin/collections/AbstractMap;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lkotlin/collections/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TV;>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lkotlin/collections/AbstractMap$c;->b:Lkotlin/collections/AbstractMap;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lkotlin/collections/AbstractMap;->entrySet()Ljava/util/Set;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    new-instance v1, Lkotlin/collections/AbstractMap$c$a;

    .line 327691
    .line 327692
    invoke-direct {v1, v0}, Lkotlin/collections/AbstractMap$c$a;-><init>(Ljava/util/Iterator;)V

    .line 327693
    .line 327694
    .line 327695
    return-object v1
.end method
