.class public Ln1/g;
.super Lo1/q;
.source "kSourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:F

.field public n:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lo1/q;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-boolean v0, p0, Ln1/g;->l:Z

    .line 65541
    .line 65542
    return-void
.end method


# virtual methods
.method public a()F
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln1/g;->l:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Ln1/g;->n:F

    .line 65541
    .line 65542
    invoke-virtual {p0, v0}, Ln1/g;->d(F)F

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    neg-float v0, v0

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget v0, p0, Ln1/g;->n:F

    .line 65549
    .line 65550
    invoke-virtual {p0, v0}, Ln1/g;->d(F)F

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    :goto_0
    return v0
.end method

.method public final b(F)F
    .locals 5

    .line 21889024
    iget v0, p0, Ln1/g;->d:F

    .line 21889025
    .line 21889026
    const/high16 v1, 0x40000000    # 2.0f

    .line 21889027
    .line 21889028
    cmpg-float v2, p1, v0

    .line 21889029
    .line 21889030
    if-gtz v2, :cond_0

    .line 21889031
    .line 21889032
    iget v2, p0, Ln1/g;->a:F

    .line 21889033
    .line 21889034
    mul-float v3, v2, p1

    .line 21889035
    .line 21889036
    iget v4, p0, Ln1/g;->b:F

    .line 21889037
    .line 21889038
    sub-float/2addr v4, v2

    .line 21889039
    mul-float v4, v4, p1

    .line 21889040
    .line 21889041
    mul-float v4, v4, p1

    .line 21889042
    .line 21889043
    mul-float v0, v0, v1

    .line 21889044
    .line 21889045
    div-float/2addr v4, v0

    .line 21889046
    add-float/2addr v3, v4

    .line 21889047
    return v3

    .line 21889048
    :cond_0
    iget v2, p0, Ln1/g;->j:I

    .line 21889049
    .line 21889050
    const/4 v3, 0x1

    .line 21889051
    if-ne v2, v3, :cond_1

    .line 21889052
    .line 21889053
    iget p1, p0, Ln1/g;->g:F

    .line 21889054
    .line 21889055
    return p1

    .line 21889056
    :cond_1
    sub-float/2addr p1, v0

    .line 21889057
    iget v0, p0, Ln1/g;->e:F

    .line 21889058
    .line 21889059
    cmpg-float v3, p1, v0

    .line 21889060
    .line 21889061
    if-gez v3, :cond_2

    .line 21889062
    .line 21889063
    iget v2, p0, Ln1/g;->g:F

    .line 21889064
    .line 21889065
    iget v3, p0, Ln1/g;->b:F

    .line 21889066
    .line 21889067
    mul-float v4, v3, p1

    .line 21889068
    .line 21889069
    add-float/2addr v2, v4

    .line 21889070
    iget v4, p0, Ln1/g;->c:F

    .line 21889071
    .line 21889072
    sub-float/2addr v4, v3

    .line 21889073
    mul-float v4, v4, p1

    .line 21889074
    .line 21889075
    mul-float v4, v4, p1

    .line 21889076
    .line 21889077
    mul-float v0, v0, v1

    .line 21889078
    .line 21889079
    div-float/2addr v4, v0

    .line 21889080
    add-float/2addr v2, v4

    .line 21889081
    return v2

    .line 21889082
    :cond_2
    const/4 v3, 0x2

    .line 21889083
    if-ne v2, v3, :cond_3

    .line 21889084
    .line 21889085
    iget p1, p0, Ln1/g;->h:F

    .line 21889086
    .line 21889087
    return p1

    .line 21889088
    :cond_3
    sub-float/2addr p1, v0

    .line 21889089
    iget v0, p0, Ln1/g;->f:F

    .line 21889090
    .line 21889091
    cmpg-float v2, p1, v0

    .line 21889092
    .line 21889093
    if-gez v2, :cond_4

    .line 21889094
    .line 21889095
    iget v2, p0, Ln1/g;->h:F

    .line 21889096
    .line 21889097
    iget v3, p0, Ln1/g;->c:F

    .line 21889098
    .line 21889099
    mul-float v4, v3, p1

    .line 21889100
    .line 21889101
    add-float/2addr v2, v4

    .line 21889102
    mul-float v3, v3, p1

    .line 21889103
    .line 21889104
    mul-float v3, v3, p1

    .line 21889105
    .line 21889106
    mul-float v0, v0, v1

    .line 21889107
    .line 21889108
    div-float/2addr v3, v0

    .line 21889109
    sub-float/2addr v2, v3

    .line 21889110
    return v2

    .line 21889111
    :cond_4
    iget p1, p0, Ln1/g;->i:F

    .line 21889112
    .line 21889113
    return p1
