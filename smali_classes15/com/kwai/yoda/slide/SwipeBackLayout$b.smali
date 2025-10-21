.class public Lcom/kwai/yoda/slide/SwipeBackLayout$b;
.super Lcom/kwai/yoda/slide/a$c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/slide/SwipeBackLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/yoda/slide/SwipeBackLayout;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/slide/SwipeBackLayout;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/yoda/slide/a$c;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/yoda/slide/SwipeBackLayout;Lcom/kwai/yoda/slide/SwipeBackLayout$a;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/yoda/slide/SwipeBackLayout$b;-><init>(Lcom/kwai/yoda/slide/SwipeBackLayout;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;II)I
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;

    .line 57999361
    .line 57999362
    const-string v1, "4"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p3

    .line 57999372
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p3, v0, :cond_0

    .line 57999375
    .line 57999376
    check-cast p3, Ljava/lang/Number;

    .line 57999377
    .line 57999378
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 57999384
    .line 57999385
    .line 57999386
    move-result p1

    .line 57999387
    const/4 p3, 0x0

    .line 57999388
    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    .line 57999389
    .line 57999390
    .line 57999391
    move-result p2

    .line 57999392
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 57999393
    .line 57999394
    .line 57999395
    move-result p1

    .line 57999396
    return p1
.end method

.method public b(Landroid/view/View;)I
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 16842753
    .line 16842754
    iget-boolean p1, p1, Lcom/kwai/yoda/slide/SwipeBackLayout;->k:Z

    .line 16842755
    .line 16842756
    return p1
.end method

