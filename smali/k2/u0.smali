.class public Lk2/u0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk2/u0$a;,
        Lk2/u0$n;,
        Lk2/u0$m;,
        Lk2/u0$e;,
        Lk2/u0$d;,
        Lk2/u0$c;,
        Lk2/u0$f;,
        Lk2/u0$b;,
        Lk2/u0$k;,
        Lk2/u0$j;,
        Lk2/u0$i;,
        Lk2/u0$h;,
        Lk2/u0$g;,
        Lk2/u0$l;
    }
.end annotation


# static fields
.field public static final b:Lk2/u0;
    .annotation build Lz0/a;
    .end annotation
.end field


# instance fields
.field public final a:Lk2/u0$l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65537
    .line 65538
    const/16 v1, 0x1e

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    sget-object v0, Lk2/u0$k;->r:Lk2/u0;

    .line 65543
    .line 65544
    sput-object v0, Lk2/u0;->b:Lk2/u0;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    sget-object v0, Lk2/u0$l;->b:Lk2/u0;

    .line 65548
    .line 65549
    sput-object v0, Lk2/u0;->b:Lk2/u0;

    .line 65550
    .line 65551
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2
    .param p1    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19070980
    .line 19070981
    const/16 v1, 0x1e

    .line 19070982
    .line 19070983
    if-lt v0, v1, :cond_0

    .line 19070984
    .line 19070985
    new-instance v0, Lk2/u0$k;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p0, p1}, Lk2/u0$k;-><init>(Lk2/u0;Landroid/view/WindowInsets;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 19070991
    .line 19070992
    goto :goto_0

    .line 19070993
    :cond_0
    const/16 v1, 0x1d

    .line 19070994
    .line 19070995
    if-lt v0, v1, :cond_1

    .line 19070996
    .line 19070997
    new-instance v0, Lk2/u0$j;

    .line 19070998
    .line 19070999
    invoke-direct {v0, p0, p1}, Lk2/u0$j;-><init>(Lk2/u0;Landroid/view/WindowInsets;)V

    .line 19071000
    .line 19071001
    .line 19071002
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 19071003
    .line 19071004
    goto :goto_0

    .line 19071005
    :cond_1
    const/16 v1, 0x1c

    .line 19071006
    .line 19071007
    if-lt v0, v1, :cond_2

    .line 19071008
    .line 19071009
    new-instance v0, Lk2/u0$i;

    .line 19071010
    .line 19071011
    invoke-direct {v0, p0, p1}, Lk2/u0$i;-><init>(Lk2/u0;Landroid/view/WindowInsets;)V

    .line 19071012
    .line 19071013
    .line 19071014
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 19071015
    .line 19071016
    goto :goto_0

    .line 19071017
    :cond_2
    new-instance v0, Lk2/u0$h;

    .line 19071018
    .line 19071019
    invoke-direct {v0, p0, p1}, Lk2/u0$h;-><init>(Lk2/u0;Landroid/view/WindowInsets;)V

    .line 19071020
    .line 19071021
    .line 19071022
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 19071023
    .line 19071024
    :goto_0
    return-void
.end method

.method public constructor <init>(Lk2/u0;)V
    .locals 2

    .line 21757952
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21757953
    .line 21757954
    .line 21757955
    if-eqz p1, :cond_5

    .line 21757956
    .line 21757957
    iget-object p1, p1, Lk2/u0;->a:Lk2/u0$l;

    .line 21757958
    .line 21757959
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757960
    .line 21757961
    const/16 v1, 0x1e

    .line 21757962
    .line 21757963
    if-lt v0, v1, :cond_0

    .line 21757964
    .line 21757965
    instance-of v1, p1, Lk2/u0$k;

    .line 21757966
    .line 21757967
    if-eqz v1, :cond_0

    .line 21757968
    .line 21757969
    new-instance v0, Lk2/u0$k;

    .line 21757970
    .line 21757971
    move-object v1, p1

    .line 21757972
    check-cast v1, Lk2/u0$k;

    .line 21757973
    .line 21757974
    invoke-direct {v0, p0, v1}, Lk2/u0$k;-><init>(Lk2/u0;Lk2/u0$k;)V

    .line 21757975
    .line 21757976
    .line 21757977
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 21757978
    .line 21757979
    goto :goto_0

    .line 21757980
    :cond_0
    const/16 v1, 0x1d

    .line 21757981
    .line 21757982
    if-lt v0, v1, :cond_1

    .line 21757983
    .line 21757984
    instance-of v1, p1, Lk2/u0$j;

    .line 21757985
    .line 21757986
    if-eqz v1, :cond_1

    .line 21757987
    .line 21757988
    new-instance v0, Lk2/u0$j;

    .line 21757989
    .line 21757990
    move-object v1, p1

    .line 21757991
    check-cast v1, Lk2/u0$j;

    .line 21757992
    .line 21757993
    invoke-direct {v0, p0, v1}, Lk2/u0$j;-><init>(Lk2/u0;Lk2/u0$j;)V

    .line 21757994
    .line 21757995
    .line 21757996
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 21757997
    .line 21757998
    goto :goto_0

    .line 21757999
    :cond_1
    const/16 v1, 0x1c

    .line 21758000
    .line 21758001
    if-lt v0, v1, :cond_2

    .line 21758002
    .line 21758003
    instance-of v0, p1, Lk2/u0$i;

    .line 21758004
    .line 21758005
    if-eqz v0, :cond_2

    .line 21758006
    .line 21758007
    new-instance v0, Lk2/u0$i;

    .line 21758008
    .line 21758009
    move-object v1, p1

    .line 21758010
    check-cast v1, Lk2/u0$i;

    .line 21758011
    .line 21758012
    invoke-direct {v0, p0, v1}, Lk2/u0$i;-><init>(Lk2/u0;Lk2/u0$i;)V

    .line 21758013
    .line 21758014
    .line 21758015
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 21758016
    .line 21758017
    goto :goto_0

    .line 21758018
    :cond_2
    instance-of v0, p1, Lk2/u0$h;

    .line 21758019
    .line 21758020
    if-eqz v0, :cond_3

    .line 21758021
    .line 21758022
    new-instance v0, Lk2/u0$h;

    .line 21758023
    .line 21758024
    move-object v1, p1

    .line 21758025
    check-cast v1, Lk2/u0$h;

    .line 21758026
    .line 21758027
    invoke-direct {v0, p0, v1}, Lk2/u0$h;-><init>(Lk2/u0;Lk2/u0$h;)V

    .line 21758028
    .line 21758029
    .line 21758030
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 21758031
    .line 21758032
    goto :goto_0

    .line 21758033
    :cond_3
    instance-of v0, p1, Lk2/u0$g;

    .line 21758034
    .line 21758035
    if-eqz v0, :cond_4

    .line 21758036
    .line 21758037
    new-instance v0, Lk2/u0$g;

    .line 21758038
    .line 21758039
    move-object v1, p1

    .line 21758040
    check-cast v1, Lk2/u0$g;

    .line 21758041
    .line 21758042
    invoke-direct {v0, p0, v1}, Lk2/u0$g;-><init>(Lk2/u0;Lk2/u0$g;)V

    .line 21758043
    .line 21758044
    .line 21758045
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 21758046
    .line 21758047
    goto :goto_0

    .line 21758048
    :cond_4
    new-instance v0, Lk2/u0$l;

    .line 21758049
    .line 21758050
    invoke-direct {v0, p0}, Lk2/u0$l;-><init>(Lk2/u0;)V

    .line 21758051
    .line 21758052
    .line 21758053
    iput-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 21758054
    .line 21758055
    :goto_0
    invoke-virtual {p1, p0}, Lk2/u0$l;->e(Lk2/u0;)V

    .line 21758056
    .line 21758057
    .line 21758058
    goto :goto_1

    .line 21758059
    :cond_5
    new-instance p1, Lk2/u0$l;

    .line 21758060
    .line 21758061
    invoke-direct {p1, p0}, Lk2/u0$l;-><init>(Lk2/u0;)V

    .line 21758062
    .line 21758063
    .line 21758064
    iput-object p1, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 21758065
    .line 21758066
    :goto_1
    return-void
.end method

.method public static o(Lz1/c;IIII)Lz1/c;
    .locals 5
    .param p0    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84869120
    iget v0, p0, Lz1/c;->a:I

    .line 84869121
    .line 84869122
    sub-int/2addr v0, p1

    .line 84869123
    const/4 v1, 0x0

    .line 84869124
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 84869125
    .line 84869126
    .line 84869127
    move-result v0

    .line 84869128
    iget v2, p0, Lz1/c;->b:I

    .line 84869129
    .line 84869130
    sub-int/2addr v2, p2

    .line 84869131
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 84869132
    .line 84869133
    .line 84869134
    move-result v2

    .line 84869135
    iget v3, p0, Lz1/c;->c:I

    .line 84869136
    .line 84869137
    sub-int/2addr v3, p3

    .line 84869138
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    .line 84869139
    .line 84869140
    .line 84869141
    move-result v3

    .line 84869142
    iget v4, p0, Lz1/c;->d:I

    .line 84869143
    .line 84869144
    sub-int/2addr v4, p4

    .line 84869145
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 84869146
    .line 84869147
    .line 84869148
    move-result v1

    .line 84869149
    if-ne v0, p1, :cond_0

    .line 84869150
    .line 84869151
    if-ne v2, p2, :cond_0

    .line 84869152
    .line 84869153
    if-ne v3, p3, :cond_0

    .line 84869154
    .line 84869155
    if-ne v1, p4, :cond_0

    .line 84869156
    .line 84869157
    return-object p0

    .line 84869158
    :cond_0
    invoke-static {v0, v2, v3, v1}, Lz1/c;->b(IIII)Lz1/c;

    .line 84869159
    .line 84869160
    .line 84869161
    move-result-object p0

    .line 84869162
    return-object p0
.end method

.method public static x(Landroid/view/WindowInsets;)Lk2/u0;
    .locals 1
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0}, Lk2/u0;->y(Landroid/view/WindowInsets;Landroid/view/View;)Lk2/u0;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p0

    .line 17170437
    return-object p0
