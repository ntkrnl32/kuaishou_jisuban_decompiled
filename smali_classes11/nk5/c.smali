.class public final Lnk5/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnk5/c$a;,
        Lnk5/c$b;
    }
.end annotation


# static fields
.field public static final b:Lnk5/c$a;

.field public static c:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Lx62/a<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnk5/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnk5/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnk5/c;->b:Lnk5/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lnk5/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lnk5/b;->b:Lnk5/b;

    .line 15
    .line 16
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lnk5/c;->a:Ltek/u;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Lnk5/c$b;)Z
    .locals 2

    .line 16908288
    const-class v0, Lnk5/c;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {}, Lnk5/e;->b()Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-nez v0, :cond_1

    .line 16908312
    .line 16908313
    const/4 p1, 0x0

    .line 16908314
    return p1

    .line 16908315
    :cond_1
    invoke-virtual {p1}, Lnk5/c$b;->b()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p1

    .line 16908319
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result p1

    .line 16908323
    xor-int/lit8 p1, p1, 0x1

    .line 16908324
    .line 16908325
    return p1
.end method

.method public final b(Lnk5/c$b;Llk5/a;)Landroid/graphics/Bitmap;
    .locals 5

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lnk5/c;

    .line 33947651
    .line 33947652
    const-string v2, "5"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Landroid/graphics/Bitmap;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "9"

    .line 33947664
    .line 33947665
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v2

    .line 33947669
    if-eq v2, v0, :cond_1

    .line 33947670
    .line 33947671
    check-cast v2, Ljava/lang/String;

    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    invoke-virtual {p0, p1}, Lnk5/c;->a(Lnk5/c$b;)Z

    .line 33947675
    .line 33947676
    .line 33947677
    move-result v2

    .line 33947678
    if-eqz v2, :cond_2

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Lnk5/c$b;->b()Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v2

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_2
    invoke-virtual {p1}, Lnk5/c$b;->d()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v2

    .line 33947689
    :goto_0
    invoke-virtual {p0, p1}, Lnk5/c;->d(Lnk5/c$b;)Ljava/lang/String;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v3

    .line 33947693
    const-string v4, "8"

    .line 33947694
    .line 33947695
    invoke-static {v2, v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v1

    .line 33947699
    if-eq v1, v0, :cond_3

    .line 33947700
    .line 33947701
    check-cast v1, Ljava/lang/String;

    .line 33947702
    .line 33947703
    goto :goto_1

    .line 33947704
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947707
    .line 33947708
    .line 33947709
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v1

    .line 33947719
    :goto_1
    invoke-virtual {p0}, Lnk5/c;->c()Lx62/a;

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-object v0

    .line 33947723
    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v0

    .line 33947727
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33947728
    .line 33947729
    if-eqz v0, :cond_4

    .line 33947730
    .line 33947731
    return-object v0

    .line 33947732
    :cond_4
    invoke-virtual {p1}, Lnk5/c$b;->a()Ljava/lang/String;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v0

    .line 33947736
    invoke-virtual {p1}, Lnk5/c$b;->b()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object v2

    .line 33947740
    invoke-interface {p2, v0, v2}, Llk5/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-object p2

    .line 33947744
    sget-object v0, Lv25/f;->a:Lv25/f;

    .line 33947745
    .line 33947746
    invoke-virtual {p1}, Lnk5/c$b;->d()Ljava/lang/String;

    .line 33947747
    .line 33947748
    .line 33947749
    move-result-object v2

    .line 33947750
    invoke-virtual {p1}, Lnk5/c$b;->c()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object p1

    .line 33947754
    invoke-virtual {v0, v2, p1}, Lv25/f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947755
    .line 33947756
    .line 33947757
    move-result-object p1

    .line 33947758
    invoke-static {}, Lnk5/e;->b()Z

    .line 33947759
    .line 33947760
    .line 33947761
    move-result v0

    .line 33947762
    const/4 v2, 0x0

    .line 33947763
    if-eqz v0, :cond_6

    .line 33947764
    .line 33947765
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v0

    .line 33947769
    if-nez v0, :cond_5

    .line 33947770
    .line 33947771
    invoke-static {p2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v2

    .line 33947775
    goto :goto_2

    .line 33947776
    :cond_5
    if-eqz p1, :cond_7

    .line 33947777
    .line 33947778
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33947779
    .line 33947780
    .line 33947781
    move-result-object v2

    .line 33947782
    goto :goto_2

    .line 33947783
    :cond_6
    if-eqz p1, :cond_7

    .line 33947784
    .line 33947785
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->COMMENT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 33947786
    .line 33947787
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947788
    .line 33947789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947790
    .line 33947791
    .line 33947792
    const-string v2, "createBackgroundBitmap "

    .line 33947793
    .line 33947794
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947795
    .line 33947796
    .line 33947797
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947798
    .line 33947799
    .line 33947800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947801
    .line 33947802
    .line 33947803
    move-result-object v0

    .line 33947804
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 33947805
    .line 33947806
    .line 33947807
    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 33947808
    .line 33947809
    .line 33947810
    move-result-object v2

    .line 33947811
    :cond_7
    :goto_2
    if-eqz v2, :cond_8

    .line 33947812
    .line 33947813
    invoke-virtual {p0}, Lnk5/c;->c()Lx62/a;

    .line 33947814
    .line 33947815
    .line 33947816
    move-result-object p1

    .line 33947817
    invoke-virtual {p1, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947818
    .line 33947819
    .line 33947820
    :cond_8
    return-object v2
.end method

.method public final c()Lx62/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx62/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lnk5/c;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lx62/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lnk5/c;->a:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lx62/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d(Lnk5/c$b;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lnk5/c;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    invoke-virtual {p0, p1}, Lnk5/c;->a(Lnk5/c$b;)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-virtual {p1}, Lnk5/c$b;->a()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    invoke-virtual {p1}, Lnk5/c$b;->c()Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object p1

    .line 16908318
    :goto_0
    return-object p1
.end method

.method public final e(Lnk5/c$b;ILlk5/a;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lnk5/c;

    .line 51118083
    .line 51118084
    const-string v2, "3"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move-object v4, p1

    .line 51118088
    move v5, p2

    .line 51118089
    move-object v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    const-string v1, "bgSource"

    .line 51118100
    .line 51118101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v1, "materialResourceDelegate"

    .line 51118105
    .line 51118106
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p0, p1}, Lnk5/c;->d(Lnk5/c$b;)Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v1

    .line 51118113
    invoke-static {v1}, Lnk5/f;->d(Ljava/lang/String;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v1

    .line 51118117
    const/4 v2, 0x0

    .line 51118118
    if-nez v1, :cond_1

    .line 51118119
    .line 51118120
    return-object v2

    .line 51118121
    :cond_1
    invoke-virtual {p0, p1, p3}, Lnk5/c;->b(Lnk5/c$b;Llk5/a;)Landroid/graphics/Bitmap;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v5

    .line 51118125
    const-class p1, Lnk5/c;

    .line 51118126
    .line 51118127
    const-string p3, "6"

    .line 51118128
    .line 51118129
    invoke-static {p1, p3, p0, v5, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    if-eq p1, v0, :cond_2

    .line 51118134
    .line 51118135
    move-object v2, p1

    .line 51118136
    check-cast v2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 51118137
    .line 51118138
    goto :goto_2

    .line 51118139
    :cond_2
    if-eqz v5, :cond_3

    .line 51118140
    .line 51118141
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 51118142
    .line 51118143
    .line 51118144
    move-result-object p1

    .line 51118145
    move-object v6, p1

    .line 51118146
    goto :goto_0

    .line 51118147
    :cond_3
    move-object v6, v2

    .line 51118148
    :goto_0
    if-eqz v6, :cond_7

    .line 51118149
    .line 51118150
    invoke-static {v6}, Lnk5/f;->c([B)Lnk5/f$a;

    .line 51118151
    .line 51118152
    .line 51118153
    move-result-object p1

    .line 51118154
    if-eqz p1, :cond_4

    .line 51118155
    .line 51118156
    iget-object p1, p1, Lnk5/f$a;->a:Landroid/graphics/Rect;

    .line 51118157
    .line 51118158
    move-object v7, p1

    .line 51118159
    goto :goto_1

    .line 51118160
    :cond_4
    move-object v7, v2

    .line 51118161
    :goto_1
    if-nez v7, :cond_5

    .line 51118162
    .line 51118163
    goto :goto_2

    .line 51118164
    :cond_5
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51118165
    .line 51118166
    .line 51118167
    move-result p1

    .line 51118168
    int-to-float p1, p1

    .line 51118169
    const/high16 p3, 0x40400000    # 3.0f

    .line 51118170
    .line 51118171
    div-float/2addr p1, p3

    .line 51118172
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51118173
    .line 51118174
    .line 51118175
    move-result p1

    .line 51118176
    iget p3, v7, Landroid/graphics/Rect;->top:I

    .line 51118177
    .line 51118178
    iget v0, v7, Landroid/graphics/Rect;->bottom:I

    .line 51118179
    .line 51118180
    add-int/2addr p3, v0

    .line 51118181
    sub-int p3, p1, p3

    .line 51118182
    .line 51118183
    if-ge p2, p3, :cond_6

    .line 51118184
    .line 51118185
    sub-int/2addr p1, p2

    .line 51118186
    div-int/lit8 p1, p1, 0x2

    .line 51118187
    .line 51118188
    iput p1, v7, Landroid/graphics/Rect;->top:I

    .line 51118189
    .line 51118190
    iput p1, v7, Landroid/graphics/Rect;->bottom:I

    .line 51118191
    .line 51118192
    :cond_6
    new-instance v2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 51118193
    .line 51118194
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 51118195
    .line 51118196
    .line 51118197
    move-result-object v4

    .line 51118198
    const-string v8, ""

    .line 51118199
    .line 51118200
    move-object v3, v2

    .line 51118201
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 51118202
    .line 51118203
    .line 51118204
    :cond_7
    :goto_2
    return-object v2
.end method

.method public final f(Lnk5/c$b;ILlk5/a;)Landroid/graphics/drawable/Drawable;
    .locals 9

    .line 51118080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51118081
    .line 51118082
    const-class v1, Lnk5/c;

    .line 51118083
    .line 51118084
    const-string v2, "4"

    .line 51118085
    .line 51118086
    move-object v3, p0

    .line 51118087
    move-object v4, p1

    .line 51118088
    move v5, p2

    .line 51118089
    move-object v6, p3

    .line 51118090
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 51118091
    .line 51118092
    .line 51118093
    move-result-object v1

    .line 51118094
    if-eq v1, v0, :cond_0

    .line 51118095
    .line 51118096
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 51118097
    .line 51118098
    return-object v1

    .line 51118099
    :cond_0
    const-string v1, "bgSource"

    .line 51118100
    .line 51118101
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118102
    .line 51118103
    .line 51118104
    const-string v1, "materialResourceDelegate"

    .line 51118105
    .line 51118106
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118107
    .line 51118108
    .line 51118109
    invoke-virtual {p0, p1}, Lnk5/c;->d(Lnk5/c$b;)Ljava/lang/String;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object v1

    .line 51118113
    invoke-static {v1}, Lnk5/f;->d(Ljava/lang/String;)Z

    .line 51118114
    .line 51118115
    .line 51118116
    move-result v1

    .line 51118117
    const/4 v2, 0x0

    .line 51118118
    if-nez v1, :cond_1

    .line 51118119
    .line 51118120
    return-object v2

    .line 51118121
    :cond_1
    invoke-virtual {p0, p1, p3}, Lnk5/c;->b(Lnk5/c$b;Llk5/a;)Landroid/graphics/Bitmap;

    .line 51118122
    .line 51118123
    .line 51118124
    move-result-object v5

    .line 51118125
    const-class p1, Lnk5/c;

    .line 51118126
    .line 51118127
    const-string p3, "7"

    .line 51118128
    .line 51118129
    invoke-static {p1, p3, p0, v5, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51118130
    .line 51118131
    .line 51118132
    move-result-object p1

    .line 51118133
    if-eq p1, v0, :cond_2

    .line 51118134
    .line 51118135
    check-cast p1, Landroid/graphics/drawable/NinePatchDrawable;

    .line 51118136
    .line 51118137
    goto :goto_3

    .line 51118138
    :cond_2
    if-eqz v5, :cond_3

    .line 51118139
    .line 51118140
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object p1

    .line 51118144
    move-object v6, p1

    .line 51118145
    goto :goto_0

    .line 51118146
    :cond_3
    move-object v6, v2

    .line 51118147
    :goto_0
    if-eqz v6, :cond_6

    .line 51118148
    .line 51118149
    invoke-static {v6}, Lnk5/f;->c([B)Lnk5/f$a;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p1

    .line 51118153
    if-eqz p1, :cond_4

    .line 51118154
    .line 51118155
    iget-object p1, p1, Lnk5/f$a;->a:Landroid/graphics/Rect;

    .line 51118156
    .line 51118157
    move-object v7, p1

    .line 51118158
    goto :goto_1

    .line 51118159
    :cond_4
    move-object v7, v2

    .line 51118160
    :goto_1
    if-nez v7, :cond_5

    .line 51118161
    .line 51118162
    goto :goto_2

    .line 51118163
    :cond_5
    const/high16 p1, 0x40400000    # 3.0f

    .line 51118164
    .line 51118165
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51118166
    .line 51118167
    .line 51118168
    move-result p1

    .line 51118169
    iput p1, v7, Landroid/graphics/Rect;->top:I

    .line 51118170
    .line 51118171
    const/high16 p1, 0x40600000    # 3.5f

    .line 51118172
    .line 51118173
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51118174
    .line 51118175
    .line 51118176
    move-result p1

    .line 51118177
    iput p1, v7, Landroid/graphics/Rect;->bottom:I

    .line 51118178
    .line 51118179
    const/high16 p1, 0x41000000    # 8.0f

    .line 51118180
    .line 51118181
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 51118182
    .line 51118183
    .line 51118184
    move-result p1

    .line 51118185
    iput p1, v7, Landroid/graphics/Rect;->left:I

    .line 51118186
    .line 51118187
    new-instance v2, Landroid/graphics/drawable/NinePatchDrawable;

    .line 51118188
    .line 51118189
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 51118190
    .line 51118191
    .line 51118192
    move-result-object v4

    .line 51118193
    const-string v8, ""

    .line 51118194
    .line 51118195
    move-object v3, v2

    .line 51118196
    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/NinePatchDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 51118197
    .line 51118198
    .line 51118199
    :cond_6
    :goto_2
    move-object p1, v2

    .line 51118200
    :goto_3
    return-object p1
.end method
