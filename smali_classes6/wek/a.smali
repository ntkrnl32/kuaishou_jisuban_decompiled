.class public abstract Lwek/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwek/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Iterator<",
        "TT;>;",
        "Lsfk/a;"
    }
.end annotation


# instance fields
.field public b:Lkotlin/collections/State;

.field public c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    sget-object v0, Lkotlin/collections/State;->NotReady:Lkotlin/collections/State;

    .line 327684
    .line 327685
    iput-object v0, p0, Lwek/a;->b:Lkotlin/collections/State;

    .line 327686
    .line 327687
    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()V
    .locals 1

    .line 65536
    sget-object v0, Lkotlin/collections/State;->Done:Lkotlin/collections/State;

    .line 65537
    .line 65538
    iput-object v0, p0, Lwek/a;->b:Lkotlin/collections/State;

    .line 65539
    .line 65540
    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lwek/a;->c:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    sget-object p1, Lkotlin/collections/State;->Ready:Lkotlin/collections/State;

    .line 17039363
    .line 17039364
    iput-object p1, p0, Lwek/a;->b:Lkotlin/collections/State;

    .line 17039365
    .line 17039366
    return-void
.end method

.method public final f()Z
    .locals 2

    .line 327680
    sget-object v0, Lkotlin/collections/State;->Failed:Lkotlin/collections/State;

    .line 327681
    .line 327682
    iput-object v0, p0, Lwek/a;->b:Lkotlin/collections/State;

    .line 327683
    .line 327684
    invoke-virtual {p0}, Lwek/a;->a()V

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, Lwek/a;->b:Lkotlin/collections/State;

    .line 327688
    .line 327689
    sget-object v1, Lkotlin/collections/State;->Ready:Lkotlin/collections/State;

    .line 327690
    .line 327691
    if-ne v0, v1, :cond_0

    .line 327692
    .line 327693
    const/4 v0, 0x1

    .line 327694
    goto :goto_0

    .line 327695
    :cond_0
    const/4 v0, 0x0

    .line 327696
    :goto_0
    return v0
.end method

.method public hasNext()Z
    .locals 4

    .line 851968
    iget-object v0, p0, Lwek/a;->b:Lkotlin/collections/State;

    .line 851969
    .line 851970
    sget-object v1, Lkotlin/collections/State;->Failed:Lkotlin/collections/State;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const/4 v3, 0x1

    .line 851974
    if-eq v0, v1, :cond_0

    .line 851975
    .line 851976
    const/4 v1, 0x1

    .line 851977
    goto :goto_0

    .line 851978
    :cond_0
    const/4 v1, 0x0

    .line 851979
    :goto_0
    if-eqz v1, :cond_3

    .line 851980
    .line 851981
    sget-object v1, Lwek/a$a;->a:[I

    .line 851982
    .line 851983
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    aget v0, v1, v0

    .line 851988
    .line 851989
    if-eq v0, v3, :cond_2

    .line 851990
    .line 851991
    const/4 v1, 0x2

    .line 851992
    if-eq v0, v1, :cond_1

    .line 851993
    .line 851994
    invoke-virtual {p0}, Lwek/a;->f()Z

    .line 851995
    .line 851996
    .line 851997
    move-result v2

    .line 851998
    goto :goto_1

    .line 851999
    :cond_1
    const/4 v2, 0x1

    .line 852000
    :cond_2
    :goto_1
    return v2

    .line 852001
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 852002
    .line 852003
    const-string v1, "Failed requirement."

    .line 852004
    .line 852005
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 852010
    .line 852011
    .line 852012
    throw v0
.end method

.method public next()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 327680
    invoke-virtual {p0}, Lwek/a;->hasNext()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    sget-object v0, Lkotlin/collections/State;->NotReady:Lkotlin/collections/State;

    .line 327687
    .line 327688
    iput-object v0, p0, Lwek/a;->b:Lkotlin/collections/State;

    .line 327689
    .line 327690
    iget-object v0, p0, Lwek/a;->c:Ljava/lang/Object;

    .line 327691
    .line 327692
    return-object v0

    .line 327693
    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 327694
    .line 327695
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 327696
    .line 327697
    .line 327698
    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
