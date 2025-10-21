.class public Lcom/tachikoma/component/imageview/RoundImageView;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# static fields
.field public static final w:Landroid/graphics/Bitmap$Config;


# instance fields
.field public final b:Landroid/graphics/RectF;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Matrix;

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/Paint;

.field public g:Landroid/graphics/Path;

.field public h:I

.field public i:F

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/BitmapShader;

.field public l:I

.field public m:I

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:Z

.field public volatile u:Z

.field public v:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 131073
    .line 131074
    sput-object v0, Lcom/tachikoma/component/imageview/RoundImageView;->w:Landroid/graphics/Bitmap$Config;

    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/tachikoma/component/imageview/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    invoke-direct {p0, p1, p2, v0}, Lcom/tachikoma/component/imageview/RoundImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33751042
    .line 33751043
    .line 33751044
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 50987012
    .line 50987013
    const-string v1, "1"

    .line 50987014
    .line 50987015
    move-object v2, p0

    .line 50987016
    move-object v3, p1

    .line 50987017
    move-object v4, p2

    .line 50987018
    move v5, p3

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    new-instance p1, Landroid/graphics/RectF;

    .line 50987027
    .line 50987028
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50987029
    .line 50987030
    .line 50987031
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 50987032
    .line 50987033
    new-instance p1, Landroid/graphics/RectF;

    .line 50987034
    .line 50987035
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 50987036
    .line 50987037
    .line 50987038
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->c:Landroid/graphics/RectF;

    .line 50987039
    .line 50987040
    new-instance p1, Landroid/graphics/Matrix;

    .line 50987041
    .line 50987042
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 50987043
    .line 50987044
    .line 50987045
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->d:Landroid/graphics/Matrix;

    .line 50987046
    .line 50987047
    new-instance p1, Landroid/graphics/Paint;

    .line 50987048
    .line 50987049
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50987050
    .line 50987051
    .line 50987052
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->e:Landroid/graphics/Paint;

    .line 50987053
    .line 50987054
    new-instance p1, Landroid/graphics/Paint;

    .line 50987055
    .line 50987056
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50987057
    .line 50987058
    .line 50987059
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->f:Landroid/graphics/Paint;

    .line 50987060
    .line 50987061
    new-instance p1, Landroid/graphics/Path;

    .line 50987062
    .line 50987063
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 50987064
    .line 50987065
    .line 50987066
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->g:Landroid/graphics/Path;

    .line 50987067
    .line 50987068
    const/4 p1, 0x0

    .line 50987069
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->h:I

    .line 50987070
    .line 50987071
    const/4 p2, 0x0

    .line 50987072
    iput p2, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 50987073
    .line 50987074
    iput p2, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 50987075
    .line 50987076
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->h:I

    .line 50987077
    .line 50987078
    const/4 p2, 0x1

    .line 50987079
    iput-boolean p2, p0, Lcom/tachikoma/component/imageview/RoundImageView;->s:Z

    .line 50987080
    .line 50987081
    iget-boolean p2, p0, Lcom/tachikoma/component/imageview/RoundImageView;->t:Z

    .line 50987082
    .line 50987083
    if-eqz p2, :cond_1

    .line 50987084
    .line 50987085
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->b()V

    .line 50987086
    .line 50987087
    .line 50987088
    iput-boolean p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->t:Z

    .line 50987089
    .line 50987090
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 6

    .line 17498112
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498113
    .line 17498114
    const-string v1, "11"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Landroid/graphics/Bitmap;

    .line 17498125
    .line 17498126
    return-object v0

    .line 17498127
    :cond_0
    const/4 v0, 0x0

    .line 17498128
    if-nez p1, :cond_1

    .line 17498129
    .line 17498130
    return-object v0

    .line 17498131
    :cond_1
    instance-of v1, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17498132
    .line 17498133
    if-eqz v1, :cond_2

    .line 17498134
    .line 17498135
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17498136
    .line 17498137
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17498138
    .line 17498139
    .line 17498140
    move-result-object p1

    .line 17498141
    return-object p1

    .line 17498142
    :cond_2
    instance-of v1, p1, Lsf/h;

    .line 17498143
    .line 17498144
    const/4 v2, 0x0

    .line 17498145
    const/4 v3, 0x1

    .line 17498146
    if-eqz v1, :cond_3

    .line 17498147
    .line 17498148
    move-object v1, p1

    .line 17498149
    check-cast v1, Lsf/h;

    .line 17498150
    .line 17498151
    invoke-virtual {v1}, Lsf/b;->b()I

    .line 17498152
    .line 17498153
    .line 17498154
    move-result v4

    .line 17498155
    if-ne v4, v3, :cond_3

    .line 17498156
    .line 17498157
    invoke-virtual {v1, v2}, Lsf/b;->a(I)Landroid/graphics/drawable/Drawable;

    .line 17498158
    .line 17498159
    .line 17498160
    move-result-object v1

    .line 17498161
    instance-of v4, v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17498162
    .line 17498163
    if-eqz v4, :cond_3

    .line 17498164
    .line 17498165
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 17498166
    .line 17498167
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 17498168
    .line 17498169
    .line 17498170
    move-result-object p1

    .line 17498171
    return-object p1

    .line 17498172
    :cond_3
    :try_start_0
    instance-of v1, p1, Landroid/graphics/drawable/ColorDrawable;

    .line 17498173
    .line 17498174
    if-eqz v1, :cond_4

    .line 17498175
    .line 17498176
    sget-object v1, Lcom/tachikoma/component/imageview/RoundImageView;->w:Landroid/graphics/Bitmap$Config;

    .line 17498177
    .line 17498178
    invoke-static {v3, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17498179
    .line 17498180
    .line 17498181
    move-result-object v1

    .line 17498182
    goto :goto_0

    .line 17498183
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17498184
    .line 17498185
    .line 17498186
    move-result v1

    .line 17498187
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17498188
    .line 17498189
    .line 17498190
    move-result v3

    .line 17498191
    sget-object v4, Lcom/tachikoma/component/imageview/RoundImageView;->w:Landroid/graphics/Bitmap$Config;

    .line 17498192
    .line 17498193
    invoke-static {v1, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 17498194
    .line 17498195
    .line 17498196
    move-result-object v1

    .line 17498197
    :goto_0
    new-instance v3, Landroid/graphics/Canvas;

    .line 17498198
    .line 17498199
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getWidth()I

    .line 17498203
    .line 17498204
    .line 17498205
    move-result v4

    .line 17498206
    invoke-virtual {v3}, Landroid/graphics/Canvas;->getHeight()I

    .line 17498207
    .line 17498208
    .line 17498209
    move-result v5

    .line 17498210
    invoke-virtual {p1, v2, v2, v4, v5}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17498211
    .line 17498212
    .line 17498213
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498214
    .line 17498215
    .line 17498216
    return-object v1

    .line 17498217
    :catchall_0
    move-exception p1

    .line 17498218
    const-string v1, "Component"

    .line 17498219
    .line 17498220
    const-string v2, "RoundImageView"

    .line 17498221
    .line 17498222
    const-string v3, "RoundImageView getBitmapFromDrawable exception:"

    .line 17498223
    .line 17498224
    invoke-static {v1, v2, v3, p1}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498225
    .line 17498226
    .line 17498227
    return-object v0
.end method

.method public final b()V
    .locals 7

    .line 589824
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 589825
    .line 589826
    const-string v1, "12"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-boolean v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->s:Z

    .line 589836
    .line 589837
    const/4 v1, 0x1

    .line 589838
    if-nez v0, :cond_1

    .line 589839
    .line 589840
    iput-boolean v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->t:Z

    .line 589841
    .line 589842
    return-void

    .line 589843
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 589844
    .line 589845
    if-nez v0, :cond_2

    .line 589846
    .line 589847
    return-void

    .line 589848
    :cond_2
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 589849
    .line 589850
    iget-object v2, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 589851
    .line 589852
    sget-object v3, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 589853
    .line 589854
    invoke-direct {v0, v2, v3, v3}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 589855
    .line 589856
    .line 589857
    iput-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->k:Landroid/graphics/BitmapShader;

    .line 589858
    .line 589859
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->e:Landroid/graphics/Paint;

    .line 589860
    .line 589861
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 589862
    .line 589863
    .line 589864
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->e:Landroid/graphics/Paint;

    .line 589865
    .line 589866
    iget-object v2, p0, Lcom/tachikoma/component/imageview/RoundImageView;->k:Landroid/graphics/BitmapShader;

    .line 589867
    .line 589868
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 589869
    .line 589870
    .line 589871
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->f:Landroid/graphics/Paint;

    .line 589872
    .line 589873
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 589874
    .line 589875
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 589876
    .line 589877
    .line 589878
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->f:Landroid/graphics/Paint;

    .line 589879
    .line 589880
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 589881
    .line 589882
    .line 589883
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->f:Landroid/graphics/Paint;

    .line 589884
    .line 589885
    iget v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->h:I

    .line 589886
    .line 589887
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 589888
    .line 589889
    .line 589890
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->f:Landroid/graphics/Paint;

    .line 589891
    .line 589892
    iget v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 589893
    .line 589894
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 589895
    .line 589896
    .line 589897
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 589898
    .line 589899
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589900
    .line 589901
    .line 589902
    move-result v0

    .line 589903
    iput v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->m:I

    .line 589904
    .line 589905
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 589906
    .line 589907
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 589908
    .line 589909
    .line 589910
    move-result v0

    .line 589911
    iput v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->l:I

    .line 589912
    .line 589913
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->c:Landroid/graphics/RectF;

    .line 589914
    .line 589915
    iget v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 589916
    .line 589917
    const/high16 v2, 0x40000000    # 2.0f

    .line 589918
    .line 589919
    div-float v3, v1, v2

    .line 589920
    .line 589921
    div-float/2addr v1, v2

    .line 589922
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 589923
    .line 589924
    .line 589925
    move-result v4

    .line 589926
    int-to-float v4, v4

    .line 589927
    iget v5, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 589928
    .line 589929
    div-float/2addr v5, v2

    .line 589930
    sub-float/2addr v4, v5

    .line 589931
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 589932
    .line 589933
    .line 589934
    move-result v5

    .line 589935
    int-to-float v5, v5

    .line 589936
    iget v6, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 589937
    .line 589938
    div-float/2addr v6, v2

    .line 589939
    sub-float/2addr v5, v6

    .line 589940
    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 589941
    .line 589942
    .line 589943
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 589944
    .line 589945
    iget v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 589946
    .line 589947
    div-float v3, v1, v2

    .line 589948
    .line 589949
    div-float/2addr v1, v2

    .line 589950
    invoke-virtual {p0}, Landroid/widget/ImageView;->getWidth()I

    .line 589951
    .line 589952
    .line 589953
    move-result v4

    .line 589954
    int-to-float v4, v4

    .line 589955
    iget v5, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 589956
    .line 589957
    div-float/2addr v5, v2

    .line 589958
    sub-float/2addr v4, v5

    .line 589959
    invoke-virtual {p0}, Landroid/widget/ImageView;->getHeight()I

    .line 589960
    .line 589961
    .line 589962
    move-result v5

    .line 589963
    int-to-float v5, v5

    .line 589964
    iget v6, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 589965
    .line 589966
    div-float/2addr v6, v2

    .line 589967
    sub-float/2addr v5, v6

    .line 589968
    invoke-virtual {v0, v3, v1, v4, v5}, Landroid/graphics/RectF;->set(FFFF)V

    .line 589969
    .line 589970
    .line 589971
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 589972
    .line 589973
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 589974
    .line 589975
    .line 589976
    move-result v0

    .line 589977
    div-float/2addr v0, v2

    .line 589978
    iget-object v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 589979
    .line 589980
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 589981
    .line 589982
    .line 589983
    move-result v1

    .line 589984
    div-float/2addr v1, v2

    .line 589985
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 589986
    .line 589987
    .line 589988
    move-result v0

    .line 589989
    iput v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->n:F

    .line 589990
    .line 589991
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 589992
    .line 589993
    const-string v1, "13"

    .line 589994
    .line 589995
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589996
    .line 589997
    .line 589998
    move-result v0

    .line 589999
    if-eqz v0, :cond_3

    .line 590000
    .line 590001
    goto :goto_1

    .line 590002
    :cond_3
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->d:Landroid/graphics/Matrix;

    .line 590003
    .line 590004
    const/4 v1, 0x0

    .line 590005
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 590006
    .line 590007
    .line 590008
    iget v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->l:I

    .line 590009
    .line 590010
    int-to-float v0, v0

    .line 590011
    iget-object v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 590012
    .line 590013
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 590014
    .line 590015
    .line 590016
    move-result v1

    .line 590017
    mul-float v0, v0, v1

    .line 590018
    .line 590019
    iget-object v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 590020
    .line 590021
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 590022
    .line 590023
    .line 590024
    move-result v1

    .line 590025
    iget v2, p0, Lcom/tachikoma/component/imageview/RoundImageView;->m:I

    .line 590026
    .line 590027
    int-to-float v2, v2

    .line 590028
    mul-float v1, v1, v2

    .line 590029
    .line 590030
    const/high16 v2, 0x3f000000    # 0.5f

    .line 590031
    .line 590032
    const/4 v3, 0x0

    .line 590033
    cmpl-float v0, v0, v1

    .line 590034
    .line 590035
    if-lez v0, :cond_4

    .line 590036
    .line 590037
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 590038
    .line 590039
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 590040
    .line 590041
    .line 590042
    move-result v0

    .line 590043
    iget v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->m:I

    .line 590044
    .line 590045
    int-to-float v1, v1

    .line 590046
    div-float/2addr v0, v1

    .line 590047
    iget-object v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 590048
    .line 590049
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 590050
    .line 590051
    .line 590052
    move-result v1

    .line 590053
    iget v4, p0, Lcom/tachikoma/component/imageview/RoundImageView;->l:I

    .line 590054
    .line 590055
    int-to-float v4, v4

    .line 590056
    mul-float v4, v4, v0

    .line 590057
    .line 590058
    sub-float/2addr v1, v4

    .line 590059
    mul-float v1, v1, v2

    .line 590060
    .line 590061
    move v3, v1

    .line 590062
    const/4 v1, 0x0

    .line 590063
    goto :goto_0

    .line 590064
    :cond_4
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 590065
    .line 590066
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 590067
    .line 590068
    .line 590069
    move-result v0

    .line 590070
    iget v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->l:I

    .line 590071
    .line 590072
    int-to-float v1, v1

    .line 590073
    div-float/2addr v0, v1

    .line 590074
    iget-object v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 590075
    .line 590076
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 590077
    .line 590078
    .line 590079
    move-result v1

    .line 590080
    iget v4, p0, Lcom/tachikoma/component/imageview/RoundImageView;->m:I

    .line 590081
    .line 590082
    int-to-float v4, v4

    .line 590083
    mul-float v4, v4, v0

    .line 590084
    .line 590085
    sub-float/2addr v1, v4

    .line 590086
    mul-float v1, v1, v2

    .line 590087
    .line 590088
    :goto_0
    iget-object v4, p0, Lcom/tachikoma/component/imageview/RoundImageView;->d:Landroid/graphics/Matrix;

    .line 590089
    .line 590090
    invoke-virtual {v4, v0, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 590091
    .line 590092
    .line 590093
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->d:Landroid/graphics/Matrix;

    .line 590094
    .line 590095
    add-float/2addr v3, v2

    .line 590096
    float-to-int v3, v3

    .line 590097
    int-to-float v3, v3

    .line 590098
    iget v4, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 590099
    .line 590100
    add-float/2addr v3, v4

    .line 590101
    add-float/2addr v1, v2

    .line 590102
    float-to-int v1, v1

    .line 590103
    int-to-float v1, v1

    .line 590104
    add-float/2addr v1, v4

    .line 590105
    invoke-virtual {v0, v3, v1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 590106
    .line 590107
    .line 590108
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->k:Landroid/graphics/BitmapShader;

    .line 590109
    .line 590110
    iget-object v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->d:Landroid/graphics/Matrix;

    .line 590111
    .line 590112
    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 590113
    .line 590114
    .line 590115
    :goto_1
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 590116
    .line 590117
    .line 590118
    return-void
.end method

.method public final c()V
    .locals 6

    .line 262144
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 262156
    .line 262157
    if-eqz v0, :cond_2

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->v:Ljava/lang/Integer;

    .line 262160
    .line 262161
    if-nez v1, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    :try_start_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const/4 v2, 0x1

    .line 262169
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    new-instance v1, Landroid/graphics/Canvas;

    .line 262174
    .line 262175
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 262176
    .line 262177
    .line 262178
    new-instance v2, Landroid/graphics/Paint;

    .line 262179
    .line 262180
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    new-instance v3, Landroid/graphics/PaintFlagsDrawFilter;

    .line 262184
    .line 262185
    const/4 v4, 0x0

    .line 262186
    const/4 v5, 0x3

    .line 262187
    invoke-direct {v3, v4, v5}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 262191
    .line 262192
    .line 262193
    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    .line 262194
    .line 262195
    iget-object v4, p0, Lcom/tachikoma/component/imageview/RoundImageView;->v:Ljava/lang/Integer;

    .line 262196
    .line 262197
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 262198
    .line 262199
    .line 262200
    move-result v4

    .line 262201
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 262202
    .line 262203
    invoke-direct {v3, v4, v5}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 262207
    .line 262208
    .line 262209
    iget-object v3, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 262210
    .line 262211
    const/4 v4, 0x0

    .line 262212
    invoke-virtual {v1, v3, v4, v4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 262213
    .line 262214
    .line 262215
    iput-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :catchall_0
    move-exception v0

    .line 262219
    const-string v1, "Component"

    .line 262220
    .line 262221
    const-string v2, "RoundImageView"

    .line 262222
    .line 262223
    const-string v3, "updateBitmapColorFilter"

    .line 262224
    .line 262225
    invoke-static {v1, v2, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262226
    .line 262227
    .line 262228
    :cond_2
    :goto_0
    return-void
.end method

.method public getBorderColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->h:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getBorderWidth()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 131073
    .line 131074
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 17498112
    move-object/from16 v0, p0

    .line 17498113
    .line 17498114
    move-object/from16 v1, p1

    .line 17498115
    .line 17498116
    const-class v2, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 17498117
    .line 17498118
    const-string v3, "2"

    .line 17498119
    .line 17498120
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v2

    .line 17498124
    if-eqz v2, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    iget-boolean v2, v0, Lcom/tachikoma/component/imageview/RoundImageView;->u:Z

    .line 17498128
    .line 17498129
    if-nez v2, :cond_4

    .line 17498130
    .line 17498131
    iget-object v2, v0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 17498132
    .line 17498133
    if-eqz v2, :cond_1

    .line 17498134
    .line 17498135
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v2

    .line 17498139
    if-nez v2, :cond_4

    .line 17498140
    .line 17498141
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 17498142
    .line 17498143
    .line 17498144
    move-result-object v2

    .line 17498145
    if-nez v2, :cond_2

    .line 17498146
    .line 17498147
    goto/16 :goto_0

    .line 17498148
    .line 17498149
    :cond_2
    iget-object v2, v0, Lcom/tachikoma/component/imageview/RoundImageView;->g:Landroid/graphics/Path;

    .line 17498150
    .line 17498151
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 17498152
    .line 17498153
    .line 17498154
    iget-object v2, v0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 17498155
    .line 17498156
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 17498157
    .line 17498158
    .line 17498159
    move-result v2

    .line 17498160
    const/high16 v3, 0x40000000    # 2.0f

    .line 17498161
    .line 17498162
    div-float/2addr v2, v3

    .line 17498163
    iget-object v4, v0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 17498164
    .line 17498165
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 17498166
    .line 17498167
    .line 17498168
    move-result v4

    .line 17498169
    div-float/2addr v4, v3

    .line 17498170
    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    .line 17498171
    .line 17498172
    .line 17498173
    move-result v2

    .line 17498174
    iget v3, v0, Lcom/tachikoma/component/imageview/RoundImageView;->o:F

    .line 17498175
    .line 17498176
    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v3

    .line 17498180
    iget v4, v0, Lcom/tachikoma/component/imageview/RoundImageView;->p:F

    .line 17498181
    .line 17498182
    invoke-static {v4, v2}, Ljava/lang/Math;->min(FF)F

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v4

    .line 17498186
    iget v5, v0, Lcom/tachikoma/component/imageview/RoundImageView;->q:F

    .line 17498187
    .line 17498188
    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    .line 17498189
    .line 17498190
    .line 17498191
    move-result v5

    .line 17498192
    iget v6, v0, Lcom/tachikoma/component/imageview/RoundImageView;->r:F

    .line 17498193
    .line 17498194
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    .line 17498195
    .line 17498196
    .line 17498197
    move-result v2

    .line 17498198
    const/16 v6, 0x8

    .line 17498199
    .line 17498200
    new-array v7, v6, [F

    .line 17498201
    .line 17498202
    const/4 v8, 0x0

    .line 17498203
    aput v3, v7, v8

    .line 17498204
    .line 17498205
    const/4 v9, 0x1

    .line 17498206
    aput v3, v7, v9

    .line 17498207
    .line 17498208
    const/4 v10, 0x2

    .line 17498209
    aput v4, v7, v10

    .line 17498210
    .line 17498211
    const/4 v11, 0x3

    .line 17498212
    aput v4, v7, v11

    .line 17498213
    .line 17498214
    const/4 v12, 0x4

    .line 17498215
    aput v5, v7, v12

    .line 17498216
    .line 17498217
    const/4 v13, 0x5

    .line 17498218
    aput v5, v7, v13

    .line 17498219
    .line 17498220
    const/4 v14, 0x6

    .line 17498221
    aput v2, v7, v14

    .line 17498222
    .line 17498223
    const/4 v15, 0x7

    .line 17498224
    aput v2, v7, v15

    .line 17498225
    .line 17498226
    iget-object v15, v0, Lcom/tachikoma/component/imageview/RoundImageView;->g:Landroid/graphics/Path;

    .line 17498227
    .line 17498228
    iget-object v14, v0, Lcom/tachikoma/component/imageview/RoundImageView;->b:Landroid/graphics/RectF;

    .line 17498229
    .line 17498230
    sget-object v13, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17498231
    .line 17498232
    invoke-virtual {v15, v14, v7, v13}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 17498233
    .line 17498234
    .line 17498235
    iget-object v7, v0, Lcom/tachikoma/component/imageview/RoundImageView;->g:Landroid/graphics/Path;

    .line 17498236
    .line 17498237
    iget-object v13, v0, Lcom/tachikoma/component/imageview/RoundImageView;->e:Landroid/graphics/Paint;

    .line 17498238
    .line 17498239
    invoke-virtual {v1, v7, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17498240
    .line 17498241
    .line 17498242
    iget v7, v0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 17498243
    .line 17498244
    const/4 v13, 0x0

    .line 17498245
    cmpl-float v7, v7, v13

    .line 17498246
    .line 17498247
    if-lez v7, :cond_4

    .line 17498248
    .line 17498249
    iget v7, v0, Lcom/tachikoma/component/imageview/RoundImageView;->o:F

    .line 17498250
    .line 17498251
    cmpg-float v7, v7, v13

    .line 17498252
    .line 17498253
    if-gtz v7, :cond_3

    .line 17498254
    .line 17498255
    iget v7, v0, Lcom/tachikoma/component/imageview/RoundImageView;->p:F

    .line 17498256
    .line 17498257
    cmpg-float v7, v7, v13

    .line 17498258
    .line 17498259
    if-gtz v7, :cond_3

    .line 17498260
    .line 17498261
    iget v7, v0, Lcom/tachikoma/component/imageview/RoundImageView;->q:F

    .line 17498262
    .line 17498263
    cmpg-float v7, v7, v13

    .line 17498264
    .line 17498265
    if-gtz v7, :cond_3

    .line 17498266
    .line 17498267
    iget v7, v0, Lcom/tachikoma/component/imageview/RoundImageView;->r:F

    .line 17498268
    .line 17498269
    cmpg-float v7, v7, v13

    .line 17498270
    .line 17498271
    if-gtz v7, :cond_3

    .line 17498272
    .line 17498273
    iget-object v2, v0, Lcom/tachikoma/component/imageview/RoundImageView;->c:Landroid/graphics/RectF;

    .line 17498274
    .line 17498275
    iget-object v3, v0, Lcom/tachikoma/component/imageview/RoundImageView;->f:Landroid/graphics/Paint;

    .line 17498276
    .line 17498277
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 17498278
    .line 17498279
    .line 17498280
    goto :goto_0

    .line 17498281
    :cond_3
    new-instance v7, Landroid/graphics/Path;

    .line 17498282
    .line 17498283
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 17498284
    .line 17498285
    .line 17498286
    new-array v6, v6, [F

    .line 17498287
    .line 17498288
    aput v3, v6, v8

    .line 17498289
    .line 17498290
    aput v3, v6, v9

    .line 17498291
    .line 17498292
    aput v4, v6, v10

    .line 17498293
    .line 17498294
    aput v4, v6, v11

    .line 17498295
    .line 17498296
    aput v5, v6, v12

    .line 17498297
    .line 17498298
    const/4 v3, 0x5

    .line 17498299
    aput v5, v6, v3

    .line 17498300
    .line 17498301
    const/4 v3, 0x6

    .line 17498302
    aput v2, v6, v3

    .line 17498303
    .line 17498304
    const/4 v3, 0x7

    .line 17498305
    aput v2, v6, v3

    .line 17498306
    .line 17498307
    iget-object v2, v0, Lcom/tachikoma/component/imageview/RoundImageView;->c:Landroid/graphics/RectF;

    .line 17498308
    .line 17498309
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 17498310
    .line 17498311
    invoke-virtual {v7, v2, v6, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 17498312
    .line 17498313
    .line 17498314
    iget-object v2, v0, Lcom/tachikoma/component/imageview/RoundImageView;->f:Landroid/graphics/Paint;

    .line 17498315
    .line 17498316
    invoke-virtual {v1, v7, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17498317
    .line 17498318
    .line 17498319
    :cond_4
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 68616217
    .line 68616218
    const-string v7, "3"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->b()V

    .line 68616232
    .line 68616233
    .line 68616234
    return-void
.end method

.method public setBorderColor(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842753
    .line 16842754
    const-string v1, "4"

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
    iget v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->h:I

    .line 16842764
    .line 16842765
    if-ne p1, v0, :cond_1

    .line 16842766
    .line 16842767
    return-void

    .line 16842768
    :cond_1
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->h:I

    .line 16842769
    .line 16842770
    iget-object v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->f:Landroid/graphics/Paint;

    .line 16842771
    .line 16842772
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method

.method public setBorderRadius(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842753
    .line 16842754
    const-string v1, "14"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    invoke-static {p1}, Lxuc/w;->a(F)I

    .line 16842764
    .line 16842765
    .line 16842766
    move-result p1

    .line 16842767
    int-to-float p1, p1

    .line 16842768
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->o:F

    .line 16842769
    .line 16842770
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->p:F

    .line 16842771
    .line 16842772
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->q:F

    .line 16842773
    .line 16842774
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->r:F

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->b()V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget v0, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 16842764
    .line 16842765
    cmpl-float v0, p1, v0

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->i:F

    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->b()V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method

.method public setBottomLeftRoundRadius(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->r:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setBottomRightRoundRadius(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->q:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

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
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16842764
    .line 16842765
    .line 16842766
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 16842767
    .line 16842768
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->c()V

    .line 16842769
    .line 16842770
    .line 16842771
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->b()V

    .line 16842772
    .line 16842773
    .line 16842774
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842753
    .line 16842754
    const-string v1, "7"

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
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 16842771
    .line 16842772
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->c()V

    .line 16842773
    .line 16842774
    .line 16842775
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->b()V

    .line 16842776
    .line 16842777
    .line 16842778
    return-void
.end method

.method public setImageResource(I)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842753
    .line 16842754
    const-string v1, "10"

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
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 16842764
    .line 16842765
    .line 16842766
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16842767
    .line 16842768
    .line 16842769
    move-result-object p1

    .line 16842770
    invoke-virtual {p0, p1}, Lcom/tachikoma/component/imageview/RoundImageView;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object p1

    .line 16842774
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->j:Landroid/graphics/Bitmap;

    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->c()V

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->b()V

    .line 16842780
    .line 16842781
    .line 16842782
    return-void
.end method

.method public setTintColor(Ljava/lang/String;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/tachikoma/component/imageview/RoundImageView;

    .line 16842753
    .line 16842754
    const-string v1, "9"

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
    invoke-static {p1, v0}, Lxuc/y;->c(Ljava/lang/String;Lcom/tachikoma/core/bridge/a;)I

    .line 16842765
    .line 16842766
    .line 16842767
    move-result p1

    .line 16842768
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p1

    .line 16842772
    iput-object p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->v:Ljava/lang/Integer;

    .line 16842773
    .line 16842774
    invoke-virtual {p0}, Lcom/tachikoma/component/imageview/RoundImageView;->c()V

    .line 16842775
    .line 16842776
    .line 16842777
    return-void
.end method

.method public setTopLeftRoundRadius(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->o:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setTopRightRoundRadius(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tachikoma/component/imageview/RoundImageView;->p:F

    .line 16842753
    .line 16842754
    return-void
.end method
