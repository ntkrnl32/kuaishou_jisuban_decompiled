.class public Lus8/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:F = 0.8333333f

.field public static b:F = 1.5f

.field public static c:I

.field public static d:I

.field public static e:Z

.field public static f:Z

.field public static g:I

.field public static final h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    const/high16 v0, 0x43cf0000    # 414.0f

    .line 65537
    .line 65538
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    sput v0, Lus8/d;->h:I

    .line 65543
    .line 65544
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/view/View;Landroid/view/View;Ljava/lang/Float;)V
    .locals 6

    .line 51118080
    const-class v4, Lus8/d;

    .line 51118081
    .line 51118082
    const/4 v3, 0x0

    .line 51118083
    const-string v5, "4"

    .line 51118084
    .line 51118085
    move-object v0, p0

    .line 51118086
    move-object v1, p1

    .line 51118087
    move-object v2, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-static {}, Lus8/d;->b()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v1

    .line 51118103
    sub-int/2addr v0, v1

    .line 51118104
    if-lez v0, :cond_2

    .line 51118105
    .line 51118106
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51118107
    .line 51118108
    .line 51118109
    move-result v0

    .line 51118110
    int-to-float v0, v0

    .line 51118111
    const/high16 v1, 0x3f000000    # 0.5f

    .line 51118112
    .line 51118113
    mul-float v0, v0, v1

    .line 51118114
    .line 51118115
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51118116
    .line 51118117
    .line 51118118
    move-result v1

    .line 51118119
    sub-float/2addr v1, v0

    .line 51118120
    const/4 v2, 0x0

    .line 51118121
    cmpl-float v2, v1, v2

    .line 51118122
    .line 51118123
    if-lez v2, :cond_2

    .line 51118124
    .line 51118125
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51118126
    .line 51118127
    .line 51118128
    move-result v2

    .line 51118129
    add-float/2addr v2, v0

    .line 51118130
    invoke-static {}, Lus8/d;->b()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v3

    .line 51118134
    int-to-float v3, v3

    .line 51118135
    cmpl-float v2, v2, v3

    .line 51118136
    .line 51118137
    if-lez v2, :cond_1

    .line 51118138
    .line 51118139
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51118140
    .line 51118141
    .line 51118142
    move-result v2

    .line 51118143
    add-float/2addr v2, v0

    .line 51118144
    invoke-static {}, Lus8/d;->b()I

    .line 51118145
    .line 51118146
    .line 51118147
    move-result v0

    .line 51118148
    int-to-float v0, v0

    .line 51118149
    sub-float/2addr v2, v0

    .line 51118150
    sub-float/2addr v1, v2

    .line 51118151
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 51118152
    .line 51118153
    .line 51118154
    move-result v0

    .line 51118155
    invoke-static {}, Lus8/d;->b()I

    .line 51118156
    .line 51118157
    .line 51118158
    move-result v2

    .line 51118159
    sub-int/2addr v0, v2

    .line 51118160
    int-to-float v0, v0

    .line 51118161
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 51118162
    .line 51118163
    .line 51118164
    move-result p2

    .line 51118165
    add-float/2addr v0, p2

    .line 51118166
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 51118167
    .line 51118168
    .line 51118169
    goto :goto_0

    .line 51118170
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setX(F)V

    .line 51118171
    .line 51118172
    .line 51118173
    :goto_0
    invoke-virtual {p0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 51118174
    .line 51118175
    .line 51118176
    :cond_2
    return-void
.end method

.method public static b()I
    .locals 1

    .line 65536
    sget v0, Lus8/d;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static c()I
    .locals 1

    .line 65536
    sget v0, Lus8/d;->g:I

    .line 65537
    .line 65538
    return v0
.end method

.method public static d(Landroid/app/Activity;Z)V
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lus8/d;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816582
    .line 33816583
    .line 33816584
    move-result v0

    .line 33816585
    if-eqz v0, :cond_0

    .line 33816586
    .line 33816587
    return-void

    .line 33816588
    :cond_0
    sget-boolean v0, Lus8/d;->f:Z

    .line 33816589
    .line 33816590
    if-eqz v0, :cond_1

    .line 33816591
    .line 33816592
    if-nez p1, :cond_1

    .line 33816593
    .line 33816594
    sget p1, Lus8/d;->c:I

    .line 33816595
    .line 33816596
    if-eqz p1, :cond_1

    .line 33816597
    .line 33816598
    return-void

    .line 33816599
    :cond_1
    const/4 p1, 0x1

    .line 33816600
    sput-boolean p1, Lus8/d;->f:Z

    .line 33816601
    .line 33816602
    invoke-static {p0}, Ly4k/n1;->l(Landroid/app/Activity;)I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    sput v0, Lus8/d;->c:I

    .line 33816607
    .line 33816608
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 33816609
    .line 33816610
    .line 33816611
    move-result p0

    .line 33816612
    sput p0, Lus8/d;->d:I

    .line 33816613
    .line 33816614
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33816615
    .line 33816616
    sget v1, Lus8/d;->c:I

    .line 33816617
    .line 33816618
    int-to-float v2, v1

    .line 33816619
    mul-float v2, v2, v0

    .line 33816620
    .line 33816621
    int-to-float p0, p0

    .line 33816622
    div-float/2addr v2, p0

    .line 33816623
    sget p0, Lus8/d;->a:F

    .line 33816624
    .line 33816625
    cmpl-float p0, v2, p0

    .line 33816626
    .line 33816627
    if-lez p0, :cond_2

    .line 33816628
    .line 33816629
    sget p0, Lus8/d;->b:F

    .line 33816630
    .line 33816631
    cmpg-float p0, v2, p0

    .line 33816632
    .line 33816633
    if-gez p0, :cond_2

    .line 33816634
    .line 33816635
    sget p0, Lus8/d;->h:I

    .line 33816636
    .line 33816637
    if-le v1, p0, :cond_2

    .line 33816638
    .line 33816639
    goto :goto_0

    .line 33816640
    :cond_2
    const/4 p1, 0x0

    .line 33816641
    :goto_0
    sput-boolean p1, Lus8/d;->e:Z

    .line 33816642
    .line 33816643
    return-void
.end method

.method public static e()Z
    .locals 5

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lus8/d;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "2"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v3

    .line 1048600
    const/4 v4, 0x0

    .line 1048601
    if-eqz v3, :cond_1

    .line 1048602
    .line 1048603
    return v4

    .line 1048604
    :cond_1
    const-string v3, "3"

    .line 1048605
    .line 1048606
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v3

    .line 1048610
    if-eq v3, v0, :cond_2

    .line 1048611
    .line 1048612
    check-cast v3, Ljava/lang/Boolean;

    .line 1048613
    .line 1048614
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048615
    .line 1048616
    .line 1048617
    move-result v0

    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_2
    const-string v3, "5"

    .line 1048620
    .line 1048621
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    if-eq v1, v0, :cond_3

    .line 1048626
    .line 1048627
    check-cast v1, Ljava/lang/Boolean;

    .line 1048628
    .line 1048629
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    const-string v1, "searchAbortFoldScreen"

    .line 1048639
    .line 1048640
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    :goto_0
    if-eqz v0, :cond_4

    .line 1048645
    .line 1048646
    return v4

    .line 1048647
    :cond_4
    sget-boolean v0, Lus8/d;->e:Z

    .line 1048648
    .line 1048649
    return v0
.end method

.method public static f(Landroid/content/res/Configuration;)V
    .locals 4
    .param p0    # Landroid/content/res/Configuration;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    iget v0, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 17235969
    .line 17235970
    iget v1, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 17235971
    .line 17235972
    mul-int v0, v0, v1

    .line 17235973
    .line 17235974
    int-to-float v0, v0

    .line 17235975
    const/high16 v2, 0x3f800000    # 1.0f

    .line 17235976
    .line 17235977
    mul-float v0, v0, v2

    .line 17235978
    .line 17235979
    const/high16 v3, 0x43200000    # 160.0f

    .line 17235980
    .line 17235981
    div-float/2addr v0, v3

    .line 17235982
    float-to-int v0, v0

    .line 17235983
    sput v0, Lus8/d;->c:I

    .line 17235984
    .line 17235985
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 17235986
    .line 17235987
    mul-int p0, p0, v1

    .line 17235988
    .line 17235989
    int-to-float p0, p0

    .line 17235990
    mul-float p0, p0, v2

    .line 17235991
    .line 17235992
    div-float/2addr p0, v3

    .line 17235993
    float-to-int p0, p0

    .line 17235994
    sput p0, Lus8/d;->d:I

    .line 17235995
    .line 17235996
    int-to-float v1, v0

    .line 17235997
    mul-float v1, v1, v2

    .line 17235998
    .line 17235999
    int-to-float p0, p0

    .line 17236000
    div-float/2addr v1, p0

    .line 17236001
    sget p0, Lus8/d;->a:F

    .line 17236002
    .line 17236003
    cmpl-float p0, v1, p0

    .line 17236004
    .line 17236005
    if-lez p0, :cond_0

    .line 17236006
    .line 17236007
    sget p0, Lus8/d;->b:F

    .line 17236008
    .line 17236009
    cmpg-float p0, v1, p0

    .line 17236010
    .line 17236011
    if-gez p0, :cond_0

    .line 17236012
    .line 17236013
    sget p0, Lus8/d;->h:I

    .line 17236014
    .line 17236015
    if-le v0, p0, :cond_0

    .line 17236016
    .line 17236017
    const/4 p0, 0x1

    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_0
    const/4 p0, 0x0

    .line 17236020
    :goto_0
    sput-boolean p0, Lus8/d;->e:Z

    .line 17236021
    .line 17236022
    return-void
.end method

.method public static g(I)V
    .locals 0

    .line 16973824
    sput p0, Lus8/d;->g:I

    .line 16973825
    .line 16973826
    return-void
.end method