.end method

.method public c(FFFFFF)V
    .locals 6

    .line 102760448
    iput p1, p0, Ln1/g;->m:F

    .line 102760449
    .line 102760450
    cmpl-float v1, p1, p2

    .line 102760451
    .line 102760452
    if-lez v1, :cond_0

    .line 102760453
    .line 102760454
    const/4 v1, 0x1

    .line 102760455
    goto :goto_0

    .line 102760456
    :cond_0
    const/4 v1, 0x0

    .line 102760457
    :goto_0
    iput-boolean v1, p0, Ln1/g;->l:Z

    .line 102760458
    .line 102760459
    if-eqz v1, :cond_1

    .line 102760460
    .line 102760461
    neg-float v1, p3

    .line 102760462
    sub-float v2, p1, p2

    .line 102760463
    .line 102760464
    move-object v0, p0

    .line 102760465
    move v3, p5

    .line 102760466
    move v4, p6

    .line 102760467
    move v5, p4

    .line 102760468
    invoke-virtual/range {v0 .. v5}, Ln1/g;->e(FFFFF)V

    .line 102760469
    .line 102760470
    .line 102760471
    goto :goto_1

    .line 102760472
    :cond_1
    sub-float v2, p2, p1

    .line 102760473
    .line 102760474
    move-object v0, p0

    .line 102760475
    move v1, p3

    .line 102760476
    move v3, p5

    .line 102760477
    move v4, p6

    .line 102760478
    move v5, p4

    .line 102760479
    invoke-virtual/range {v0 .. v5}, Ln1/g;->e(FFFFF)V

    .line 102760480
    .line 102760481
    .line 102760482
    :goto_1
    return-void
.end method

.method public d(F)F
    .locals 3

    .line 21889024
    iget v0, p0, Ln1/g;->d:F

    .line 21889025
    .line 21889026
    cmpg-float v1, p1, v0

    .line 21889027
    .line 21889028
    if-gtz v1, :cond_0

    .line 21889029
    .line 21889030
    iget v1, p0, Ln1/g;->a:F

    .line 21889031
    .line 21889032
    iget v2, p0, Ln1/g;->b:F

    .line 21889033
    .line 21889034
    sub-float/2addr v2, v1

    .line 21889035
    mul-float v2, v2, p1

    .line 21889036
    .line 21889037
    div-float/2addr v2, v0

    .line 21889038
    add-float/2addr v1, v2

    .line 21889039
    return v1

    .line 21889040
    :cond_0
    iget v1, p0, Ln1/g;->j:I

    .line 21889041
    .line 21889042
    const/4 v2, 0x1

    .line 21889043
    if-ne v1, v2, :cond_1

    .line 21889044
    .line 21889045
    const/4 p1, 0x0

    .line 21889046
    return p1

    .line 21889047
    :cond_1
    sub-float/2addr p1, v0

    .line 21889048
    iget v0, p0, Ln1/g;->e:F

    .line 21889049
    .line 21889050
    cmpg-float v2, p1, v0

    .line 21889051
    .line 21889052
    if-gez v2, :cond_2

    .line 21889053
    .line 21889054
    iget v1, p0, Ln1/g;->b:F

    .line 21889055
    .line 21889056
    iget v2, p0, Ln1/g;->c:F

    .line 21889057
    .line 21889058
    sub-float/2addr v2, v1

    .line 21889059
    mul-float v2, v2, p1

    .line 21889060
    .line 21889061
    div-float/2addr v2, v0

    .line 21889062
    add-float/2addr v1, v2

    .line 21889063
    return v1

    .line 21889064
    :cond_2
    const/4 v2, 0x2

    .line 21889065
    if-ne v1, v2, :cond_3

    .line 21889066
    .line 21889067
    iget p1, p0, Ln1/g;->h:F

    .line 21889068
    .line 21889069
    return p1

    .line 21889070
    :cond_3
    sub-float/2addr p1, v0

    .line 21889071
    iget v0, p0, Ln1/g;->f:F

    .line 21889072
    .line 21889073
    cmpg-float v1, p1, v0

    .line 21889074
    .line 21889075
    if-gez v1, :cond_4

    .line 21889076
    .line 21889077
    iget v1, p0, Ln1/g;->c:F

    .line 21889078
    .line 21889079
    mul-float p1, p1, v1

    .line 21889080
    .line 21889081
    div-float/2addr p1, v0

    .line 21889082
    sub-float/2addr v1, p1

    .line 21889083
    return v1

    .line 21889084
    :cond_4
    iget p1, p0, Ln1/g;->i:F

    .line 21889085
    .line 21889086
    return p1