.method public c(I)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;

    .line 24182785
    .line 24182786
    const-string v1, "5"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    if-nez p1, :cond_2

    .line 24182796
    .line 24182797
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 24182798
    .line 24182799
    iget v0, p1, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:F

    .line 24182800
    .line 24182801
    const/high16 v1, 0x3f800000    # 1.0f

    .line 24182802
    .line 24182803
    cmpg-float v0, v0, v1

    .line 24182804
    .line 24182805
    if-gez v0, :cond_2

    .line 24182806
    .line 24182807
    iget-object p1, p1, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/app/Activity;

    .line 24182808
    .line 24182809
    const-class v0, Lovb/a;

    .line 24182810
    .line 24182811
    const/4 v1, 0x0

    .line 24182812
    const-string v2, "1"

    .line 24182813
    .line 24182814
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v0

    .line 24182818
    if-eqz v0, :cond_1

    .line 24182819
    .line 24182820
    goto :goto_0

    .line 24182821
    :cond_1
    :try_start_0
    const-class v0, Landroid/app/Activity;

    .line 24182822
    .line 24182823
    const-string v1, "convertFromTranslucent"

    .line 24182824
    .line 24182825
    const/4 v2, 0x0

    .line 24182826
    new-array v3, v2, [Ljava/lang/Class;

    .line 24182827
    .line 24182828
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v0

    .line 24182832
    const/4 v1, 0x1

    .line 24182833
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 24182834
    .line 24182835
    .line 24182836
    new-array v1, v2, [Ljava/lang/Object;

    .line 24182837
    .line 24182838
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182839
    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :catchall_0
    move-exception p1

    .line 24182843
    sget v0, Lhjd/b;->a:I

    .line 24182844
    .line 24182845
    if-eqz v0, :cond_2

    .line 24182846
    .line 24182847
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182848
    .line 24182849
    .line 24182850
    :cond_2
    :goto_0
    return-void
.end method

.method public d(Landroid/view/View;IIII)V
    .locals 4

    .line 86704128
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    if-eqz v1, :cond_0

    .line 86704135
    .line 86704136
    const/4 v1, 0x5

    .line 86704137
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704138
    .line 86704139
    const/4 v2, 0x0

    .line 86704140
    aput-object p1, v1, v2

    .line 86704141
    .line 86704142
    const/4 v2, 0x1

    .line 86704143
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v3

    .line 86704147
    aput-object v3, v1, v2

    .line 86704148
    .line 86704149
    const/4 v2, 0x2

    .line 86704150
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704151
    .line 86704152
    .line 86704153
    move-result-object p3

    .line 86704154
    aput-object p3, v1, v2

    .line 86704155
    .line 86704156
    const/4 p3, 0x3

    .line 86704157
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704158
    .line 86704159
    .line 86704160
    move-result-object p4

    .line 86704161
    aput-object p4, v1, p3

    .line 86704162
    .line 86704163
    const/4 p3, 0x4

    .line 86704164
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704165
    .line 86704166
    .line 86704167
    move-result-object p4

    .line 86704168
    aput-object p4, v1, p3

    .line 86704169
    .line 86704170
    const-string p3, "2"

    .line 86704171
    .line 86704172
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704173
    .line 86704174
    .line 86704175
    move-result p3

    .line 86704176
    if-eqz p3, :cond_0

    .line 86704177
    .line 86704178
    return-void

    .line 86704179
    :cond_0
    iget-object p3, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 86704180
    .line 86704181
    iget-object p4, p3, Lcom/kwai/yoda/slide/SwipeBackLayout;->d:Landroid/view/View;

    .line 86704182
    .line 86704183
    if-ne p1, p4, :cond_1

    .line 86704184
    .line 86704185
    int-to-float p1, p2

    .line 86704186
    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    .line 86704187
    .line 86704188
    .line 86704189
    move-result p4

    .line 86704190
    iget-object p5, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 86704191
    .line 86704192
    iget-object p5, p5, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 86704193
    .line 86704194
    invoke-virtual {p5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 86704195
    .line 86704196
    .line 86704197
    move-result p5

    .line 86704198
    add-int/2addr p4, p5

    .line 86704199
    int-to-float p4, p4

    .line 86704200
    div-float/2addr p1, p4

    .line 86704201
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 86704202
    .line 86704203
    .line 86704204
    move-result p1

    .line 86704205
    iput p1, p3, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:F

    .line 86704206
    .line 86704207
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 86704208
    .line 86704209
    iput p2, p1, Lcom/kwai/yoda/slide/SwipeBackLayout;->e:I

    .line 86704210
    .line 86704211
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 86704212
    .line 86704213
    .line 86704214
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 86704215
    .line 86704216
    iget p2, p1, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:F

    .line 86704217
    .line 86704218
    const/high16 p3, 0x3f800000    # 1.0f

    .line 86704219
    .line 86704220
    cmpl-float p2, p2, p3

    .line 86704221
    .line 86704222
    if-ltz p2, :cond_1

    .line 86704223
    .line 86704224
    iget-object p1, p1, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/app/Activity;

    .line 86704225
    .line 86704226
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 86704227
    .line 86704228
    .line 86704229
    move-result p1

    .line 86704230
    if-nez p1, :cond_1

    .line 86704231
    .line 86704232
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 86704233
    .line 86704234
    iget-object p1, p1, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/app/Activity;

    .line 86704235
    .line 86704236
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 86704237
    .line 86704238
    .line 86704239
    :cond_1
    return-void
.end method

.method public e(Landroid/view/View;FF)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/yoda/slide/SwipeBackLayout$b;

    .line 50593809
    .line 50593810
    const-string v6, "3"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result p3

    .line 50593818
    if-eqz p3, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50593822
    .line 50593823
    .line 50593824
    move-result p1

    .line 50593825
    const/high16 p3, 0x43fa0000    # 500.0f

    .line 50593826
    .line 50593827
    const/4 v0, 0x0

    .line 50593828
    cmpl-float p2, p2, p3

    .line 50593829
    .line 50593830
    if-gtz p2, :cond_2

    .line 50593831
    .line 50593832
    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 50593833
    .line 50593834
    iget p3, p2, Lcom/kwai/yoda/slide/SwipeBackLayout;->f:F

    .line 50593835
    .line 50593836
    const/high16 v1, 0x3f000000    # 0.5f

    .line 50593837
    .line 50593838
    cmpl-float p3, p3, v1

    .line 50593839
    .line 50593840
    if-lez p3, :cond_1

    .line 50593841
    .line 50593842
    goto :goto_0

    .line 50593843
    :cond_1
    iget-object p1, p2, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 50593844
    .line 50593845
    invoke-virtual {p1, v0, v0}, Lcom/kwai/yoda/slide/a;->q(II)Z

    .line 50593846
    .line 50593847
    .line 50593848
    goto :goto_1

    .line 50593849
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 50593850
    .line 50593851
    iget-object p2, p2, Lcom/kwai/yoda/slide/SwipeBackLayout;->g:Landroid/graphics/drawable/Drawable;

    .line 50593852
    .line 50593853
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 50593854
    .line 50593855
    .line 50593856
    move-result p2

    .line 50593857
    add-int/2addr p1, p2

    .line 50593858
    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 50593859
    .line 50593860
    iget-object p2, p2, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 50593861
    .line 50593862
    invoke-virtual {p2, p1, v0}, Lcom/kwai/yoda/slide/a;->q(II)Z

    .line 50593863
    .line 50593864
    .line 50593865
    :goto_1
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 50593866
    .line 50593867
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->invalidate()V

    .line 50593868
    .line 50593869
    .line 50593870
    return-void
.end method

.method public f(Landroid/view/View;I)Z
    .locals 4

    .line 40763392
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 40763393
    .line 40763394
    const-class v1, Lcom/kwai/yoda/slide/SwipeBackLayout$b;

    .line 40763395
    .line 40763396
    const-string v2, "1"

    .line 40763397
    .line 40763398
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40763399
    .line 40763400
    .line 40763401
    move-result-object p1

    .line 40763402
    if-eq p1, v0, :cond_0

    .line 40763403
    .line 40763404
    check-cast p1, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    iget-object p1, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 40763412
    .line 40763413
    iget-object p1, p1, Lcom/kwai/yoda/slide/SwipeBackLayout;->b:Lcom/kwai/yoda/slide/a;

    .line 40763414
    .line 40763415
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763416
    .line 40763417
    .line 40763418
    const-class v1, Lcom/kwai/yoda/slide/a;

    .line 40763419
    .line 40763420
    const-string v2, "33"

    .line 40763421
    .line 40763422
    const/4 v3, 0x1

    .line 40763423
    invoke-static {v1, v2, p1, v3, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40763424
    .line 40763425
    .line 40763426
    move-result-object v1

    .line 40763427
    const/4 v2, 0x0

    .line 40763428
    if-eq v1, v0, :cond_1

    .line 40763429
    .line 40763430
    check-cast v1, Ljava/lang/Boolean;

    .line 40763431
    .line 40763432
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763433
    .line 40763434
    .line 40763435
    move-result p1

    .line 40763436
    goto :goto_0

    .line 40763437
    :cond_1
    invoke-virtual {p1, p2}, Lcom/kwai/yoda/slide/a;->j(I)Z

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v0

    .line 40763441
    if-eqz v0, :cond_2

    .line 40763442
    .line 40763443
    iget-object p1, p1, Lcom/kwai/yoda/slide/a;->j:[I

    .line 40763444
    .line 40763445
    aget p1, p1, p2

    .line 40763446
    .line 40763447
    and-int/2addr p1, v3

    .line 40763448
    if-eqz p1, :cond_2

    .line 40763449
    .line 40763450
    const/4 p1, 0x1

    .line 40763451
    goto :goto_0

    .line 40763452
    :cond_2
    const/4 p1, 0x0

    .line 40763453
    :goto_0
    iget-object p2, p0, Lcom/kwai/yoda/slide/SwipeBackLayout$b;->a:Lcom/kwai/yoda/slide/SwipeBackLayout;

    .line 40763454
    .line 40763455
    iget-boolean v0, p2, Lcom/kwai/yoda/slide/SwipeBackLayout;->k:Z

    .line 40763456
    .line 40763457
    if-eqz v0, :cond_4

    .line 40763458
    .line 40763459
    if-eqz p1, :cond_4

    .line 40763460
    .line 40763461
    iget-object p1, p2, Lcom/kwai/yoda/slide/SwipeBackLayout;->c:Landroid/app/Activity;

    .line 40763462
    .line 40763463
    const-class p2, Lovb/a;

    .line 40763464
    .line 40763465
    const/4 v0, 0x0

    .line 40763466
    const-string v1, "2"

    .line 40763467
    .line 40763468
    invoke-static {p1, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40763469
    .line 40763470
    .line 40763471
    move-result p2

    .line 40763472
    if-eqz p2, :cond_3

    .line 40763473
    .line 40763474
    goto :goto_1

    .line 40763475
    :cond_3
    invoke-static {p1}, Lovb/a;->a(Landroid/app/Activity;)V

    .line 40763476
    .line 40763477
    .line 40763478
    :goto_1
    return v3

    .line 40763479
    :cond_4
    return v2
.end method
