.class public Lio/reactivex/internal/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final b:I

.field public c:[Ljava/lang/Object;

.field public d:[Ljava/lang/Object;

.field public volatile e:I

.field public f:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput p1, p0, Lio/reactivex/internal/util/h;->b:I

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget v0, p0, Lio/reactivex/internal/util/h;->e:I

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    iget v0, p0, Lio/reactivex/internal/util/h;->b:I

    .line 17235975
    .line 17235976
    add-int/2addr v0, v1

    .line 17235977
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235978
    .line 17235979
    iput-object v0, p0, Lio/reactivex/internal/util/h;->c:[Ljava/lang/Object;

    .line 17235980
    .line 17235981
    iput-object v0, p0, Lio/reactivex/internal/util/h;->d:[Ljava/lang/Object;

    .line 17235982
    .line 17235983
    aput-object p1, v0, v2

    .line 17235984
    .line 17235985
    iput v1, p0, Lio/reactivex/internal/util/h;->f:I

    .line 17235986
    .line 17235987
    iput v1, p0, Lio/reactivex/internal/util/h;->e:I

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_0
    iget v0, p0, Lio/reactivex/internal/util/h;->f:I

    .line 17235991
    .line 17235992
    iget v3, p0, Lio/reactivex/internal/util/h;->b:I

    .line 17235993
    .line 17235994
    if-ne v0, v3, :cond_1

    .line 17235995
    .line 17235996
    add-int/lit8 v0, v3, 0x1

    .line 17235997
    .line 17235998
    new-array v0, v0, [Ljava/lang/Object;

    .line 17235999
    .line 17236000
    aput-object p1, v0, v2

    .line 17236001
    .line 17236002
    iget-object p1, p0, Lio/reactivex/internal/util/h;->d:[Ljava/lang/Object;

    .line 17236003
    .line 17236004
    aput-object v0, p1, v3

    .line 17236005
    .line 17236006
    iput-object v0, p0, Lio/reactivex/internal/util/h;->d:[Ljava/lang/Object;

    .line 17236007
    .line 17236008
    iput v1, p0, Lio/reactivex/internal/util/h;->f:I

    .line 17236009
    .line 17236010
    iget p1, p0, Lio/reactivex/internal/util/h;->e:I

    .line 17236011
    .line 17236012
    add-int/2addr p1, v1

    .line 17236013
    iput p1, p0, Lio/reactivex/internal/util/h;->e:I

    .line 17236014
    .line 17236015
    goto :goto_0

    .line 17236016
    :cond_1
    iget-object v2, p0, Lio/reactivex/internal/util/h;->d:[Ljava/lang/Object;

    .line 17236017
    .line 17236018
    aput-object p1, v2, v0

    .line 17236019
    .line 17236020
    add-int/2addr v0, v1

    .line 17236021
    iput v0, p0, Lio/reactivex/internal/util/h;->f:I

    .line 17236022
    .line 17236023
    iget p1, p0, Lio/reactivex/internal/util/h;->e:I

    .line 17236024
    .line 17236025
    add-int/2addr p1, v1

    .line 17236026
    iput p1, p0, Lio/reactivex/internal/util/h;->e:I

    .line 17236027
    .line 17236028
    :goto_0
    return-void
.end method

.method public b()[Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lio/reactivex/internal/util/h;->c:[Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 327680
    iget v0, p0, Lio/reactivex/internal/util/h;->b:I

    .line 327681
    .line 327682
    iget v1, p0, Lio/reactivex/internal/util/h;->e:I

    .line 327683
    .line 327684
    new-instance v2, Ljava/util/ArrayList;

    .line 327685
    .line 327686
    add-int/lit8 v3, v1, 0x1

    .line 327687
    .line 327688
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 327689
    .line 327690
    .line 327691
    invoke-virtual {p0}, Lio/reactivex/internal/util/h;->b()[Ljava/lang/Object;

    .line 327692
    .line 327693
    .line 327694
    move-result-object v3

    .line 327695
    const/4 v4, 0x0

    .line 327696
    const/4 v5, 0x0

    .line 327697
    :goto_0
    const/4 v6, 0x0

    .line 327698
    :cond_0
    if-ge v5, v1, :cond_1

    .line 327699
    .line 327700
    aget-object v7, v3, v6

    .line 327701
    .line 327702
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327703
    .line 327704
    .line 327705
    add-int/lit8 v5, v5, 0x1

    .line 327706
    .line 327707
    add-int/lit8 v6, v6, 0x1

    .line 327708
    .line 327709
    if-ne v6, v0, :cond_0

    .line 327710
    .line 327711
    aget-object v3, v3, v0

    .line 327712
    .line 327713
    check-cast v3, [Ljava/lang/Object;

    .line 327714
    .line 327715
    goto :goto_0

    .line 327716
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327717
    .line 327718
    .line 327719
    move-result-object v0

    .line 327720
    return-object v0
.end method