.end method

.method public static y(Landroid/view/WindowInsets;Landroid/view/View;)Lk2/u0;
    .locals 1
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 38600704
    new-instance v0, Lk2/u0;

    .line 38600705
    .line 38600706
    invoke-static {p0}, Lj2/g;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600707
    .line 38600708
    .line 38600709
    check-cast p0, Landroid/view/WindowInsets;

    .line 38600710
    .line 38600711
    invoke-direct {v0, p0}, Lk2/u0;-><init>(Landroid/view/WindowInsets;)V

    .line 38600712
    .line 38600713
    .line 38600714
    if-eqz p1, :cond_0

    .line 38600715
    .line 38600716
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 38600717
    .line 38600718
    .line 38600719
    move-result p0

    .line 38600720
    if-eqz p0, :cond_0

    .line 38600721
    .line 38600722
    invoke-static {p1}, Lk2/i0;->J(Landroid/view/View;)Lk2/u0;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object p0

    .line 38600726
    invoke-virtual {v0, p0}, Lk2/u0;->u(Lk2/u0;)V

    .line 38600727
    .line 38600728
    .line 38600729
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 38600730
    .line 38600731
    .line 38600732
    move-result-object p0

    .line 38600733
    invoke-virtual {v0, p0}, Lk2/u0;->d(Landroid/view/View;)V

    .line 38600734
    .line 38600735
    .line 38600736
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()Lk2/u0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->a()Lk2/u0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public b()Lk2/u0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->b()Lk2/u0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public c()Lk2/u0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->c()Lk2/u0;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public d(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u0$l;->d(Landroid/view/View;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public e()Lk2/d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->f()Lk2/d;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    .line 19070976
    if-ne p0, p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x1

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    instance-of v0, p1, Lk2/u0;

    .line 19070981
    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    const/4 p1, 0x0

    .line 19070985
    return p1

    .line 19070986
    :cond_1
    check-cast p1, Lk2/u0;

    .line 19070987
    .line 19070988
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 19070989
    .line 19070990
    iget-object p1, p1, Lk2/u0;->a:Lk2/u0$l;

    .line 19070991
    .line 19070992
    invoke-static {v0, p1}, Lj2/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19070993
    .line 19070994
    .line 19070995
    move-result p1

    .line 19070996
    return p1
.end method

.method public f(I)Lz1/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u0$l;->g(I)Lz1/c;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public g()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->i()Lz1/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget v0, v0, Lz1/c;->b:I

    .line 65543
    .line 65544
    return v0
.end method

.method public h()Lz1/c;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->i()Lz1/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    invoke-virtual {v0}, Lk2/u0$l;->hashCode()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    :goto_0
    return v0
.end method

.method public i()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->k()Lz1/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget v0, v0, Lz1/c;->d:I

    .line 65543
    .line 65544
    return v0
.end method

.method public j()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->k()Lz1/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget v0, v0, Lz1/c;->a:I

    .line 65543
    .line 65544
    return v0
.end method

.method public k()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->k()Lz1/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget v0, v0, Lz1/c;->c:I

    .line 65543
    .line 65544
    return v0
.end method

.method public l()I
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->k()Lz1/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    iget v0, v0, Lz1/c;->b:I

    .line 65543
    .line 65544
    return v0
.end method

.method public m()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->k()Lz1/c;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    sget-object v1, Lz1/c;->e:Lz1/c;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Lz1/c;->equals(Ljava/lang/Object;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    xor-int/lit8 v0, v0, 0x1

    .line 65549
    .line 65550
    return v0
.end method

.method public n(IIII)Lk2/u0;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Lk2/u0$l;->m(IIII)Lk2/u0;

    .line 67633155
    .line 67633156
    .line 67633157
    move-result-object p1

    .line 67633158
    return-object p1
.end method

.method public p()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lk2/u0$l;->n()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public q(I)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u0$l;->p(I)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method

.method public r(IIII)Lk2/u0;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 67633152
    new-instance v0, Lk2/u0$b;

    .line 67633153
    .line 67633154
    invoke-direct {v0, p0}, Lk2/u0$b;-><init>(Lk2/u0;)V

    .line 67633155
    .line 67633156
    .line 67633157
    invoke-static {p1, p2, p3, p4}, Lz1/c;->b(IIII)Lz1/c;

    .line 67633158
    .line 67633159
    .line 67633160
    move-result-object p1

    .line 67633161
    invoke-virtual {v0, p1}, Lk2/u0$b;->d(Lz1/c;)Lk2/u0$b;

    .line 67633162
    .line 67633163
    .line 67633164
    invoke-virtual {v0}, Lk2/u0$b;->a()Lk2/u0;

    .line 67633165
    .line 67633166
    .line 67633167
    move-result-object p1

    .line 67633168
    return-object p1
.end method

.method public s([Lz1/c;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u0$l;->q([Lz1/c;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public t(Lz1/c;)V
    .locals 1
    .param p1    # Lz1/c;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u0$l;->r(Lz1/c;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public u(Lk2/u0;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u0$l;->s(Lk2/u0;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public v(Lz1/c;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 17170433
    .line 17170434
    invoke-virtual {v0, p1}, Lk2/u0$l;->t(Lz1/c;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public w()Landroid/view/WindowInsets;
    .locals 2

    .line 65536
    iget-object v0, p0, Lk2/u0;->a:Lk2/u0$l;

    .line 65537
    .line 65538
    instance-of v1, v0, Lk2/u0$g;

    .line 65539
    .line 65540
    if-eqz v1, :cond_0

    .line 65541
    .line 65542
    check-cast v0, Lk2/u0$g;

    .line 65543
    .line 65544
    iget-object v0, v0, Lk2/u0$g;->c:Landroid/view/WindowInsets;

    .line 65545
    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return-object v0
.end method
