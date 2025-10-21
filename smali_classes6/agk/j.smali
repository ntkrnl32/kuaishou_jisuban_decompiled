.class public Lagk/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagk/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;",
        "Lsfk/a;"
    }
.end annotation


# static fields
.field public static final e:Lagk/j$a;


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lagk/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lagk/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lagk/j;->e:Lagk/j$a;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 51707904
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51707905
    .line 51707906
    .line 51707907
    if-eqz p3, :cond_1

    .line 51707908
    .line 51707909
    const/high16 v0, -0x80000000

    .line 51707910
    .line 51707911
    if-eq p3, v0, :cond_0

    .line 51707912
    .line 51707913
    iput p1, p0, Lagk/j;->b:I

    .line 51707914
    .line 51707915
    invoke-static {p1, p2, p3}, Lifk/n;->c(III)I

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    iput p1, p0, Lagk/j;->c:I

    .line 51707920
    .line 51707921
    iput p3, p0, Lagk/j;->d:I

    .line 51707922
    .line 51707923
    return-void

    .line 51707924
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707925
    .line 51707926
    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    .line 51707927
    .line 51707928
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707929
    .line 51707930
    .line 51707931
    throw p1

    .line 51707932
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707933
    .line 51707934
    const-string p2, "Step must be non-zero."

    .line 51707935
    .line 51707936
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707937
    .line 51707938
    .line 51707939
    throw p1
.end method


# virtual methods
.method public final e()I
    .locals 1

    .line 65536
    iget v0, p0, Lagk/j;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Lagk/j;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lagk/j;->isEmpty()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    move-object v0, p1

    .line 17235979
    check-cast v0, Lagk/j;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lagk/j;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    iget v0, p0, Lagk/j;->b:I

    .line 17235988
    .line 17235989
    check-cast p1, Lagk/j;

    .line 17235990
    .line 17235991
    iget v1, p1, Lagk/j;->b:I

    .line 17235992
    .line 17235993
    if-ne v0, v1, :cond_2

    .line 17235994
    .line 17235995
    iget v0, p0, Lagk/j;->c:I

    .line 17235996
    .line 17235997
    iget v1, p1, Lagk/j;->c:I

    .line 17235998
    .line 17235999
    if-ne v0, v1, :cond_2

    .line 17236000
    .line 17236001
    iget v0, p0, Lagk/j;->d:I

    .line 17236002
    .line 17236003
    iget p1, p1, Lagk/j;->d:I

    .line 17236004
    .line 17236005
    if-ne v0, p1, :cond_2

    .line 17236006
    .line 17236007
    :cond_1
    const/4 p1, 0x1

    .line 17236008
    goto :goto_0

    .line 17236009
    :cond_2
    const/4 p1, 0x0

    .line 17236010
    :goto_0
    return p1
.end method

.method public final f()I
    .locals 1

    .line 65536
    iget v0, p0, Lagk/j;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lagk/j;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Lwek/l0;
    .locals 4

    .line 327680
    new-instance v0, Lagk/k;

    .line 327681
    .line 327682
    iget v1, p0, Lagk/j;->b:I

    .line 327683
    .line 327684
    iget v2, p0, Lagk/j;->c:I

    .line 327685
    .line 327686
    iget v3, p0, Lagk/j;->d:I

    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2, v3}, Lagk/k;-><init>(III)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/j;->isEmpty()Z

    .line 327681
    .line 327682
    .line 327683
    move-result v0

    .line 327684
    if-eqz v0, :cond_0

    .line 327685
    .line 327686
    const/4 v0, -0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    iget v0, p0, Lagk/j;->b:I

    .line 327689
    .line 327690
    mul-int/lit8 v0, v0, 0x1f

    .line 327691
    .line 327692
    iget v1, p0, Lagk/j;->c:I

    .line 327693
    .line 327694
    add-int/2addr v0, v1

    .line 327695
    mul-int/lit8 v0, v0, 0x1f

    .line 327696
    .line 327697
    iget v1, p0, Lagk/j;->d:I

    .line 327698
    .line 327699
    add-int/2addr v0, v1

    .line 327700
    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 4

    .line 327680
    iget v0, p0, Lagk/j;->d:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    const/4 v2, 0x0

    .line 327684
    if-lez v0, :cond_0

    .line 327685
    .line 327686
    iget v0, p0, Lagk/j;->b:I

    .line 327687
    .line 327688
    iget v3, p0, Lagk/j;->c:I

    .line 327689
    .line 327690
    if-le v0, v3, :cond_1

    .line 327691
    .line 327692
    goto :goto_0

    .line 327693
    :cond_0
    iget v0, p0, Lagk/j;->b:I

    .line 327694
    .line 327695
    iget v3, p0, Lagk/j;->c:I

    .line 327696
    .line 327697
    if-ge v0, v3, :cond_1

    .line 327698
    .line 327699
    goto :goto_0

    .line 327700
    :cond_1
    const/4 v1, 0x0

    .line 327701
    :goto_0
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/j;->h()Lwek/l0;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1114112
    iget v0, p0, Lagk/j;->d:I

    .line 1114113
    .line 1114114
    const-string v1, " step "

    .line 1114115
    .line 1114116
    if-lez v0, :cond_0

    .line 1114117
    .line 1114118
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114119
    .line 1114120
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114121
    .line 1114122
    .line 1114123
    iget v2, p0, Lagk/j;->b:I

    .line 1114124
    .line 1114125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114126
    .line 1114127
    .line 1114128
    const-string v2, ".."

    .line 1114129
    .line 1114130
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114131
    .line 1114132
    .line 1114133
    iget v2, p0, Lagk/j;->c:I

    .line 1114134
    .line 1114135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    .line 1114141
    iget v1, p0, Lagk/j;->d:I

    .line 1114142
    .line 1114143
    goto :goto_0

    .line 1114144
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1114145
    .line 1114146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114147
    .line 1114148
    .line 1114149
    iget v2, p0, Lagk/j;->b:I

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114152
    .line 1114153
    .line 1114154
    const-string v2, " downTo "

    .line 1114155
    .line 1114156
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114157
    .line 1114158
    .line 1114159
    iget v2, p0, Lagk/j;->c:I

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    iget v1, p0, Lagk/j;->d:I

    .line 1114168
    .line 1114169
    neg-int v1, v1

    .line 1114170
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    return-object v0
.end method
