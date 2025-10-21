.class public abstract Lrfk/l0;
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
.field public final a:I

.field public b:I

.field public final c:[Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lrfk/l0;->a:I

    .line 17039364
    .line 17039365
    new-array p1, p1, [Ljava/lang/Object;

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lrfk/l0;->c:[Ljava/lang/Object;

    .line 17039368
    .line 17039369
    return-void
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 17235968
    const-string v0, "spreadArgument"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lrfk/l0;->c:[Ljava/lang/Object;

    .line 17235974
    .line 17235975
    iget v1, p0, Lrfk/l0;->b:I

    .line 17235976
    .line 17235977
    add-int/lit8 v2, v1, 0x1

    .line 17235978
    .line 17235979
    iput v2, p0, Lrfk/l0;->b:I

    .line 17235980
    .line 17235981
    aput-object p1, v0, v1

    .line 17235982
    .line 17235983
    return-void
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lrfk/l0;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public abstract c(Ljava/lang/Object;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation
.end method

.method public final e(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lrfk/l0;->b:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final f()I
    .locals 5

    .line 327680
    new-instance v0, Lagk/l;

    .line 327681
    .line 327682
    iget v1, p0, Lrfk/l0;->a:I

    .line 327683
    .line 327684
    const/4 v2, 0x1

    .line 327685
    sub-int/2addr v1, v2

    .line 327686
    const/4 v3, 0x0

    .line 327687
    invoke-direct {v0, v3, v1}, Lagk/l;-><init>(II)V

    .line 327688
    .line 327689
    .line 327690
    invoke-virtual {v0}, Lagk/j;->h()Lwek/l0;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v1

    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    invoke-virtual {v0}, Lwek/l0;->b()I

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    iget-object v4, p0, Lrfk/l0;->c:[Ljava/lang/Object;

    .line 327705
    .line 327706
    aget-object v1, v4, v1

    .line 327707
    .line 327708
    if-eqz v1, :cond_0

    .line 327709
    .line 327710
    invoke-virtual {p0, v1}, Lrfk/l0;->c(Ljava/lang/Object;)I

    .line 327711
    .line 327712
    .line 327713
    move-result v1

    .line 327714
    goto :goto_1

    .line 327715
    :cond_0
    const/4 v1, 0x1

    .line 327716
    :goto_1
    add-int/2addr v3, v1

    .line 327717
    goto :goto_0

    .line 327718
    :cond_1
    return v3
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)TT;"
        }
    .end annotation

    .line 33751040
    const-string v0, "values"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "result"

    .line 33751046
    .line 33751047
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    new-instance v0, Lagk/l;

    .line 33751051
    .line 33751052
    iget v1, p0, Lrfk/l0;->a:I

    .line 33751053
    .line 33751054
    add-int/lit8 v1, v1, -0x1

    .line 33751055
    .line 33751056
    const/4 v2, 0x0

    .line 33751057
    invoke-direct {v0, v2, v1}, Lagk/l;-><init>(II)V

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v0}, Lagk/j;->h()Lwek/l0;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v0

    .line 33751064
    const/4 v1, 0x0

    .line 33751065
    const/4 v3, 0x0

    .line 33751066
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33751067
    .line 33751068
    .line 33751069
    move-result v4

    .line 33751070
    if-eqz v4, :cond_2

    .line 33751071
    .line 33751072
    invoke-virtual {v0}, Lwek/l0;->b()I

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v4

    .line 33751076
    iget-object v5, p0, Lrfk/l0;->c:[Ljava/lang/Object;

    .line 33751077
    .line 33751078
    aget-object v5, v5, v4

    .line 33751079
    .line 33751080
    if-eqz v5, :cond_0

    .line 33751081
    .line 33751082
    if-ge v1, v4, :cond_1

    .line 33751083
    .line 33751084
    sub-int v6, v4, v1

    .line 33751085
    .line 33751086
    invoke-static {p1, v1, p2, v3, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33751087
    .line 33751088
    .line 33751089
    add-int/2addr v3, v6

    .line 33751090
    :cond_1
    invoke-virtual {p0, v5}, Lrfk/l0;->c(Ljava/lang/Object;)I

    .line 33751091
    .line 33751092
    .line 33751093
    move-result v1

    .line 33751094
    invoke-static {v5, v2, p2, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33751095
    .line 33751096
    .line 33751097
    add-int/2addr v3, v1

    .line 33751098
    add-int/lit8 v1, v4, 0x1

    .line 33751099
    .line 33751100
    goto :goto_0

    .line 33751101
    :cond_2
    iget v0, p0, Lrfk/l0;->a:I

    .line 33751102
    .line 33751103
    if-ge v1, v0, :cond_3

    .line 33751104
    .line 33751105
    sub-int/2addr v0, v1

    .line 33751106
    invoke-static {p1, v1, p2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33751107
    .line 33751108
    .line 33751109
    :cond_3
    return-object p2
.end method
