.class public final Lege/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lege/a$a;
    }
.end annotation


# static fields
.field public static final g:Lege/a$a;

.field public static final h:Ljava/lang/String;


# instance fields
.field public a:[F

.field public b:[J

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lege/a$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lege/a$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lege/a;->g:Lege/a$a;

    .line 65543
    .line 65544
    const-string v0, "AutomaticBrightnessManager"

    .line 65545
    .line 65546
    sput-object v0, Lege/a;->h:Ljava/lang/String;

    .line 65547
    .line 65548
    return-void
.end method

.method public constructor <init>(JI)V
    .locals 4

    .line 33882112
    const-class v0, Lege/a;

    .line 33882113
    .line 33882114
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v1

    .line 33882121
    if-eqz v1, :cond_0

    .line 33882122
    .line 33882123
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object v1

    .line 33882127
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object v2

    .line 33882131
    const-string v3, "1"

    .line 33882132
    .line 33882133
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v0

    .line 33882137
    if-eqz v0, :cond_0

    .line 33882138
    .line 33882139
    return-void

    .line 33882140
    :cond_0
    int-to-float p3, p3

    .line 33882141
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 33882142
    .line 33882143
    mul-float p3, p3, v0

    .line 33882144
    .line 33882145
    long-to-float p1, p1

    .line 33882146
    div-float/2addr p3, p1

    .line 33882147
    float-to-double p1, p3

    .line 33882148
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 33882149
    .line 33882150
    .line 33882151
    move-result-wide p1

    .line 33882152
    double-to-int p1, p1

    .line 33882153
    iput p1, p0, Lege/a;->c:I

    .line 33882154
    .line 33882155
    new-array p2, p1, [F

    .line 33882156
    .line 33882157
    iput-object p2, p0, Lege/a;->a:[F

    .line 33882158
    .line 33882159
    new-array p1, p1, [J

    .line 33882160
    .line 33882161
    iput-object p1, p0, Lege/a;->b:[J

    .line 33882162
    .line 33882163
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 17235968
    const-class v0, Lege/a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object v0, p0, Lege/a;->a:[F

    .line 17235988
    .line 17235989
    invoke-virtual {p0, p1}, Lege/a;->d(I)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    aget p1, v0, p1

    .line 17235994
    .line 17235995
    return p1
.end method

.method public final b()I
    .locals 1

    .line 65536
    iget v0, p0, Lege/a;->f:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final c(I)J
    .locals 3

    .line 17235968
    const-class v0, Lege/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v0

    .line 17235986
    return-wide v0

    .line 17235987
    :cond_0
    iget-object v0, p0, Lege/a;->b:[J

    .line 17235988
    .line 17235989
    invoke-virtual {p0, p1}, Lege/a;->d(I)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    aget-wide v1, v0, p1

    .line 17235994
    .line 17235995
    return-wide v1
.end method

.method public final d(I)I
    .locals 2

    .line 17956864
    const-class v0, Lege/a;

    .line 17956865
    .line 17956866
    const-string v1, "5"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Ljava/lang/Number;

    .line 17956877
    .line 17956878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17956879
    .line 17956880
    .line 17956881
    move-result p1

    .line 17956882
    return p1

    .line 17956883
    :cond_0
    iget v0, p0, Lege/a;->f:I

    .line 17956884
    .line 17956885
    if-ge p1, v0, :cond_3

    .line 17956886
    .line 17956887
    if-gez p1, :cond_1

    .line 17956888
    .line 17956889
    goto :goto_0

    .line 17956890
    :cond_1
    iget v0, p0, Lege/a;->d:I

    .line 17956891
    .line 17956892
    add-int/2addr p1, v0

    .line 17956893
    iget v0, p0, Lege/a;->c:I

    .line 17956894
    .line 17956895
    if-lt p1, v0, :cond_2

    .line 17956896
    .line 17956897
    sub-int/2addr p1, v0

    .line 17956898
    :cond_2
    return p1

    .line 17956899
    :cond_3
    :goto_0
    sget-object p1, Lbge/a;->a:Lbge/a;

    .line 17956900
    .line 17956901
    const-string v0, "tag"

    .line 17956902
    .line 17956903
    const-string v1, "ArrayIndexOutOfBoundsException"

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v0, v1}, Lbge/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    const/4 p1, 0x0

    .line 17956909
    return p1
.end method

.method public final e(J)V
    .locals 5

    .line 17956864
    iget v0, p0, Lege/a;->f:I

    .line 17956865
    .line 17956866
    if-nez v0, :cond_0

    .line 17956867
    .line 17956868
    return-void

    .line 17956869
    :cond_0
    :goto_0
    iget v0, p0, Lege/a;->f:I

    .line 17956870
    .line 17956871
    const/4 v1, 0x1

    .line 17956872
    if-le v0, v1, :cond_3

    .line 17956873
    .line 17956874
    iget v2, p0, Lege/a;->d:I

    .line 17956875
    .line 17956876
    add-int/2addr v2, v1

    .line 17956877
    iget v1, p0, Lege/a;->c:I

    .line 17956878
    .line 17956879
    if-lt v2, v1, :cond_1

    .line 17956880
    .line 17956881
    sub-int/2addr v2, v1

    .line 17956882
    :cond_1
    iget-object v1, p0, Lege/a;->b:[J

    .line 17956883
    .line 17956884
    aget-wide v3, v1, v2

    .line 17956885
    .line 17956886
    cmp-long v1, v3, p1

    .line 17956887
    .line 17956888
    if-lez v1, :cond_2

    .line 17956889
    .line 17956890
    goto :goto_1

    .line 17956891
    :cond_2
    iput v2, p0, Lege/a;->d:I

    .line 17956892
    .line 17956893
    add-int/lit8 v0, v0, -0x1

    .line 17956894
    .line 17956895
    iput v0, p0, Lege/a;->f:I

    .line 17956896
    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_3
    :goto_1
    iget-object v0, p0, Lege/a;->b:[J

    .line 17956899
    .line 17956900
    iget v1, p0, Lege/a;->d:I

    .line 17956901
    .line 17956902
    aget-wide v2, v0, v1

    .line 17956903
    .line 17956904
    cmp-long v4, v2, p1

    .line 17956905
    .line 17956906
    if-gez v4, :cond_4

    .line 17956907
    .line 17956908
    aput-wide p1, v0, v1

    .line 17956909
    .line 17956910
    :cond_4
    return-void
.end method