.end method

.method public final e(FFFFF)V
    .locals 8

    .line 86310912
    const/4 v0, 0x0

    .line 86310913
    cmpl-float v1, p1, v0

    .line 86310914
    .line 86310915
    if-nez v1, :cond_0

    .line 86310916
    .line 86310917
    const p1, 0x38d1b717    # 1.0E-4f

    .line 86310918
    .line 86310919
    .line 86310920
    :cond_0
    iput p1, p0, Ln1/g;->a:F

    .line 86310921
    .line 86310922
    div-float v1, p1, p3

    .line 86310923
    .line 86310924
    mul-float v2, v1, p1

    .line 86310925
    .line 86310926
    const/high16 v3, 0x40000000    # 2.0f

    .line 86310927
    .line 86310928
    div-float/2addr v2, v3

    .line 86310929
    const/4 v4, 0x3

    .line 86310930
    const/4 v5, 0x2

    .line 86310931
    cmpg-float v6, p1, v0

    .line 86310932
    .line 86310933
    if-gez v6, :cond_2

    .line 86310934
    .line 86310935
    neg-float p5, p1

    .line 86310936
    div-float/2addr p5, p3

    .line 86310937
    mul-float p5, p5, p1

    .line 86310938
    .line 86310939
    div-float/2addr p5, v3

    .line 86310940
    sub-float p5, p2, p5

    .line 86310941
    .line 86310942
    mul-float p5, p5, p3

    .line 86310943
    .line 86310944
    float-to-double v1, p5

    .line 86310945
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 86310946
    .line 86310947
    .line 86310948
    move-result-wide v1

    .line 86310949
    double-to-float p5, v1

    .line 86310950
    cmpg-float v1, p5, p4

    .line 86310951
    .line 86310952
    if-gez v1, :cond_1

    .line 86310953
    .line 86310954
    const-string p4, "backward accelerate, decelerate"

    .line 86310955
    .line 86310956
    iput-object p4, p0, Ln1/g;->k:Ljava/lang/String;

    .line 86310957
    .line 86310958
    iput v5, p0, Ln1/g;->j:I

    .line 86310959
    .line 86310960
    iput p1, p0, Ln1/g;->a:F

    .line 86310961
    .line 86310962
    iput p5, p0, Ln1/g;->b:F

    .line 86310963
    .line 86310964
    iput v0, p0, Ln1/g;->c:F

    .line 86310965
    .line 86310966
    sub-float p4, p5, p1

    .line 86310967
    .line 86310968
    div-float/2addr p4, p3

    .line 86310969
    iput p4, p0, Ln1/g;->d:F

    .line 86310970
    .line 86310971
    div-float p3, p5, p3

    .line 86310972
    .line 86310973
    iput p3, p0, Ln1/g;->e:F

    .line 86310974
    .line 86310975
    add-float/2addr p1, p5

    .line 86310976
    mul-float p1, p1, p4

    .line 86310977
    .line 86310978
    div-float/2addr p1, v3

    .line 86310979
    iput p1, p0, Ln1/g;->g:F

    .line 86310980
    .line 86310981
    iput p2, p0, Ln1/g;->h:F

    .line 86310982
    .line 86310983
    iput p2, p0, Ln1/g;->i:F

    .line 86310984
    .line 86310985
    return-void

    .line 86310986
    :cond_1
    const-string p5, "backward accelerate cruse decelerate"

    .line 86310987
    .line 86310988
    iput-object p5, p0, Ln1/g;->k:Ljava/lang/String;

    .line 86310989
    .line 86310990
    iput v4, p0, Ln1/g;->j:I

    .line 86310991
    .line 86310992
    iput p1, p0, Ln1/g;->a:F

    .line 86310993
    .line 86310994
    iput p4, p0, Ln1/g;->b:F

    .line 86310995
    .line 86310996
    iput p4, p0, Ln1/g;->c:F

    .line 86310997
    .line 86310998
    sub-float p5, p4, p1

    .line 86310999
    .line 86311000
    div-float/2addr p5, p3

    .line 86311001
    iput p5, p0, Ln1/g;->d:F

    .line 86311002
    .line 86311003
    div-float p3, p4, p3

    .line 86311004
    .line 86311005
    iput p3, p0, Ln1/g;->f:F

    .line 86311006
    .line 86311007
    add-float/2addr p1, p4

    .line 86311008
    mul-float p1, p1, p5

    .line 86311009
    .line 86311010
    div-float/2addr p1, v3

    .line 86311011
    mul-float p3, p3, p4

    .line 86311012
    .line 86311013
    div-float/2addr p3, v3

    .line 86311014
    sub-float p5, p2, p1

    .line 86311015
    .line 86311016
    sub-float/2addr p5, p3

    .line 86311017
    div-float/2addr p5, p4

    .line 86311018
    iput p5, p0, Ln1/g;->e:F

    .line 86311019
    .line 86311020
    iput p1, p0, Ln1/g;->g:F

    .line 86311021
    .line 86311022
    sub-float p1, p2, p3

    .line 86311023
    .line 86311024
    iput p1, p0, Ln1/g;->h:F

    .line 86311025
    .line 86311026
    iput p2, p0, Ln1/g;->i:F

    .line 86311027
    .line 86311028
    return-void

    .line 86311029
    :cond_2
    cmpl-float v6, v2, p2

    .line 86311030
    .line 86311031
    if-ltz v6, :cond_3

    .line 86311032
    .line 86311033
    const-string p3, "hard stop"

    .line 86311034
    .line 86311035
    iput-object p3, p0, Ln1/g;->k:Ljava/lang/String;

    .line 86311036
    .line 86311037
    mul-float v3, v3, p2

    .line 86311038
    .line 86311039
    div-float/2addr v3, p1

    .line 86311040
    const/4 p3, 0x1

    .line 86311041
    iput p3, p0, Ln1/g;->j:I

    .line 86311042
    .line 86311043
    iput p1, p0, Ln1/g;->a:F

    .line 86311044
    .line 86311045
    iput v0, p0, Ln1/g;->b:F

    .line 86311046
    .line 86311047
    iput p2, p0, Ln1/g;->g:F

    .line 86311048
    .line 86311049
    iput v3, p0, Ln1/g;->d:F

    .line 86311050
    .line 86311051
    return-void

    .line 86311052
    :cond_3
    sub-float v2, p2, v2

    .line 86311053
    .line 86311054
    div-float v6, v2, p1

    .line 86311055
    .line 86311056
    add-float v7, v6, v1

    .line 86311057
    .line 86311058
    cmpg-float p5, v7, p5

    .line 86311059
    .line 86311060
    if-gez p5, :cond_4

    .line 86311061
    .line 86311062
    const-string p3, "cruse decelerate"

    .line 86311063
    .line 86311064
    iput-object p3, p0, Ln1/g;->k:Ljava/lang/String;

    .line 86311065
    .line 86311066
    iput v5, p0, Ln1/g;->j:I

    .line 86311067
    .line 86311068
    iput p1, p0, Ln1/g;->a:F

    .line 86311069
    .line 86311070
    iput p1, p0, Ln1/g;->b:F

    .line 86311071
    .line 86311072
    iput v0, p0, Ln1/g;->c:F

    .line 86311073
    .line 86311074
    iput v2, p0, Ln1/g;->g:F

    .line 86311075
    .line 86311076
    iput p2, p0, Ln1/g;->h:F

    .line 86311077
    .line 86311078
    iput v6, p0, Ln1/g;->d:F

    .line 86311079
    .line 86311080
    iput v1, p0, Ln1/g;->e:F

    .line 86311081
    .line 86311082
    return-void

    .line 86311083
    :cond_4
    mul-float p5, p3, p2

    .line 86311084
    .line 86311085
    mul-float v1, p1, p1

    .line 86311086
    .line 86311087
    div-float/2addr v1, v3

    .line 86311088
    add-float/2addr p5, v1

    .line 86311089
    float-to-double v1, p5

    .line 86311090
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 86311091
    .line 86311092
    .line 86311093
    move-result-wide v1

    .line 86311094
    double-to-float p5, v1

    .line 86311095
    sub-float v1, p5, p1

    .line 86311096
    .line 86311097
    div-float/2addr v1, p3

    .line 86311098
    iput v1, p0, Ln1/g;->d:F

    .line 86311099
    .line 86311100
    div-float v2, p5, p3

    .line 86311101
    .line 86311102
    iput v2, p0, Ln1/g;->e:F

    .line 86311103
    .line 86311104
    cmpg-float v6, p5, p4

    .line 86311105
    .line 86311106
    if-gez v6, :cond_5

    .line 86311107
    .line 86311108
    const-string p3, "accelerate decelerate"

    .line 86311109
    .line 86311110
    iput-object p3, p0, Ln1/g;->k:Ljava/lang/String;

    .line 86311111
    .line 86311112
    iput v5, p0, Ln1/g;->j:I

    .line 86311113
    .line 86311114
    iput p1, p0, Ln1/g;->a:F

    .line 86311115
    .line 86311116
    iput p5, p0, Ln1/g;->b:F

    .line 86311117
    .line 86311118
    iput v0, p0, Ln1/g;->c:F

    .line 86311119
    .line 86311120
    iput v1, p0, Ln1/g;->d:F

    .line 86311121
    .line 86311122
    iput v2, p0, Ln1/g;->e:F

    .line 86311123
    .line 86311124
    add-float/2addr p1, p5

    .line 86311125
    mul-float p1, p1, v1

    .line 86311126
    .line 86311127
    div-float/2addr p1, v3

    .line 86311128
    iput p1, p0, Ln1/g;->g:F

    .line 86311129
    .line 86311130
    iput p2, p0, Ln1/g;->h:F

    .line 86311131
    .line 86311132
    return-void

    .line 86311133
    :cond_5
    const-string p5, "accelerate cruse decelerate"

    .line 86311134
    .line 86311135
    iput-object p5, p0, Ln1/g;->k:Ljava/lang/String;

    .line 86311136
    .line 86311137
    iput v4, p0, Ln1/g;->j:I

    .line 86311138
    .line 86311139
    iput p1, p0, Ln1/g;->a:F

    .line 86311140
    .line 86311141
    iput p4, p0, Ln1/g;->b:F

    .line 86311142
    .line 86311143
    iput p4, p0, Ln1/g;->c:F

    .line 86311144
    .line 86311145
    sub-float p5, p4, p1

    .line 86311146
    .line 86311147
    div-float/2addr p5, p3

    .line 86311148
    iput p5, p0, Ln1/g;->d:F

    .line 86311149
    .line 86311150
    div-float p3, p4, p3

    .line 86311151
    .line 86311152
    iput p3, p0, Ln1/g;->f:F

    .line 86311153
    .line 86311154
    add-float/2addr p1, p4

    .line 86311155
    mul-float p1, p1, p5

    .line 86311156
    .line 86311157
    div-float/2addr p1, v3

    .line 86311158
    mul-float p3, p3, p4

    .line 86311159
    .line 86311160
    div-float/2addr p3, v3

    .line 86311161
    sub-float p5, p2, p1

    .line 86311162
    .line 86311163
    sub-float/2addr p5, p3

    .line 86311164
    div-float/2addr p5, p4

    .line 86311165
    iput p5, p0, Ln1/g;->e:F

    .line 86311166
    .line 86311167
    iput p1, p0, Ln1/g;->g:F

    .line 86311168
    .line 86311169
    sub-float p1, p2, p3

    .line 86311170
    .line 86311171
    iput p1, p0, Ln1/g;->h:F

    .line 86311172
    .line 86311173
    iput p2, p0, Ln1/g;->i:F

    .line 86311174
    .line 86311175
    return-void
.end method

.method public getInterpolation(F)F
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Ln1/g;->b(F)F

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    iput p1, p0, Ln1/g;->n:F

    .line 19070981
    .line 19070982
    iget-boolean p1, p0, Ln1/g;->l:Z

    .line 19070983
    .line 19070984
    if-eqz p1, :cond_0

    .line 19070985
    .line 19070986
    iget p1, p0, Ln1/g;->m:F

    .line 19070987
    .line 19070988
    sub-float/2addr p1, v0

    .line 19070989
    goto :goto_0

    .line 19070990
    :cond_0
    iget p1, p0, Ln1/g;->m:F

    .line 19070991
    .line 19070992
    add-float/2addr p1, v0

    .line 19070993
    :goto_0
    return p1
.end method
