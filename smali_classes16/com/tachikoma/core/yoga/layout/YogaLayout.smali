.class public Lcom/tachikoma/core/yoga/layout/YogaLayout;
.super Landroid/view/ViewGroup;
.source "kSourceFile"

# interfaces
.implements Ldtc/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tachikoma/core/yoga/layout/YogaLayout$a;
    }
.end annotation


# static fields
.field public static final i:Llk/i;


# instance fields
.field public final b:Ldtc/p;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Llk/g;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Llk/g;

.field public e:Llk/i;

.field public f:Llk/i;

.field public g:Llk/i;

.field public h:Llk/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Llk/i;

    .line 262145
    .line 262146
    sget-object v1, Lcom/facebook/yoga/YogaUnit;->UNDEFINED:Lcom/facebook/yoga/YogaUnit;

    .line 262147
    .line 262148
    const/high16 v2, -0x31000000

    .line 262149
    .line 262150
    invoke-direct {v0, v2, v1}, Llk/i;-><init>(FLcom/facebook/yoga/YogaUnit;)V

    .line 262151
    .line 262152
    .line 262153
    sput-object v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->i:Llk/i;

    .line 262154
    .line 262155
    sget-object v0, Lcom/kwai/kds/KdsSup;->c:Lcom/kwai/kds/KdsSup;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/kds/KdsSup;->b()Lyu9/i;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-virtual {v0}, Lyu9/i;->d()Lyu9/c;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :try_start_0
    const-string v1, "yoga"

    .line 262166
    .line 262167
    invoke-interface {v0, v1}, Lyu9/c;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262168
    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :catchall_0
    move-exception v0

    .line 262172
    const/4 v1, 0x0

    .line 262173
    invoke-static {v1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 262174
    .line 262175
    .line 262176
    const-string v1, "Component"

    .line 262177
    .line 262178
    const-string v2, "YogaLayout"

    .line 262179
    .line 262180
    const-string v3, "load yoga exception"

    .line 262181
    .line 262182
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262183
    .line 262184
    .line 262185
    :goto_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 17498112
    const/4 v0, 0x0

    .line 17498113
    const/4 v1, 0x0

    .line 17498114
    invoke-direct {p0, p1, v0, v1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17498115
    .line 17498116
    .line 17498117
    sget-object p1, Lcom/tachikoma/core/yoga/layout/YogaLayout;->i:Llk/i;

    .line 17498118
    .line 17498119
    iput-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->e:Llk/i;

    .line 17498120
    .line 17498121
    iput-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->f:Llk/i;

    .line 17498122
    .line 17498123
    iput-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->g:Llk/i;

    .line 17498124
    .line 17498125
    iput-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->h:Llk/i;

    .line 17498126
    .line 17498127
    new-instance p1, Ldtc/p;

    .line 17498128
    .line 17498129
    invoke-direct {p1, p0}, Ldtc/p;-><init>(Landroid/view/ViewGroup;)V

    .line 17498130
    .line 17498131
    .line 17498132
    iput-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 17498133
    .line 17498134
    new-instance p1, Lcom/facebook/yoga/b;

    .line 17498135
    .line 17498136
    invoke-direct {p1}, Lcom/facebook/yoga/b;-><init>()V

    .line 17498137
    .line 17498138
    .line 17498139
    iput-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 17498140
    .line 17498141
    new-instance v1, Ljava/util/HashMap;

    .line 17498142
    .line 17498143
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 17498144
    .line 17498145
    .line 17498146
    iput-object v1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->c:Ljava/util/Map;

    .line 17498147
    .line 17498148
    invoke-virtual {p1, p0}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 17498149
    .line 17498150
    .line 17498151
    new-instance v1, Lcom/tachikoma/core/yoga/layout/YogaLayout$a;

    .line 17498152
    .line 17498153
    invoke-direct {v1}, Lcom/tachikoma/core/yoga/layout/YogaLayout$a;-><init>()V

    .line 17498154
    .line 17498155
    .line 17498156
    invoke-virtual {p1, v1}, Llk/g;->F0(Llk/e;)V

    .line 17498157
    .line 17498158
    .line 17498159
    const-class v1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 17498160
    .line 17498161
    const-string v2, "22"

    .line 17498162
    .line 17498163
    invoke-static {p1, p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v0

    .line 17498167
    if-eqz v0, :cond_0

    .line 17498168
    .line 17498169
    goto :goto_0

    .line 17498170
    :cond_0
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17498171
    .line 17498172
    .line 17498173
    move-result-object v0

    .line 17498174
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17498175
    .line 17498176
    .line 17498177
    move-result-object v0

    .line 17498178
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v0

    .line 17498182
    const/4 v1, 0x1

    .line 17498183
    if-ne v0, v1, :cond_1

    .line 17498184
    .line 17498185
    sget-object v0, Lcom/facebook/yoga/YogaDirection;->RTL:Lcom/facebook/yoga/YogaDirection;

    .line 17498186
    .line 17498187
    invoke-virtual {p1, v0}, Llk/g;->i0(Lcom/facebook/yoga/YogaDirection;)V

    .line 17498188
    .line 17498189
    .line 17498190
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 17498191
    .line 17498192
    .line 17498193
    move-result-object v0

    .line 17498194
    if-eqz v0, :cond_2

    .line 17498195
    .line 17498196
    new-instance v1, Landroid/graphics/Rect;

    .line 17498197
    .line 17498198
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 17498199
    .line 17498200
    .line 17498201
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 17498202
    .line 17498203
    .line 17498204
    move-result v0

    .line 17498205
    if-eqz v0, :cond_2

    .line 17498206
    .line 17498207
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->LEFT:Lcom/facebook/yoga/YogaEdge;

    .line 17498208
    .line 17498209
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 17498210
    .line 17498211
    int-to-float v2, v2

    .line 17498212
    invoke-virtual {p1, v0, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 17498213
    .line 17498214
    .line 17498215
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->TOP:Lcom/facebook/yoga/YogaEdge;

    .line 17498216
    .line 17498217
    iget v2, v1, Landroid/graphics/Rect;->top:I

    .line 17498218
    .line 17498219
    int-to-float v2, v2

    .line 17498220
    invoke-virtual {p1, v0, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 17498221
    .line 17498222
    .line 17498223
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->RIGHT:Lcom/facebook/yoga/YogaEdge;

    .line 17498224
    .line 17498225
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 17498226
    .line 17498227
    int-to-float v2, v2

    .line 17498228
    invoke-virtual {p1, v0, v2}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 17498229
    .line 17498230
    .line 17498231
    sget-object v0, Lcom/facebook/yoga/YogaEdge;->BOTTOM:Lcom/facebook/yoga/YogaEdge;

    .line 17498232
    .line 17498233
    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    .line 17498234
    .line 17498235
    int-to-float v1, v1

    .line 17498236
    invoke-virtual {p1, v0, v1}, Llk/g;->P0(Lcom/facebook/yoga/YogaEdge;F)V

    .line 17498237
    .line 17498238
    .line 17498239
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 50659329
    .line 50659330
    const-string v1, "3"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 50659344
    .line 50659345
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659346
    .line 50659347
    .line 50659348
    const-class v1, Ldtc/p;

    .line 50659349
    .line 50659350
    const-string v2, "4"

    .line 50659351
    .line 50659352
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result v1

    .line 50659356
    if-eqz v1, :cond_1

    .line 50659357
    .line 50659358
    goto :goto_0

    .line 50659359
    :cond_1
    invoke-static {p1}, Ldtc/p;->b(Landroid/view/View;)Ljava/lang/Integer;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object v1

    .line 50659363
    if-eqz v1, :cond_2

    .line 50659364
    .line 50659365
    iget v1, v0, Ldtc/p;->b:I

    .line 50659366
    .line 50659367
    add-int/lit8 v1, v1, 0x1

    .line 50659368
    .line 50659369
    iput v1, v0, Ldtc/p;->b:I

    .line 50659370
    .line 50659371
    :cond_2
    const/4 v1, 0x0

    .line 50659372
    iput-object v1, v0, Ldtc/p;->c:[I

    .line 50659373
    .line 50659374
    :goto_0
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 50659375
    .line 50659376
    invoke-virtual {v0}, Ldtc/p;->d()Z

    .line 50659377
    .line 50659378
    .line 50659379
    move-result v0

    .line 50659380
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 50659381
    .line 50659382
    .line 50659383
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 50659384
    .line 50659385
    .line 50659386
    return-void
.end method

.method public final b(Llk/g;FF)V
    .locals 7

    .line 51445760
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 51445761
    .line 51445762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51445763
    .line 51445764
    .line 51445765
    move-result v0

    .line 51445766
    if-eqz v0, :cond_0

    .line 51445767
    .line 51445768
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v2

    .line 51445772
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51445773
    .line 51445774
    .line 51445775
    move-result-object v3

    .line 51445776
    const-class v5, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 51445777
    .line 51445778
    const-string v6, "16"

    .line 51445779
    .line 51445780
    move-object v1, p1

    .line 51445781
    move-object v4, p0

    .line 51445782
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445783
    .line 51445784
    .line 51445785
    move-result v0

    .line 51445786
    if-eqz v0, :cond_0

    .line 51445787
    .line 51445788
    return-void

    .line 51445789
    :cond_0
    invoke-virtual {p1}, Llk/g;->m()Ljava/lang/Object;

    .line 51445790
    .line 51445791
    .line 51445792
    move-result-object v0

    .line 51445793
    check-cast v0, Landroid/view/View;

    .line 51445794
    .line 51445795
    if-nez v0, :cond_1

    .line 51445796
    .line 51445797
    return-void

    .line 51445798
    :cond_1
    if-eq v0, p0, :cond_3

    .line 51445799
    .line 51445800
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 51445801
    .line 51445802
    .line 51445803
    move-result v1

    .line 51445804
    const/16 v2, 0x8

    .line 51445805
    .line 51445806
    if-ne v1, v2, :cond_2

    .line 51445807
    .line 51445808
    return-void

    .line 51445809
    :cond_2
    invoke-virtual {p1}, Llk/g;->B()F

    .line 51445810
    .line 51445811
    .line 51445812
    move-result v1

    .line 51445813
    add-float/2addr v1, p2

    .line 51445814
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 51445815
    .line 51445816
    .line 51445817
    move-result v1

    .line 51445818
    invoke-virtual {p1}, Llk/g;->C()F

    .line 51445819
    .line 51445820
    .line 51445821
    move-result v2

    .line 51445822
    add-float/2addr v2, p3

    .line 51445823
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 51445824
    .line 51445825
    .line 51445826
    move-result v2

    .line 51445827
    invoke-virtual {p1}, Llk/g;->A()F

    .line 51445828
    .line 51445829
    .line 51445830
    move-result v3

    .line 51445831
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 51445832
    .line 51445833
    .line 51445834
    move-result v3

    .line 51445835
    const/high16 v4, 0x40000000    # 2.0f

    .line 51445836
    .line 51445837
    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51445838
    .line 51445839
    .line 51445840
    move-result v3

    .line 51445841
    invoke-virtual {p1}, Llk/g;->x()F

    .line 51445842
    .line 51445843
    .line 51445844
    move-result v5

    .line 51445845
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 51445846
    .line 51445847
    .line 51445848
    move-result v5

    .line 51445849
    invoke-static {v5, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 51445850
    .line 51445851
    .line 51445852
    move-result v4

    .line 51445853
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->measure(II)V

    .line 51445854
    .line 51445855
    .line 51445856
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 51445857
    .line 51445858
    .line 51445859
    move-result v3

    .line 51445860
    add-int/2addr v3, v1

    .line 51445861
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 51445862
    .line 51445863
    .line 51445864
    move-result v4

    .line 51445865
    add-int/2addr v4, v2

    .line 51445866
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/view/View;->layout(IIII)V

    .line 51445867
    .line 51445868
    .line 51445869
    :cond_3
    invoke-virtual {p1}, Llk/g;->l()I

    .line 51445870
    .line 51445871
    .line 51445872
    move-result v1

    .line 51445873
    const/4 v2, 0x0

    .line 51445874
    :goto_0
    if-ge v2, v1, :cond_7

    .line 51445875
    .line 51445876
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51445877
    .line 51445878
    .line 51445879
    move-result v3

    .line 51445880
    if-eqz v3, :cond_4

    .line 51445881
    .line 51445882
    invoke-virtual {p1, v2}, Llk/g;->k(I)Llk/g;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object v3

    .line 51445886
    invoke-virtual {p0, v3, p2, p3}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b(Llk/g;FF)V

    .line 51445887
    .line 51445888
    .line 51445889
    goto :goto_1

    .line 51445890
    :cond_4
    instance-of v3, v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 51445891
    .line 51445892
    if-nez v3, :cond_6

    .line 51445893
    .line 51445894
    instance-of v3, v0, Ldtc/c;

    .line 51445895
    .line 51445896
    if-eqz v3, :cond_5

    .line 51445897
    .line 51445898
    move-object v3, v0

    .line 51445899
    check-cast v3, Ldtc/c;

    .line 51445900
    .line 51445901
    invoke-interface {v3}, Ldtc/c;->m()Z

    .line 51445902
    .line 51445903
    .line 51445904
    move-result v3

    .line 51445905
    if-eqz v3, :cond_5

    .line 51445906
    .line 51445907
    goto :goto_1

    .line 51445908
    :cond_5
    invoke-virtual {p1, v2}, Llk/g;->k(I)Llk/g;

    .line 51445909
    .line 51445910
    .line 51445911
    move-result-object v3

    .line 51445912
    invoke-virtual {p1}, Llk/g;->B()F

    .line 51445913
    .line 51445914
    .line 51445915
    move-result v4

    .line 51445916
    add-float/2addr v4, p2

    .line 51445917
    invoke-virtual {p1}, Llk/g;->C()F

    .line 51445918
    .line 51445919
    .line 51445920
    move-result v5

    .line 51445921
    add-float/2addr v5, p3

    .line 51445922
    invoke-virtual {p0, v3, v4, v5}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b(Llk/g;FF)V

    .line 51445923
    .line 51445924
    .line 51445925
    :cond_6
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 51445926
    .line 51445927
    goto :goto_0

    .line 51445928
    :cond_7
    return-void
.end method

.method public final c(II)V
    .locals 5

    .line 34471936
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34471937
    .line 34471938
    const-string v1, "21"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34471948
    .line 34471949
    .line 34471950
    move-result v0

    .line 34471951
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34471952
    .line 34471953
    .line 34471954
    move-result v1

    .line 34471955
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34471956
    .line 34471957
    .line 34471958
    move-result p1

    .line 34471959
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 34471960
    .line 34471961
    .line 34471962
    move-result p2

    .line 34471963
    const/high16 v2, 0x40000000    # 2.0f

    .line 34471964
    .line 34471965
    if-ne p2, v2, :cond_2

    .line 34471966
    .line 34471967
    iget-object v3, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->f:Llk/i;

    .line 34471968
    .line 34471969
    sget-object v4, Lcom/tachikoma/core/yoga/layout/YogaLayout;->i:Llk/i;

    .line 34471970
    .line 34471971
    if-ne v3, v4, :cond_1

    .line 34471972
    .line 34471973
    iget-object v3, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34471974
    .line 34471975
    invoke-virtual {v3}, Llk/g;->t()Llk/i;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v3

    .line 34471979
    iput-object v3, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->f:Llk/i;

    .line 34471980
    .line 34471981
    :cond_1
    iget-object v3, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34471982
    .line 34471983
    int-to-float v4, v1

    .line 34471984
    invoke-virtual {v3, v4}, Llk/g;->s0(F)V

    .line 34471985
    .line 34471986
    .line 34471987
    iget-object v3, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34471988
    .line 34471989
    invoke-virtual {v3}, Llk/g;->t()Llk/i;

    .line 34471990
    .line 34471991
    .line 34471992
    move-result-object v3

    .line 34471993
    iput-object v3, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->h:Llk/i;

    .line 34471994
    .line 34471995
    :cond_2
    if-ne p1, v2, :cond_4

    .line 34471996
    .line 34471997
    iget-object v2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->e:Llk/i;

    .line 34471998
    .line 34471999
    sget-object v3, Lcom/tachikoma/core/yoga/layout/YogaLayout;->i:Llk/i;

    .line 34472000
    .line 34472001
    if-ne v2, v3, :cond_3

    .line 34472002
    .line 34472003
    iget-object v2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34472004
    .line 34472005
    invoke-virtual {v2}, Llk/g;->P()Llk/i;

    .line 34472006
    .line 34472007
    .line 34472008
    move-result-object v2

    .line 34472009
    iput-object v2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->e:Llk/i;

    .line 34472010
    .line 34472011
    :cond_3
    iget-object v2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34472012
    .line 34472013
    int-to-float v3, v0

    .line 34472014
    invoke-virtual {v2, v3}, Llk/g;->V0(F)V

    .line 34472015
    .line 34472016
    .line 34472017
    iget-object v2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34472018
    .line 34472019
    invoke-virtual {v2}, Llk/g;->P()Llk/i;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v2

    .line 34472023
    iput-object v2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->g:Llk/i;

    .line 34472024
    .line 34472025
    :cond_4
    const/high16 v2, -0x80000000

    .line 34472026
    .line 34472027
    if-ne p2, v2, :cond_5

    .line 34472028
    .line 34472029
    iget-object p2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34472030
    .line 34472031
    int-to-float v1, v1

    .line 34472032
    invoke-virtual {p2, v1}, Llk/g;->A0(F)V

    .line 34472033
    .line 34472034
    .line 34472035
    :cond_5
    if-ne p1, v2, :cond_6

    .line 34472036
    .line 34472037
    iget-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34472038
    .line 34472039
    int-to-float p2, v0

    .line 34472040
    invoke-virtual {p1, p2}, Llk/g;->C0(F)V

    .line 34472041
    .line 34472042
    .line 34472043
    :cond_6
    iget-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34472044
    .line 34472045
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 34472046
    .line 34472047
    invoke-virtual {p1, p2, p2}, Llk/g;->b(FF)V

    .line 34472048
    .line 34472049
    .line 34472050
    return-void
.end method

.method public final d(Landroid/view/View;Z)V
    .locals 4

    .line 34340864
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34340865
    .line 34340866
    const-string v1, "15"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->c:Ljava/util/Map;

    .line 34340876
    .line 34340877
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    move-result-object v0

    .line 34340881
    check-cast v0, Llk/g;

    .line 34340882
    .line 34340883
    if-nez v0, :cond_1

    .line 34340884
    .line 34340885
    return-void

    .line 34340886
    :cond_1
    invoke-virtual {v0}, Llk/g;->J()Llk/g;

    .line 34340887
    .line 34340888
    .line 34340889
    move-result-object v1

    .line 34340890
    const/4 v2, 0x0

    .line 34340891
    :goto_0
    invoke-virtual {v1}, Llk/g;->l()I

    .line 34340892
    .line 34340893
    .line 34340894
    move-result v3

    .line 34340895
    if-ge v2, v3, :cond_3

    .line 34340896
    .line 34340897
    invoke-virtual {v1, v2}, Llk/g;->k(I)Llk/g;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v3

    .line 34340901
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34340902
    .line 34340903
    .line 34340904
    move-result v3

    .line 34340905
    if-eqz v3, :cond_2

    .line 34340906
    .line 34340907
    invoke-virtual {v1, v2}, Llk/g;->Z(I)Llk/g;

    .line 34340908
    .line 34340909
    .line 34340910
    goto :goto_1

    .line 34340911
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 34340912
    .line 34340913
    goto :goto_0

    .line 34340914
    :cond_3
    :goto_1
    const/4 v1, 0x0

    .line 34340915
    invoke-virtual {v0, v1}, Llk/g;->h0(Ljava/lang/Object;)V

    .line 34340916
    .line 34340917
    .line 34340918
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->c:Ljava/util/Map;

    .line 34340919
    .line 34340920
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340921
    .line 34340922
    .line 34340923
    if-eqz p2, :cond_4

    .line 34340924
    .line 34340925
    iget-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34340926
    .line 34340927
    const/high16 p2, 0x7fc00000    # Float.NaN

    .line 34340928
    .line 34340929
    invoke-virtual {p1, p2, p2}, Llk/g;->b(FF)V

    .line 34340930
    .line 34340931
    .line 34340932
    :cond_4
    return-void
.end method

.method public getChildDrawingOrder(II)I
    .locals 2

    .line 33751040
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Ljava/lang/Number;

    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    return p1

    .line 33751059
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 33751060
    .line 33751061
    invoke-virtual {v0, p1, p2}, Ldtc/p;->a(II)I

    .line 33751062
    .line 33751063
    .line 33751064
    move-result p1

    .line 33751065
    return p1
.end method

.method public getYogaNode()Llk/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getZIndexMappedChildIndex(I)I
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "8"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Number;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Ldtc/p;->d()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 16842780
    .line 16842781
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v1

    .line 16842785
    invoke-virtual {v0, v1, p1}, Ldtc/p;->a(II)I

    .line 16842786
    .line 16842787
    .line 16842788
    move-result p1

    .line 16842789
    :cond_1
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 85131264
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 85131265
    .line 85131266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    if-eqz v0, :cond_0

    .line 85131271
    .line 85131272
    const/4 v0, 0x5

    .line 85131273
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131274
    .line 85131275
    const/4 v1, 0x0

    .line 85131276
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131277
    .line 85131278
    .line 85131279
    move-result-object p1

    .line 85131280
    aput-object p1, v0, v1

    .line 85131281
    .line 85131282
    const/4 p1, 0x1

    .line 85131283
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131284
    .line 85131285
    .line 85131286
    move-result-object v1

    .line 85131287
    aput-object v1, v0, p1

    .line 85131288
    .line 85131289
    const/4 p1, 0x2

    .line 85131290
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131291
    .line 85131292
    .line 85131293
    move-result-object v1

    .line 85131294
    aput-object v1, v0, p1

    .line 85131295
    .line 85131296
    const/4 p1, 0x3

    .line 85131297
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131298
    .line 85131299
    .line 85131300
    move-result-object v1

    .line 85131301
    aput-object v1, v0, p1

    .line 85131302
    .line 85131303
    const/4 p1, 0x4

    .line 85131304
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131305
    .line 85131306
    .line 85131307
    move-result-object v1

    .line 85131308
    aput-object v1, v0, p1

    .line 85131309
    .line 85131310
    const-class p1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 85131311
    .line 85131312
    const-string v1, "17"

    .line 85131313
    .line 85131314
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131315
    .line 85131316
    .line 85131317
    move-result p1

    .line 85131318
    if-eqz p1, :cond_0

    .line 85131319
    .line 85131320
    return-void

    .line 85131321
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 85131322
    .line 85131323
    .line 85131324
    move-result-object p1

    .line 85131325
    instance-of v0, p1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 85131326
    .line 85131327
    if-nez v0, :cond_2

    .line 85131328
    .line 85131329
    instance-of v0, p1, Ldtc/c;

    .line 85131330
    .line 85131331
    if-eqz v0, :cond_1

    .line 85131332
    .line 85131333
    check-cast p1, Ldtc/c;

    .line 85131334
    .line 85131335
    invoke-interface {p1}, Ldtc/c;->m()Z

    .line 85131336
    .line 85131337
    .line 85131338
    move-result p1

    .line 85131339
    if-nez p1, :cond_2

    .line 85131340
    .line 85131341
    :cond_1
    sub-int/2addr p4, p2

    .line 85131342
    const/high16 p1, 0x40000000    # 2.0f

    .line 85131343
    .line 85131344
    invoke-static {p4, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85131345
    .line 85131346
    .line 85131347
    move-result p2

    .line 85131348
    sub-int/2addr p5, p3

    .line 85131349
    invoke-static {p5, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 85131350
    .line 85131351
    .line 85131352
    move-result p1

    .line 85131353
    invoke-virtual {p0, p2, p1}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->c(II)V

    .line 85131354
    .line 85131355
    .line 85131356
    :cond_2
    iget-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 85131357
    .line 85131358
    const/4 p2, 0x0

    .line 85131359
    invoke-virtual {p0, p1, p2, p2}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b(Llk/g;FF)V

    .line 85131360
    .line 85131361
    .line 85131362
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34603009
    .line 34603010
    const-string v1, "18"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    instance-of v1, v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34603024
    .line 34603025
    if-nez v1, :cond_10

    .line 34603026
    .line 34603027
    instance-of v1, v0, Ldtc/c;

    .line 34603028
    .line 34603029
    if-eqz v1, :cond_1

    .line 34603030
    .line 34603031
    check-cast v0, Ldtc/c;

    .line 34603032
    .line 34603033
    invoke-interface {v0}, Ldtc/c;->m()Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result v0

    .line 34603037
    if-nez v0, :cond_10

    .line 34603038
    .line 34603039
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->g:Llk/i;

    .line 34603040
    .line 34603041
    sget-object v1, Lcom/tachikoma/core/yoga/layout/YogaLayout;->i:Llk/i;

    .line 34603042
    .line 34603043
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 34603044
    .line 34603045
    const/4 v3, 0x0

    .line 34603046
    if-eq v0, v1, :cond_8

    .line 34603047
    .line 34603048
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34603049
    .line 34603050
    invoke-virtual {v0}, Llk/g;->P()Llk/i;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    iget-object v4, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->g:Llk/i;

    .line 34603055
    .line 34603056
    invoke-virtual {v4, v0}, Llk/i;->equals(Ljava/lang/Object;)Z

    .line 34603057
    .line 34603058
    .line 34603059
    move-result v4

    .line 34603060
    if-eqz v4, :cond_6

    .line 34603061
    .line 34603062
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34603063
    .line 34603064
    iget-object v4, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->e:Llk/i;

    .line 34603065
    .line 34603066
    const-class v5, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34603067
    .line 34603068
    const-string v6, "19"

    .line 34603069
    .line 34603070
    invoke-static {v0, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603071
    .line 34603072
    .line 34603073
    move-result v5

    .line 34603074
    if-eqz v5, :cond_2

    .line 34603075
    .line 34603076
    goto :goto_0

    .line 34603077
    :cond_2
    iget-object v5, v4, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 34603078
    .line 34603079
    sget-object v6, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 34603080
    .line 34603081
    if-ne v5, v6, :cond_3

    .line 34603082
    .line 34603083
    invoke-virtual {v0}, Llk/g;->W0()V

    .line 34603084
    .line 34603085
    .line 34603086
    goto :goto_0

    .line 34603087
    :cond_3
    sget-object v6, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 34603088
    .line 34603089
    if-ne v5, v6, :cond_4

    .line 34603090
    .line 34603091
    iget v4, v4, Llk/i;->a:F

    .line 34603092
    .line 34603093
    invoke-virtual {v0, v4}, Llk/g;->V0(F)V

    .line 34603094
    .line 34603095
    .line 34603096
    goto :goto_0

    .line 34603097
    :cond_4
    sget-object v6, Lcom/facebook/yoga/YogaUnit;->PERCENT:Lcom/facebook/yoga/YogaUnit;

    .line 34603098
    .line 34603099
    if-ne v5, v6, :cond_5

    .line 34603100
    .line 34603101
    iget v4, v4, Llk/i;->a:F

    .line 34603102
    .line 34603103
    invoke-virtual {v0, v4}, Llk/g;->X0(F)V

    .line 34603104
    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_5
    sget-object v4, Lcom/facebook/yoga/YogaUnit;->UNDEFINED:Lcom/facebook/yoga/YogaUnit;

    .line 34603108
    .line 34603109
    if-ne v5, v4, :cond_7

    .line 34603110
    .line 34603111
    invoke-virtual {v0, v2}, Llk/g;->V0(F)V

    .line 34603112
    .line 34603113
    .line 34603114
    goto :goto_0

    .line 34603115
    :cond_6
    iget-object v4, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->e:Llk/i;

    .line 34603116
    .line 34603117
    if-eq v4, v0, :cond_7

    .line 34603118
    .line 34603119
    iput-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->e:Llk/i;

    .line 34603120
    .line 34603121
    :cond_7
    :goto_0
    iput-object v1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->g:Llk/i;

    .line 34603122
    .line 34603123
    :cond_8
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->h:Llk/i;

    .line 34603124
    .line 34603125
    if-eq v0, v1, :cond_f

    .line 34603126
    .line 34603127
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34603128
    .line 34603129
    invoke-virtual {v0}, Llk/g;->t()Llk/i;

    .line 34603130
    .line 34603131
    .line 34603132
    move-result-object v0

    .line 34603133
    iget-object v4, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->h:Llk/i;

    .line 34603134
    .line 34603135
    invoke-virtual {v4, v0}, Llk/i;->equals(Ljava/lang/Object;)Z

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v4

    .line 34603139
    if-eqz v4, :cond_d

    .line 34603140
    .line 34603141
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34603142
    .line 34603143
    iget-object v4, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->f:Llk/i;

    .line 34603144
    .line 34603145
    const-class v5, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34603146
    .line 34603147
    const-string v6, "20"

    .line 34603148
    .line 34603149
    invoke-static {v0, v4, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603150
    .line 34603151
    .line 34603152
    move-result v3

    .line 34603153
    if-eqz v3, :cond_9

    .line 34603154
    .line 34603155
    goto :goto_1

    .line 34603156
    :cond_9
    iget-object v3, v4, Llk/i;->b:Lcom/facebook/yoga/YogaUnit;

    .line 34603157
    .line 34603158
    sget-object v5, Lcom/facebook/yoga/YogaUnit;->AUTO:Lcom/facebook/yoga/YogaUnit;

    .line 34603159
    .line 34603160
    if-ne v3, v5, :cond_a

    .line 34603161
    .line 34603162
    invoke-virtual {v0}, Llk/g;->t0()V

    .line 34603163
    .line 34603164
    .line 34603165
    goto :goto_1

    .line 34603166
    :cond_a
    sget-object v5, Lcom/facebook/yoga/YogaUnit;->POINT:Lcom/facebook/yoga/YogaUnit;

    .line 34603167
    .line 34603168
    if-ne v3, v5, :cond_b

    .line 34603169
    .line 34603170
    iget v2, v4, Llk/i;->a:F

    .line 34603171
    .line 34603172
    invoke-virtual {v0, v2}, Llk/g;->s0(F)V

    .line 34603173
    .line 34603174
    .line 34603175
    goto :goto_1

    .line 34603176
    :cond_b
    sget-object v5, Lcom/facebook/yoga/YogaUnit;->PERCENT:Lcom/facebook/yoga/YogaUnit;

    .line 34603177
    .line 34603178
    if-ne v3, v5, :cond_c

    .line 34603179
    .line 34603180
    iget v2, v4, Llk/i;->a:F

    .line 34603181
    .line 34603182
    invoke-virtual {v0, v2}, Llk/g;->u0(F)V

    .line 34603183
    .line 34603184
    .line 34603185
    goto :goto_1

    .line 34603186
    :cond_c
    sget-object v4, Lcom/facebook/yoga/YogaUnit;->UNDEFINED:Lcom/facebook/yoga/YogaUnit;

    .line 34603187
    .line 34603188
    if-ne v3, v4, :cond_e

    .line 34603189
    .line 34603190
    invoke-virtual {v0, v2}, Llk/g;->s0(F)V

    .line 34603191
    .line 34603192
    .line 34603193
    goto :goto_1

    .line 34603194
    :cond_d
    iget-object v2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->f:Llk/i;

    .line 34603195
    .line 34603196
    if-eq v2, v0, :cond_e

    .line 34603197
    .line 34603198
    iput-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->f:Llk/i;

    .line 34603199
    .line 34603200
    :cond_e
    :goto_1
    iput-object v1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->h:Llk/i;

    .line 34603201
    .line 34603202
    :cond_f
    invoke-virtual {p0, p1, p2}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->c(II)V

    .line 34603203
    .line 34603204
    .line 34603205
    :cond_10
    iget-object p1, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34603206
    .line 34603207
    invoke-virtual {p1}, Llk/g;->A()F

    .line 34603208
    .line 34603209
    .line 34603210
    move-result p1

    .line 34603211
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 34603212
    .line 34603213
    .line 34603214
    move-result p1

    .line 34603215
    iget-object p2, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d:Llk/g;

    .line 34603216
    .line 34603217
    invoke-virtual {p2}, Llk/g;->x()F

    .line 34603218
    .line 34603219
    .line 34603220
    move-result p2

    .line 34603221
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 34603222
    .line 34603223
    .line 34603224
    move-result p2

    .line 34603225
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 34603226
    .line 34603227
    .line 34603228
    return-void
.end method

.method public removeAllViews()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    const/4 v2, 0x0

    .line 262161
    :goto_0
    if-ge v2, v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v3

    .line 262167
    invoke-virtual {p0, v3, v1}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d(Landroid/view/View;Z)V

    .line 262168
    .line 262169
    .line 262170
    add-int/lit8 v2, v2, 0x1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public removeAllViewsInLayout()V
    .locals 4

    .line 262144
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    const/4 v1, 0x0

    .line 262160
    :goto_0
    if-ge v1, v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v2

    .line 262166
    const/4 v3, 0x1

    .line 262167
    invoke-virtual {p0, v2, v3}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d(Landroid/view/View;Z)V

    .line 262168
    .line 262169
    .line 262170
    add-int/lit8 v1, v1, 0x1

    .line 262171
    .line 262172
    goto :goto_0

    .line 262173
    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->removeAllViewsInLayout()V

    .line 262174
    .line 262175
    .line 262176
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x0

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d(Landroid/view/View;Z)V

    .line 16842765
    .line 16842766
    .line 16842767
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 16842768
    .line 16842769
    invoke-virtual {v0, p1}, Ldtc/p;->c(Landroid/view/View;)V

    .line 16842770
    .line 16842771
    .line 16842772
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 16842773
    .line 16842774
    invoke-virtual {v0}, Ldtc/p;->d()Z

    .line 16842775
    .line 16842776
    .line 16842777
    move-result v0

    .line 16842778
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 16842779
    .line 16842780
    .line 16842781
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-void
.end method

.method public removeViewAt(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    const/4 v1, 0x0

    .line 16842768
    invoke-virtual {p0, v0, v1}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d(Landroid/view/View;Z)V

    .line 16842769
    .line 16842770
    .line 16842771
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 16842772
    .line 16842773
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object v1

    .line 16842777
    invoke-virtual {v0, v1}, Ldtc/p;->c(Landroid/view/View;)V

    .line 16842778
    .line 16842779
    .line 16842780
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Ldtc/p;->d()Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v0

    .line 16842786
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 16842787
    .line 16842788
    .line 16842789
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 16842790
    .line 16842791
    .line 16842792
    return-void
.end method

.method public removeViewInLayout(Landroid/view/View;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 16842753
    .line 16842754
    const-string v1, "10"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const/4 v0, 0x1

    .line 16842764
    invoke-virtual {p0, p1, v0}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d(Landroid/view/View;Z)V

    .line 16842765
    .line 16842766
    .line 16842767
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    .line 16842768
    .line 16842769
    .line 16842770
    return-void
.end method

.method public removeViews(II)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34340865
    .line 34340866
    const-string v1, "11"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    move v0, p1

    .line 34340876
    :goto_0
    add-int v1, p1, p2

    .line 34340877
    .line 34340878
    if-ge v0, v1, :cond_1

    .line 34340879
    .line 34340880
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v1

    .line 34340884
    const/4 v2, 0x0

    .line 34340885
    invoke-virtual {p0, v1, v2}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d(Landroid/view/View;Z)V

    .line 34340886
    .line 34340887
    .line 34340888
    add-int/lit8 v0, v0, 0x1

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 34340892
    .line 34340893
    .line 34340894
    return-void
.end method

.method public removeViewsInLayout(II)V
    .locals 3

    .line 34340864
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 34340865
    .line 34340866
    const-string v1, "12"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    move v0, p1

    .line 34340876
    :goto_0
    add-int v1, p1, p2

    .line 34340877
    .line 34340878
    if-ge v0, v1, :cond_1

    .line 34340879
    .line 34340880
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object v1

    .line 34340884
    const/4 v2, 0x1

    .line 34340885
    invoke-virtual {p0, v1, v2}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->d(Landroid/view/View;Z)V

    .line 34340886
    .line 34340887
    .line 34340888
    add-int/lit8 v0, v0, 0x1

    .line 34340889
    .line 34340890
    goto :goto_0

    .line 34340891
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->removeViewsInLayout(II)V

    .line 34340892
    .line 34340893
    .line 34340894
    return-void
.end method

.method public updateDrawingOrder()V
    .locals 3

    .line 262144
    const-class v0, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Ldtc/p;

    .line 262161
    .line 262162
    const-string v2, "7"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    iput v1, v0, Ldtc/p;->b:I

    .line 262173
    .line 262174
    :goto_0
    iget-object v2, v0, Ldtc/p;->a:Landroid/view/ViewGroup;

    .line 262175
    .line 262176
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262177
    .line 262178
    .line 262179
    move-result v2

    .line 262180
    if-ge v1, v2, :cond_3

    .line 262181
    .line 262182
    iget-object v2, v0, Ldtc/p;->a:Landroid/view/ViewGroup;

    .line 262183
    .line 262184
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v2

    .line 262188
    invoke-static {v2}, Ldtc/p;->b(Landroid/view/View;)Ljava/lang/Integer;

    .line 262189
    .line 262190
    .line 262191
    move-result-object v2

    .line 262192
    if-eqz v2, :cond_2

    .line 262193
    .line 262194
    iget v2, v0, Ldtc/p;->b:I

    .line 262195
    .line 262196
    add-int/lit8 v2, v2, 0x1

    .line 262197
    .line 262198
    iput v2, v0, Ldtc/p;->b:I

    .line 262199
    .line 262200
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 262201
    .line 262202
    goto :goto_0

    .line 262203
    :cond_3
    const/4 v1, 0x0

    .line 262204
    iput-object v1, v0, Ldtc/p;->c:[I

    .line 262205
    .line 262206
    :goto_1
    iget-object v0, p0, Lcom/tachikoma/core/yoga/layout/YogaLayout;->b:Ldtc/p;

    .line 262207
    .line 262208
    invoke-virtual {v0}, Ldtc/p;->d()Z

    .line 262209
    .line 262210
    .line 262211
    move-result v0

    .line 262212
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setChildrenDrawingOrderEnabled(Z)V

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    .line 262216
    .line 262217
    .line 262218
    return-void
.end method
