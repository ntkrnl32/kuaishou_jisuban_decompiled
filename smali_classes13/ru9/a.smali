.class public Lru9/a;
.super Lxj/s;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/drawable/Drawable;

.field public final c:Lkf/d;

.field public final d:Lxf/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf/a<",
            "Ltf/a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Landroid/net/Uri;

.field public final f:D

.field public final g:D

.field public h:D

.field public i:D

.field public j:Ljava/lang/String;

.field public k:F

.field public l:Landroid/widget/TextView;

.field public final m:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;IILandroid/net/Uri;)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Lxj/s;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lru9/a;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v2

    .line 67567631
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v3

    .line 67567635
    const-class v6, Lru9/a;

    .line 67567636
    .line 67567637
    const-string v7, "1"

    .line 67567638
    .line 67567639
    move-object v1, p1

    .line 67567640
    move-object v4, p4

    .line 67567641
    move-object v5, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567643
    .line 67567644
    .line 67567645
    move-result v0

    .line 67567646
    if-eqz v0, :cond_0

    .line 67567647
    .line 67567648
    return-void

    .line 67567649
    :cond_0
    const-wide/16 v0, 0x0

    .line 67567650
    .line 67567651
    iput-wide v0, p0, Lru9/a;->h:D

    .line 67567652
    .line 67567653
    iput-wide v0, p0, Lru9/a;->i:D

    .line 67567654
    .line 67567655
    const-string v0, "center"

    .line 67567656
    .line 67567657
    iput-object v0, p0, Lru9/a;->j:Ljava/lang/String;

    .line 67567658
    .line 67567659
    const/high16 v0, -0x40800000    # -1.0f

    .line 67567660
    .line 67567661
    iput v0, p0, Lru9/a;->k:F

    .line 67567662
    .line 67567663
    new-instance v0, Lxf/a;

    .line 67567664
    .line 67567665
    invoke-static {p1}, Ltf/b;->i(Landroid/content/res/Resources;)Ltf/b;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object p1

    .line 67567669
    invoke-virtual {p1}, Ltf/b;->a()Ltf/a;

    .line 67567670
    .line 67567671
    .line 67567672
    move-result-object p1

    .line 67567673
    invoke-direct {v0, p1}, Lxf/a;-><init>(Lvf/b;)V

    .line 67567674
    .line 67567675
    .line 67567676
    iput-object v0, p0, Lru9/a;->d:Lxf/a;

    .line 67567677
    .line 67567678
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 67567679
    .line 67567680
    .line 67567681
    move-result-object p1

    .line 67567682
    iput-object p1, p0, Lru9/a;->c:Lkf/d;

    .line 67567683
    .line 67567684
    if-eqz p4, :cond_1

    .line 67567685
    .line 67567686
    goto :goto_0

    .line 67567687
    :cond_1
    sget-object p4, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 67567688
    .line 67567689
    :goto_0
    iput-object p4, p0, Lru9/a;->e:Landroid/net/Uri;

    .line 67567690
    .line 67567691
    int-to-float p1, p3

    .line 67567692
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 67567693
    .line 67567694
    .line 67567695
    move-result p1

    .line 67567696
    float-to-int p1, p1

    .line 67567697
    int-to-double p3, p1

    .line 67567698
    iput-wide p3, p0, Lru9/a;->g:D

    .line 67567699
    .line 67567700
    int-to-float p1, p2

    .line 67567701
    invoke-static {p1}, Lwi/q;->c(F)F

    .line 67567702
    .line 67567703
    .line 67567704
    move-result p1

    .line 67567705
    float-to-int p1, p1

    .line 67567706
    int-to-double p1, p1

    .line 67567707
    iput-wide p1, p0, Lru9/a;->f:D

    .line 67567708
    .line 67567709
    new-instance p1, Landroid/graphics/Paint;

    .line 67567710
    .line 67567711
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 67567712
    .line 67567713
    .line 67567714
    iput-object p1, p0, Lru9/a;->m:Landroid/graphics/Paint;

    .line 67567715
    .line 67567716
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lru9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 2

    .line 65536
    iget-wide v0, p0, Lru9/a;->f:D

    .line 65537
    .line 65538
    double-to-int v0, v0

    .line 65539
    return v0
.end method

