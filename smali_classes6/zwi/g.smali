.class public Lzwi/g;
.super Lywi/d;
.source "kSourceFile"


# instance fields
.field public f:Ltwi/u;

.field public g:Z

.field public h:Z

.field public final i:Ltwi/u$e;


# direct methods
.method public constructor <init>(Landroid/app/Activity;II)V
    .locals 7

    .line 50724864
    const/4 v4, 0x0

    .line 50724865
    const/4 v5, 0x0

    .line 50724866
    const/4 v6, 0x0

    .line 50724867
    move-object v0, p0

    .line 50724868
    move-object v1, p1

    .line 50724869
    move v2, p2

    .line 50724870
    move v3, p3

    .line 50724871
    invoke-direct/range {v0 .. v6}, Lzwi/g;-><init>(Landroid/app/Activity;IIZZZ)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IIZZZ)V
    .locals 2

    .line 102563840
    invoke-direct {p0}, Lywi/d;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    new-instance v0, Lzwi/g$a;

    .line 102563844
    .line 102563845
    invoke-direct {v0, p0}, Lzwi/g$a;-><init>(Lzwi/g;)V

    .line 102563846
    .line 102563847
    .line 102563848
    iput-object v0, p0, Lzwi/g;->i:Ltwi/u$e;

    .line 102563849
    .line 102563850
    new-instance v1, Ltwi/u;

    .line 102563851
    .line 102563852
    invoke-direct {v1, p1, v0, p3, p2}, Ltwi/u;-><init>(Landroid/app/Activity;Ltwi/u$e;II)V

    .line 102563853
    .line 102563854
    .line 102563855
    iput-object v1, p0, Lzwi/g;->f:Ltwi/u;

    .line 102563856
    .line 102563857
    invoke-virtual {v1, p4}, Ltwi/u;->r(Z)V

    .line 102563858
    .line 102563859
    .line 102563860
    iput-boolean p5, p0, Lzwi/g;->g:Z

    .line 102563861
    .line 102563862
    iput-boolean p6, p0, Lzwi/g;->h:Z

    .line 102563863
    .line 102563864
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lzwi/g;->f:Ltwi/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ltwi/u;->h()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    xor-int/lit8 v0, v0, 0x1

    .line 327687
    .line 327688
    return v0
.end method

.method public d(FFLandroid/view/MotionEvent;)V
    .locals 1

    .line 50462720
    iget-object v0, p0, Lzwi/g;->f:Ltwi/u;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p1, p2, p3}, Ltwi/u;->k(FFLandroid/view/MotionEvent;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method

.method public e(ZFFLandroid/view/MotionEvent;ZFF)V
    .locals 7

    .line 119799808
    iget-object v0, p0, Lzwi/g;->f:Ltwi/u;

    .line 119799809
    .line 119799810
    move v1, p2

    .line 119799811
    move v2, p3

    .line 119799812
    move-object v3, p4

    .line 119799813
    move v4, p5

    .line 119799814
    move v5, p6

    .line 119799815
    move v6, p7

    .line 119799816
    invoke-virtual/range {v0 .. v6}, Ltwi/u;->l(FFLandroid/view/MotionEvent;ZFF)V

    .line 119799817
    .line 119799818
    .line 119799819
    return-void
.end method

.method public i()V
    .locals 5

    .line 1114112
    iget-object v0, p0, Lzwi/g;->f:Ltwi/u;

    .line 1114113
    .line 1114114
    iget-boolean v1, v0, Ltwi/u;->g:Z

    .line 1114115
    .line 1114116
    if-nez v1, :cond_2

    .line 1114117
    .line 1114118
    iget-object v1, v0, Ltwi/u;->y:Ljava/lang/Runnable;

    .line 1114119
    .line 1114120
    invoke-static {v1}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 1114121
    .line 1114122
    .line 1114123
    iget-object v1, v0, Ltwi/u;->v:Ltwi/u$d;

    .line 1114124
    .line 1114125
    sget-object v2, Ltwi/h;->a:Ltwi/h;

    .line 1114126
    .line 1114127
    invoke-static {v1, v2}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 1114128
    .line 1114129
    .line 1114130
    invoke-virtual {v0}, Ltwi/u;->e()Z

    .line 1114131
    .line 1114132
    .line 1114133
    move-result v1

    .line 1114134
    if-nez v1, :cond_0

    .line 1114135
    .line 1114136
    iget-object v1, v0, Ltwi/u;->a:Landroid/app/Activity;

    .line 1114137
    .line 1114138
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v1

    .line 1114142
    if-nez v1, :cond_2

    .line 1114143
    .line 1114144
    iget-object v0, v0, Ltwi/u;->a:Landroid/app/Activity;

    .line 1114145
    .line 1114146
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1114147
    .line 1114148
    .line 1114149
    goto :goto_0

    .line 1114150
    :cond_0
    iget-object v1, v0, Ltwi/u;->b:Lsvi/i;

    .line 1114151
    .line 1114152
    new-instance v2, Lkwi/b;

    .line 1114153
    .line 1114154
    const-string v3, "swipe_back"

    .line 1114155
    .line 1114156
    const-string v4, "DragToShrinkExitImpl,doCloseAnimationImmediately"

    .line 1114157
    .line 1114158
    invoke-direct {v2, v3, v4}, Lkwi/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114159
    .line 1114160
    .line 1114161
    invoke-virtual {v1, v2}, Lsvi/i;->c(Lkwi/b;)Z

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v1

    .line 1114165
    if-eqz v1, :cond_1

    .line 1114166
    .line 1114167
    iget-object v0, v0, Ltwi/u;->y:Ljava/lang/Runnable;

    .line 1114168
    .line 1114169
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 1114170
    .line 1114171
    .line 1114172
    goto :goto_0

    .line 1114173
    :cond_1
    iget-object v0, v0, Ltwi/u;->y:Ljava/lang/Runnable;

    .line 1114174
    .line 1114175
    const-wide/16 v1, 0x32

    .line 1114176
    .line 1114177
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 1114178
    .line 1114179
    .line 1114180
    :cond_2
    :goto_0
    return-void
.end method

.method public j()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lzwi/g;->f:Ltwi/u;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ltwi/u;->i()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public k(Ltwi/u$d;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzwi/g;->f:Ltwi/u;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ltwi/u;->o(Ltwi/u$d;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public l(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzwi/g;->f:Ltwi/u;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ltwi/u;->p(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public m(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lzwi/g;->f:Ltwi/u;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ltwi/u;->t(Landroid/graphics/Bitmap;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
