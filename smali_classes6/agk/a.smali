.class public Lagk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lsfk/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lagk/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Character;",
        ">;",
        "Lsfk/a;"
    }
.end annotation


# static fields
.field public static final e:Lagk/a$a;


# instance fields
.field public final b:C

.field public final c:C

.field public final d:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lagk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lagk/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lagk/a;->e:Lagk/a$a;

    return-void
.end method

.method public constructor <init>(CCI)V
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
    iput-char p1, p0, Lagk/a;->b:C

    .line 51707914
    .line 51707915
    invoke-static {p1, p2, p3}, Lifk/n;->c(III)I

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    int-to-char p1, p1

    .line 51707920
    iput-char p1, p0, Lagk/a;->c:C

    .line 51707921
    .line 51707922
    iput p3, p0, Lagk/a;->d:I

    .line 51707923
    .line 51707924
    return-void

    .line 51707925
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707926
    .line 51707927
    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    .line 51707928
    .line 51707929
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707930
    .line 51707931
    .line 51707932
    throw p1

    .line 51707933
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51707934
    .line 51707935
    const-string p2, "Step must be non-zero."

    .line 51707936
    .line 51707937
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51707938
    .line 51707939
    .line 51707940
    throw p1
.end method


# virtual methods
.method public final e()C
    .locals 1

    .line 65536
    iget-char v0, p0, Lagk/a;->b:C

    .line 65537
    .line 65538
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Lagk/a;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_2

    .line 17235971
    .line 17235972
    invoke-virtual {p0}, Lagk/a;->isEmpty()Z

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
    check-cast v0, Lagk/a;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lagk/a;->isEmpty()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-nez v0, :cond_1

    .line 17235986
    .line 17235987
    :cond_0
    iget-char v0, p0, Lagk/a;->b:C

    .line 17235988
    .line 17235989
    check-cast p1, Lagk/a;

    .line 17235990
    .line 17235991
    iget-char v1, p1, Lagk/a;->b:C

    .line 17235992
    .line 17235993
    if-ne v0, v1, :cond_2

    .line 17235994
    .line 17235995
    iget-char v0, p0, Lagk/a;->c:C

    .line 17235996
    .line 17235997
    iget-char v1, p1, Lagk/a;->c:C

    .line 17235998
    .line 17235999
    if-ne v0, v1, :cond_2

    .line 17236000
    .line 17236001
    iget v0, p0, Lagk/a;->d:I

    .line 17236002
    .line 17236003
    iget p1, p1, Lagk/a;->d:I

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

.method public final f()C
    .locals 1

    .line 65536
    iget-char v0, p0, Lagk/a;->c:C

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()I
    .locals 1

    .line 65536
    iget v0, p0, Lagk/a;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()Lwek/q;
    .locals 4

    .line 327680
    new-instance v0, Lagk/b;

    .line 327681
    .line 327682
    iget-char v1, p0, Lagk/a;->b:C

    .line 327683
    .line 327684
    iget-char v2, p0, Lagk/a;->c:C

    .line 327685
    .line 327686
    iget v3, p0, Lagk/a;->d:I

    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2, v3}, Lagk/b;-><init>(CCI)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lagk/a;->isEmpty()Z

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
    iget-char v0, p0, Lagk/a;->b:C

    .line 327689
    .line 327690
    mul-int/lit8 v0, v0, 0x1f

    .line 327691
    .line 327692
    iget-char v1, p0, Lagk/a;->c:C

    .line 327693
    .line 327694
    add-int/2addr v0, v1

    .line 327695
    mul-int/lit8 v0, v0, 0x1f

    .line 327696
    .line 327697
    iget v1, p0, Lagk/a;->d:I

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
    iget v0, p0, Lagk/a;->d:I

    .line 327681
    .line 327682
    const/4 v1, 0x1

    .line 327683
    const/4 v2, 0x0

    .line 327684
    if-lez v0, :cond_0

    .line 327685
    .line 327686
    iget-char v0, p0, Lagk/a;->b:C

    .line 327687
    .line 327688
    iget-char v3, p0, Lagk/a;->c:C

    .line 327689
    .line 327690
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->t(II)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-lez v0, :cond_1

    .line 327695
    .line 327696
    goto :goto_0

    .line 327697
    :cond_0
    iget-char v0, p0, Lagk/a;->b:C

    .line 327698
    .line 327699
    iget-char v3, p0, Lagk/a;->c:C

    .line 327700
    .line 327701
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->t(II)I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    if-gez v0, :cond_1

    .line 327706
    .line 327707
    goto :goto_0

    .line 327708
    :cond_1
    const/4 v1, 0x0

    .line 327709
    :goto_0
    return v1
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lagk/a;->h()Lwek/q;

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
    iget v0, p0, Lagk/a;->d:I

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
    iget-char v2, p0, Lagk/a;->b:C

    .line 1114124
    .line 1114125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    iget-char v2, p0, Lagk/a;->c:C

    .line 1114134
    .line 1114135
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    .line 1114141
    iget v1, p0, Lagk/a;->d:I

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
    iget-char v2, p0, Lagk/a;->b:C

    .line 1114150
    .line 1114151
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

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
    iget-char v2, p0, Lagk/a;->c:C

    .line 1114160
    .line 1114161
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1114162
    .line 1114163
    .line 1114164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114165
    .line 1114166
    .line 1114167
    iget v1, p0, Lagk/a;->d:I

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