.method public c()I
    .locals 2

    .line 65536
    iget-wide v0, p0, Lru9/a;->g:D

    .line 65537
    .line 65538
    double-to-int v0, v0

    .line 65539
    return v0
.end method

.method public d()V
    .locals 2

    .line 65536
    const-class v0, Lru9/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lru9/a;->d:Lxf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 4

    .line 157351936
    const-class v0, Lru9/a;

    .line 157351937
    .line 157351938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157351939
    .line 157351940
    .line 157351941
    move-result v0

    .line 157351942
    const/4 v1, 0x1

    .line 157351943
    const/4 v2, 0x2

    .line 157351944
    const/4 v3, 0x0

    .line 157351945
    if-eqz v0, :cond_0

    .line 157351946
    .line 157351947
    const/16 v0, 0x9

    .line 157351948
    .line 157351949
    new-array v0, v0, [Ljava/lang/Object;

    .line 157351950
    .line 157351951
    aput-object p1, v0, v3

    .line 157351952
    .line 157351953
    aput-object p2, v0, v1

    .line 157351954
    .line 157351955
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351956
    .line 157351957
    .line 157351958
    move-result-object p2

    .line 157351959
    aput-object p2, v0, v2

    .line 157351960
    .line 157351961
    const/4 p2, 0x3

    .line 157351962
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351963
    .line 157351964
    .line 157351965
    move-result-object p3

    .line 157351966
    aput-object p3, v0, p2

    .line 157351967
    .line 157351968
    const/4 p2, 0x4

    .line 157351969
    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157351970
    .line 157351971
    .line 157351972
    move-result-object p3

    .line 157351973
    aput-object p3, v0, p2

    .line 157351974
    .line 157351975
    const/4 p2, 0x5

    .line 157351976
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351977
    .line 157351978
    .line 157351979
    move-result-object p3

    .line 157351980
    aput-object p3, v0, p2

    .line 157351981
    .line 157351982
    const/4 p2, 0x6

    .line 157351983
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351984
    .line 157351985
    .line 157351986
    move-result-object p3

    .line 157351987
    aput-object p3, v0, p2

    .line 157351988
    .line 157351989
    const/4 p2, 0x7

    .line 157351990
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351991
    .line 157351992
    .line 157351993
    move-result-object p3

    .line 157351994
    aput-object p3, v0, p2

    .line 157351995
    .line 157351996
    const/16 p2, 0x8

    .line 157351997
    .line 157351998
    aput-object p9, v0, p2

    .line 157351999
    .line 157352000
    const-class p2, Lru9/a;

    .line 157352001
    .line 157352002
    const-string p3, "8"

    .line 157352003
    .line 157352004
    invoke-static {v0, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352005
    .line 157352006
    .line 157352007
    move-result p2

    .line 157352008
    if-eqz p2, :cond_0

    .line 157352009
    .line 157352010
    return-void

    .line 157352011
    :cond_0
    iget p2, p0, Lru9/a;->k:F

    .line 157352012
    .line 157352013
    const/high16 p3, -0x40800000    # -1.0f

    .line 157352014
    .line 157352015
    cmpl-float p3, p2, p3

    .line 157352016
    .line 157352017
    if-eqz p3, :cond_1

    .line 157352018
    .line 157352019
    iget-object p3, p0, Lru9/a;->m:Landroid/graphics/Paint;

    .line 157352020
    .line 157352021
    invoke-static {v1, p2}, Lmu9/o;->b(ZF)I

    .line 157352022
    .line 157352023
    .line 157352024
    move-result p2

    .line 157352025
    int-to-float p2, p2

    .line 157352026
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157352027
    .line 157352028
    .line 157352029
    iget-object p9, p0, Lru9/a;->m:Landroid/graphics/Paint;

    .line 157352030
    .line 157352031
    :cond_1
    iget-object p2, p0, Lru9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352032
    .line 157352033
    if-nez p2, :cond_3

    .line 157352034
    .line 157352035
    iget-object p2, p0, Lru9/a;->e:Landroid/net/Uri;

    .line 157352036
    .line 157352037
    invoke-static {p2}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->o(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    .line 157352038
    .line 157352039
    .line 157352040
    move-result-object p2

    .line 157352041
    const/4 p3, 0x0

    .line 157352042
    invoke-static {p2, p3}, Lki/c;->G(Lcom/facebook/imagepipeline/request/ImageRequestBuilder;Lcom/facebook/react/bridge/ReadableMap;)Lki/c;

    .line 157352043
    .line 157352044
    .line 157352045
    move-result-object p2

    .line 157352046
    iget-object p3, p0, Lru9/a;->c:Lkf/d;

    .line 157352047
    .line 157352048
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352049
    .line 157352050
    .line 157352051
    iget-object p4, p0, Lru9/a;->d:Lxf/a;

    .line 157352052
    .line 157352053
    invoke-virtual {p4}, Lxf/a;->f()Lvf/a;

    .line 157352054
    .line 157352055
    .line 157352056
    move-result-object p4

    .line 157352057
    invoke-virtual {p3, p4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352058
    .line 157352059
    .line 157352060
    move-result-object p3

    .line 157352061
    check-cast p3, Lkf/d;

    .line 157352062
    .line 157352063
    invoke-virtual {p3, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352064
    .line 157352065
    .line 157352066
    invoke-virtual {p3}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 157352067
    .line 157352068
    .line 157352069
    move-result-object p2

    .line 157352070
    iget-object p3, p0, Lru9/a;->d:Lxf/a;

    .line 157352071
    .line 157352072
    invoke-virtual {p3, p2}, Lxf/a;->l(Lvf/a;)V

    .line 157352073
    .line 157352074
    .line 157352075
    iget-object p2, p0, Lru9/a;->c:Lkf/d;

    .line 157352076
    .line 157352077
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->p()Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 157352078
    .line 157352079
    .line 157352080
    iget-object p2, p0, Lru9/a;->d:Lxf/a;

    .line 157352081
    .line 157352082
    invoke-virtual {p2}, Lxf/a;->h()Landroid/graphics/drawable/Drawable;

    .line 157352083
    .line 157352084
    .line 157352085
    move-result-object p2

    .line 157352086
    iput-object p2, p0, Lru9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352087
    .line 157352088
    if-nez p2, :cond_2

    .line 157352089
    .line 157352090
    return-void

    .line 157352091
    :cond_2
    iget-wide p3, p0, Lru9/a;->g:D

    .line 157352092
    .line 157352093
    double-to-int p3, p3

    .line 157352094
    iget-wide v0, p0, Lru9/a;->f:D

    .line 157352095
    .line 157352096
    double-to-int p4, v0

    .line 157352097
    invoke-virtual {p2, v3, v3, p3, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 157352098
    .line 157352099
    .line 157352100
    iget-object p2, p0, Lru9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352101
    .line 157352102
    iget-object p3, p0, Lru9/a;->l:Landroid/widget/TextView;

    .line 157352103
    .line 157352104
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 157352105
    .line 157352106
    .line 157352107
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 157352108
    .line 157352109
    .line 157352110
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 157352111
    .line 157352112
    .line 157352113
    move-result p2

    .line 157352114
    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    .line 157352115
    .line 157352116
    .line 157352117
    move-result p3

    .line 157352118
    sub-float/2addr p2, p3

    .line 157352119
    float-to-int p2, p2

    .line 157352120
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 157352121
    .line 157352122
    .line 157352123
    move-result p3

    .line 157352124
    div-int/2addr p2, v2

    .line 157352125
    int-to-float p2, p2

    .line 157352126
    sub-float/2addr p3, p2

    .line 157352127
    float-to-int p2, p3

    .line 157352128
    add-int/2addr p2, p7

    .line 157352129
    iget-object p3, p0, Lru9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352130
    .line 157352131
    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157352132
    .line 157352133
    .line 157352134
    move-result-object p3

    .line 157352135
    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    .line 157352136
    .line 157352137
    iget-object p4, p0, Lru9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352138
    .line 157352139
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 157352140
    .line 157352141
    .line 157352142
    move-result-object p4

    .line 157352143
    iget p4, p4, Landroid/graphics/Rect;->top:I

    .line 157352144
    .line 157352145
    sub-int/2addr p3, p4

    .line 157352146
    sub-int p4, p7, p3

    .line 157352147
    .line 157352148
    iget-object p6, p0, Lru9/a;->j:Ljava/lang/String;

    .line 157352149
    .line 157352150
    const-string p8, "center"

    .line 157352151
    .line 157352152
    invoke-virtual {p6, p8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157352153
    .line 157352154
    .line 157352155
    move-result p6

    .line 157352156
    if-eqz p6, :cond_4

    .line 157352157
    .line 157352158
    div-int/2addr p3, v2

    .line 157352159
    sub-int p4, p2, p3

    .line 157352160
    .line 157352161
    goto :goto_0

    .line 157352162
    :cond_4
    iget-object p2, p0, Lru9/a;->j:Ljava/lang/String;

    .line 157352163
    .line 157352164
    const-string p3, "top"

    .line 157352165
    .line 157352166
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157352167
    .line 157352168
    .line 157352169
    move-result p2

    .line 157352170
    if-eqz p2, :cond_5

    .line 157352171
    .line 157352172
    invoke-virtual {p9}, Landroid/graphics/Paint;->ascent()F

    .line 157352173
    .line 157352174
    .line 157352175
    move-result p2

    .line 157352176
    float-to-int p2, p2

    .line 157352177
    add-int/2addr p7, p2

    .line 157352178
    invoke-virtual {p9}, Landroid/graphics/Paint;->descent()F

    .line 157352179
    .line 157352180
    .line 157352181
    move-result p2

    .line 157352182
    float-to-int p2, p2

    .line 157352183
    add-int p4, p7, p2

    .line 157352184
    .line 157352185
    goto :goto_0

    .line 157352186
    :cond_5
    iget-object p2, p0, Lru9/a;->j:Ljava/lang/String;

    .line 157352187
    .line 157352188
    const-string p3, "bottom"

    .line 157352189
    .line 157352190
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157352191
    .line 157352192
    .line 157352193
    :goto_0
    float-to-double p2, p5

    .line 157352194
    iget-wide p5, p0, Lru9/a;->h:D

    .line 157352195
    .line 157352196
    add-double/2addr p2, p5

    .line 157352197
    double-to-float p2, p2

    .line 157352198
    int-to-float p3, p4

    .line 157352199
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 157352200
    .line 157352201
    .line 157352202
    iget-object p2, p0, Lru9/a;->b:Landroid/graphics/drawable/Drawable;

    .line 157352203
    .line 157352204
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 157352205
    .line 157352206
    .line 157352207
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 157352208
    .line 157352209
    .line 157352210
    return-void
.end method

.method public e()V
    .locals 2

    .line 65536
    const-class v0, Lru9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lru9/a;->d:Lxf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lru9/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lru9/a;->d:Lxf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxf/a;->j()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lru9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lru9/a;->d:Lxf/a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Lxf/a;->k()V

    .line 65550
    .line 65551
    .line 65552
    return-void
.end method

.method public getSize(Landroid/graphics/Paint;Ljava/lang/CharSequence;IILandroid/graphics/Paint$FontMetricsInt;)I
    .locals 0

    .line 85000192
    if-eqz p5, :cond_0

    .line 85000193
    .line 85000194
    iget-wide p1, p0, Lru9/a;->f:D

    .line 85000195
    .line 85000196
    neg-double p1, p1

    .line 85000197
    double-to-int p1, p1

    .line 85000198
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 85000199
    .line 85000200
    const/4 p2, 0x0

    .line 85000201
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    .line 85000202
    .line 85000203
    iput p1, p5, Landroid/graphics/Paint$FontMetricsInt;->top:I

    .line 85000204
    .line 85000205
    iput p2, p5, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    .line 85000206
    .line 85000207
    :cond_0
    iget-wide p1, p0, Lru9/a;->g:D

    .line 85000208
    .line 85000209
    iget-wide p3, p0, Lru9/a;->h:D

    .line 85000210
    .line 85000211
    add-double/2addr p1, p3

    .line 85000212
    iget-wide p3, p0, Lru9/a;->i:D

    .line 85000213
    .line 85000214
    add-double/2addr p1, p3

    .line 85000215
    double-to-int p1, p1

    .line 85000216
    return p1
.end method

.method public i(Landroid/widget/TextView;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lru9/a;->l:Landroid/widget/TextView;

    .line 18612225
    .line 18612226
    return-void
.end method
