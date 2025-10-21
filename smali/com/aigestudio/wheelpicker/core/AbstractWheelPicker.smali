.class public abstract Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;
.super Landroid/view/View;
.source "kSourceFile"

# interfaces
.implements Lcom/aigestudio/wheelpicker/core/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:I

.field public E:I

.field public F:I

.field public G:Z

.field public H:Z

.field public b:Landroid/view/VelocityTracker;

.field public c:Lb6/c;

.field public d:Landroid/text/TextPaint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Rect;

.field public g:Landroid/graphics/Rect;

.field public h:Landroid/os/Handler;

.field public i:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

.field public j:Lb6/a;

.field public k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const/4 p1, 0x0

    .line 17235972
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m:I

    .line 17235973
    .line 17235974
    const/4 p1, 0x0

    .line 17235975
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->g(Landroid/util/AttributeSet;)V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 37617664
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 37617665
    .line 37617666
    .line 37617667
    const/4 p1, 0x0

    .line 37617668
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m:I

    .line 37617669
    .line 37617670
    invoke-direct {p0, p2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->g(Landroid/util/AttributeSet;)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method

.method private g(Landroid/util/AttributeSet;)V
    .locals 8

    .line 21757952
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    const v1, 0x7f060b10

    .line 21757957
    .line 21757958
    .line 21757959
    invoke-static {v0, v1}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21757960
    .line 21757961
    .line 21757962
    move-result v0

    .line 21757963
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 21757964
    .line 21757965
    .line 21757966
    move-result-object v1

    .line 21757967
    const v2, 0x7f060b13

    .line 21757968
    .line 21757969
    .line 21757970
    invoke-static {v1, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v1

    .line 21757974
    const/high16 v2, -0x1000000

    .line 21757975
    .line 21757976
    const/4 v3, 0x7

    .line 21757977
    const/4 v4, 0x0

    .line 21757978
    const v5, 0x7f080003

    .line 21757979
    .line 21757980
    .line 21757981
    if-eqz p1, :cond_1

    .line 21757982
    .line 21757983
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v6

    .line 21757987
    sget-object v7, Lepc/c$c;->a:[I

    .line 21757988
    .line 21757989
    invoke-virtual {v6, p1, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object p1

    .line 21757993
    const/4 v6, 0x1

    .line 21757994
    invoke-virtual {p1, v6, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v6

    .line 21757998
    if-nez v6, :cond_0

    .line 21757999
    .line 21758000
    goto :goto_0

    .line 21758001
    :cond_0
    move v5, v6

    .line 21758002
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v6

    .line 21758006
    invoke-static {v6}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758007
    .line 21758008
    .line 21758009
    move-result-object v6

    .line 21758010
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v5

    .line 21758014
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-object v5

    .line 21758018
    iput-object v5, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 21758019
    .line 21758020
    const/4 v5, 0x3

    .line 21758021
    invoke-virtual {p1, v5, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v5

    .line 21758025
    iput v5, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21758026
    .line 21758027
    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v5

    .line 21758031
    iput v5, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n:I

    .line 21758032
    .line 21758033
    const/4 v5, 0x5

    .line 21758034
    invoke-virtual {p1, v5, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 21758035
    .line 21758036
    .line 21758037
    move-result v0

    .line 21758038
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 21758039
    .line 21758040
    const/16 v0, 0x9

    .line 21758041
    .line 21758042
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v0

    .line 21758046
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->q:I

    .line 21758047
    .line 21758048
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 21758049
    .line 21758050
    .line 21758051
    move-result v0

    .line 21758052
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->r:I

    .line 21758053
    .line 21758054
    const/16 v0, 0x8

    .line 21758055
    .line 21758056
    invoke-virtual {p1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 21758057
    .line 21758058
    .line 21758059
    move-result v0

    .line 21758060
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->s:I

    .line 21758061
    .line 21758062
    const/4 v0, 0x4

    .line 21758063
    invoke-virtual {p1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v0

    .line 21758067
    iput-boolean v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->H:Z

    .line 21758068
    .line 21758069
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 21758070
    .line 21758071
    .line 21758072
    goto :goto_1

    .line 21758073
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21758074
    .line 21758075
    .line 21758076
    move-result-object p1

    .line 21758077
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object p1

    .line 21758081
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object p1

    .line 21758085
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21758086
    .line 21758087
    .line 21758088
    move-result-object p1

    .line 21758089
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 21758090
    .line 21758091
    iput v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21758092
    .line 21758093
    iput v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n:I

    .line 21758094
    .line 21758095
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 21758096
    .line 21758097
    iput v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->q:I

    .line 21758098
    .line 21758099
    iput v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->s:I

    .line 21758100
    .line 21758101
    :goto_1
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->h()V

    .line 21758102
    .line 21758103
    .line 21758104
    const-string p1, ""

    .line 21758105
    .line 21758106
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->l:Ljava/lang/String;

    .line 21758107
    .line 21758108
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 21758109
    .line 21758110
    .line 21758111
    return-void
.end method


# virtual methods
.method public a(ZLb6/a;)V
    .locals 0

    .line 34340864
    iput-boolean p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->G:Z

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->j:Lb6/a;

    .line 34340867
    .line 34340868
    return-void
.end method

.method public b()V
    .locals 6

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->E:I

    .line 262146
    .line 262147
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->F:I

    .line 262148
    .line 262149
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262150
    .line 262151
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262152
    .line 262153
    iget-boolean v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->H:Z

    .line 262154
    .line 262155
    if-eqz v1, :cond_0

    .line 262156
    .line 262157
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 262158
    .line 262159
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    check-cast v1, Ljava/lang/String;

    .line 262164
    .line 262165
    iget-object v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 262168
    .line 262169
    .line 262170
    move-result v3

    .line 262171
    iget-object v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->f:Landroid/graphics/Rect;

    .line 262172
    .line 262173
    invoke-virtual {v2, v1, v0, v3, v4}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 262174
    .line 262175
    .line 262176
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262177
    .line 262178
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->f:Landroid/graphics/Rect;

    .line 262179
    .line 262180
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 262181
    .line 262182
    .line 262183
    move-result v1

    .line 262184
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262185
    .line 262186
    .line 262187
    move-result v0

    .line 262188
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262189
    .line 262190
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262191
    .line 262192
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->f:Landroid/graphics/Rect;

    .line 262193
    .line 262194
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 262195
    .line 262196
    .line 262197
    move-result v1

    .line 262198
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 262199
    .line 262200
    .line 262201
    move-result v0

    .line 262202
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_0
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 262206
    .line 262207
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v1

    .line 262211
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262212
    .line 262213
    .line 262214
    move-result v2

    .line 262215
    if-eqz v2, :cond_1

    .line 262216
    .line 262217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v2

    .line 262221
    check-cast v2, Ljava/lang/String;

    .line 262222
    .line 262223
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 262224
    .line 262225
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262226
    .line 262227
    .line 262228
    move-result v4

    .line 262229
    iget-object v5, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->f:Landroid/graphics/Rect;

    .line 262230
    .line 262231
    invoke-virtual {v3, v2, v0, v4, v5}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 262232
    .line 262233
    .line 262234
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262235
    .line 262236
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->f:Landroid/graphics/Rect;

    .line 262237
    .line 262238
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 262239
    .line 262240
    .line 262241
    move-result v3

    .line 262242
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 262243
    .line 262244
    .line 262245
    move-result v2

    .line 262246
    iput v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262247
    .line 262248
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262249
    .line 262250
    iget-object v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->f:Landroid/graphics/Rect;

    .line 262251
    .line 262252
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 262253
    .line 262254
    .line 262255
    move-result v3

    .line 262256
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 262257
    .line 262258
    .line 262259
    move-result v2

    .line 262260
    iput v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262261
    .line 262262
    goto :goto_0

    .line 262263
    :cond_1
    :goto_1
    return-void
.end method

.method public abstract c(Landroid/graphics/Canvas;)V
.end method

.method public abstract e(Landroid/graphics/Canvas;)V
.end method

.method public abstract f(Landroid/graphics/Canvas;)V
.end method

.method public h()V
    .locals 3

    .line 262144
    new-instance v0, Landroid/text/TextPaint;

    .line 262145
    .line 262146
    const/16 v1, 0x45

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 262152
    .line 262153
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 262159
    .line 262160
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->q:I

    .line 262161
    .line 262162
    int-to-float v1, v1

    .line 262163
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 262164
    .line 262165
    .line 262166
    new-instance v0, Landroid/graphics/Paint;

    .line 262167
    .line 262168
    const/4 v1, 0x5

    .line 262169
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 262170
    .line 262171
    .line 262172
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->e:Landroid/graphics/Paint;

    .line 262173
    .line 262174
    new-instance v0, Landroid/graphics/Rect;

    .line 262175
    .line 262176
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->f:Landroid/graphics/Rect;

    .line 262180
    .line 262181
    new-instance v0, Landroid/graphics/Rect;

    .line 262182
    .line 262183
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262184
    .line 262185
    .line 262186
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->g:Landroid/graphics/Rect;

    .line 262187
    .line 262188
    new-instance v0, Landroid/os/Handler;

    .line 262189
    .line 262190
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 262191
    .line 262192
    .line 262193
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->h:Landroid/os/Handler;

    .line 262194
    .line 262195
    new-instance v0, Lb6/b;

    .line 262196
    .line 262197
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    new-instance v2, Landroid/view/animation/DecelerateInterpolator;

    .line 262202
    .line 262203
    invoke-direct {v2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 262204
    .line 262205
    .line 262206
    invoke-direct {v0, v1, v2}, Lb6/b;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    .line 262207
    .line 262208
    .line 262209
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 262210
    .line 262211
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    .line 262212
    .line 262213
    .line 262214
    move-result v1

    .line 262215
    const/high16 v2, 0x41c80000    # 25.0f

    .line 262216
    .line 262217
    div-float/2addr v1, v2

    .line 262218
    invoke-interface {v0, v1}, Lb6/c;->t(F)V

    .line 262219
    .line 262220
    .line 262221
    return-void
.end method

.method public final i(III)I
    .locals 1

    .line 52953088
    const/high16 v0, 0x40000000    # 2.0f

    .line 52953089
    .line 52953090
    if-ne p1, v0, :cond_0

    .line 52953091
    .line 52953092
    goto :goto_0

    .line 52953093
    :cond_0
    const/high16 v0, -0x80000000

    .line 52953094
    .line 52953095
    if-ne p1, v0, :cond_1

    .line 52953096
    .line 52953097
    invoke-static {p3, p2}, Ljava/lang/Math;->min(II)I

    .line 52953098
    .line 52953099
    .line 52953100
    move-result p2

    .line 52953101
    goto :goto_0

    .line 52953102
    :cond_1
    move p2, p3

    .line 52953103
    :goto_0
    return p2
.end method

.method public abstract j(Landroid/view/MotionEvent;)V
.end method

.method public abstract k(Landroid/view/MotionEvent;)V
.end method

.method public abstract l(Landroid/view/MotionEvent;)V
.end method

.method public m(I)V
    .locals 1

    .line 18546688
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m:I

    .line 18546689
    .line 18546690
    if-eq v0, p1, :cond_0

    .line 18546691
    .line 18546692
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->m:I

    .line 18546693
    .line 18546694
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->i:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 18546695
    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    invoke-interface {v0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->a(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public n(FF)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->i:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-interface {v0, p1, p2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->b(FF)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->i:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-interface {v0, p1, p2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->c(ILjava/lang/String;)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 19070976
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c(Landroid/graphics/Canvas;)V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19070980
    .line 19070981
    .line 19070982
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->g:Landroid/graphics/Rect;

    .line 19070983
    .line 19070984
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 19070985
    .line 19070986
    .line 19070987
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->f(Landroid/graphics/Canvas;)V

    .line 19070988
    .line 19070989
    .line 19070990
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 19070991
    .line 19070992
    .line 19070993
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->e(Landroid/graphics/Canvas;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 38207488
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38207493
    .line 38207494
    .line 38207495
    move-result v1

    .line 38207496
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38207497
    .line 38207498
    .line 38207499
    move-result p1

    .line 38207500
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 38207501
    .line 38207502
    .line 38207503
    move-result p2

    .line 38207504
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->v:I

    .line 38207505
    .line 38207506
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->w:I

    .line 38207507
    .line 38207508
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 38207509
    .line 38207510
    .line 38207511
    move-result v4

    .line 38207512
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 38207513
    .line 38207514
    .line 38207515
    move-result v5

    .line 38207516
    add-int/2addr v4, v5

    .line 38207517
    add-int/2addr v2, v4

    .line 38207518
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 38207519
    .line 38207520
    .line 38207521
    move-result v4

    .line 38207522
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result v5

    .line 38207526
    add-int/2addr v4, v5

    .line 38207527
    add-int/2addr v3, v4

    .line 38207528
    invoke-virtual {p0, v0, p1, v2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->i(III)I

    .line 38207529
    .line 38207530
    .line 38207531
    move-result p1

    .line 38207532
    invoke-virtual {p0, v1, p2, v3}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->i(III)I

    .line 38207533
    .line 38207534
    .line 38207535
    move-result p2

    .line 38207536
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 38207537
    .line 38207538
    .line 38207539
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 67698688
    iget p3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 67698689
    .line 67698690
    iget-object p4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 67698691
    .line 67698692
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67698693
    .line 67698694
    .line 67698695
    move-result-object p4

    .line 67698696
    check-cast p4, Ljava/lang/String;

    .line 67698697
    .line 67698698
    invoke-virtual {p0, p3, p4}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o(ILjava/lang/String;)V

    .line 67698699
    .line 67698700
    .line 67698701
    iget-object p3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->g:Landroid/graphics/Rect;

    .line 67698702
    .line 67698703
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 67698704
    .line 67698705
    .line 67698706
    move-result p4

    .line 67698707
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 67698708
    .line 67698709
    .line 67698710
    move-result v0

    .line 67698711
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 67698712
    .line 67698713
    .line 67698714
    move-result v1

    .line 67698715
    sub-int/2addr p1, v1

    .line 67698716
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v1

    .line 67698720
    sub-int/2addr p2, v1

    .line 67698721
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 67698722
    .line 67698723
    .line 67698724
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->g:Landroid/graphics/Rect;

    .line 67698725
    .line 67698726
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 67698727
    .line 67698728
    .line 67698729
    move-result p1

    .line 67698730
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->x:I

    .line 67698731
    .line 67698732
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->g:Landroid/graphics/Rect;

    .line 67698733
    .line 67698734
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 67698735
    .line 67698736
    .line 67698737
    move-result p1

    .line 67698738
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->y:I

    .line 67698739
    .line 67698740
    int-to-float p1, p1

    .line 67698741
    iget-object p2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 67698742
    .line 67698743
    invoke-virtual {p2}, Landroid/text/TextPaint;->ascent()F

    .line 67698744
    .line 67698745
    .line 67698746
    move-result p2

    .line 67698747
    iget-object p3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 67698748
    .line 67698749
    invoke-virtual {p3}, Landroid/text/TextPaint;->descent()F

    .line 67698750
    .line 67698751
    .line 67698752
    move-result p3

    .line 67698753
    add-float/2addr p2, p3

    .line 67698754
    const/high16 p3, 0x40000000    # 2.0f

    .line 67698755
    .line 67698756
    div-float/2addr p2, p3

    .line 67698757
    sub-float/2addr p1, p2

    .line 67698758
    float-to-int p1, p1

    .line 67698759
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->z:I

    .line 67698760
    .line 67698761
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 21757952
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 21757953
    .line 21757954
    if-nez v0, :cond_0

    .line 21757955
    .line 21757956
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v0

    .line 21757960
    iput-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 21757961
    .line 21757962
    :cond_0
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 21757963
    .line 21757964
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 21757965
    .line 21757966
    .line 21757967
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v0

    .line 21757971
    const/4 v1, 0x1

    .line 21757972
    if-eqz v0, :cond_4

    .line 21757973
    .line 21757974
    const/4 v2, 0x0

    .line 21757975
    const/4 v3, 0x0

    .line 21757976
    if-eq v0, v1, :cond_3

    .line 21757977
    .line 21757978
    const/4 v4, 0x2

    .line 21757979
    if-eq v0, v4, :cond_2

    .line 21757980
    .line 21757981
    const/4 p1, 0x3

    .line 21757982
    if-eq v0, p1, :cond_1

    .line 21757983
    .line 21757984
    goto/16 :goto_0

    .line 21757985
    .line 21757986
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21757987
    .line 21757988
    .line 21757989
    move-result-object p1

    .line 21757990
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21757991
    .line 21757992
    .line 21757993
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 21757994
    .line 21757995
    invoke-interface {p1}, Lb6/c;->u()V

    .line 21757996
    .line 21757997
    .line 21757998
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 21757999
    .line 21758000
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 21758001
    .line 21758002
    .line 21758003
    iput-object v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 21758004
    .line 21758005
    goto/16 :goto_0

    .line 21758006
    .line 21758007
    :cond_2
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 21758008
    .line 21758009
    int-to-float v0, v0

    .line 21758010
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758011
    .line 21758012
    .line 21758013
    move-result v2

    .line 21758014
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->A:I

    .line 21758015
    .line 21758016
    int-to-float v3, v3

    .line 21758017
    sub-float/2addr v2, v3

    .line 21758018
    add-float/2addr v0, v2

    .line 21758019
    float-to-int v0, v0

    .line 21758020
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 21758021
    .line 21758022
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 21758023
    .line 21758024
    int-to-float v0, v0

    .line 21758025
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v2

    .line 21758029
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->B:I

    .line 21758030
    .line 21758031
    int-to-float v3, v3

    .line 21758032
    sub-float/2addr v2, v3

    .line 21758033
    add-float/2addr v0, v2

    .line 21758034
    float-to-int v0, v0

    .line 21758035
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 21758036
    .line 21758037
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758038
    .line 21758039
    .line 21758040
    move-result v0

    .line 21758041
    float-to-int v0, v0

    .line 21758042
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->A:I

    .line 21758043
    .line 21758044
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v0

    .line 21758048
    float-to-int v0, v0

    .line 21758049
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->B:I

    .line 21758050
    .line 21758051
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k(Landroid/view/MotionEvent;)V

    .line 21758052
    .line 21758053
    .line 21758054
    goto :goto_0

    .line 21758055
    :cond_3
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->E:I

    .line 21758056
    .line 21758057
    iget v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 21758058
    .line 21758059
    add-int/2addr v0, v4

    .line 21758060
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->E:I

    .line 21758061
    .line 21758062
    iget v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->F:I

    .line 21758063
    .line 21758064
    iget v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 21758065
    .line 21758066
    add-int/2addr v0, v4

    .line 21758067
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->F:I

    .line 21758068
    .line 21758069
    iput v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 21758070
    .line 21758071
    iput v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 21758072
    .line 21758073
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 21758074
    .line 21758075
    const/16 v4, 0x96

    .line 21758076
    .line 21758077
    invoke-virtual {v0, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 21758078
    .line 21758079
    .line 21758080
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->l(Landroid/view/MotionEvent;)V

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21758084
    .line 21758085
    .line 21758086
    move-result-object p1

    .line 21758087
    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21758088
    .line 21758089
    .line 21758090
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 21758091
    .line 21758092
    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    .line 21758093
    .line 21758094
    .line 21758095
    iput-object v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b:Landroid/view/VelocityTracker;

    .line 21758096
    .line 21758097
    goto :goto_0

    .line 21758098
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object v0

    .line 21758102
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 21758103
    .line 21758104
    .line 21758105
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 21758106
    .line 21758107
    invoke-interface {v0}, Lb6/c;->a()Z

    .line 21758108
    .line 21758109
    .line 21758110
    move-result v0

    .line 21758111
    if-nez v0, :cond_5

    .line 21758112
    .line 21758113
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->c:Lb6/c;

    .line 21758114
    .line 21758115
    invoke-interface {v0}, Lb6/c;->u()V

    .line 21758116
    .line 21758117
    .line 21758118
    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21758119
    .line 21758120
    .line 21758121
    move-result v0

    .line 21758122
    float-to-int v0, v0

    .line 21758123
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->A:I

    .line 21758124
    .line 21758125
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 21758126
    .line 21758127
    .line 21758128
    move-result v0

    .line 21758129
    float-to-int v0, v0

    .line 21758130
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->B:I

    .line 21758131
    .line 21758132
    invoke-virtual {p0, p1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->j(Landroid/view/MotionEvent;)V

    .line 21758133
    .line 21758134
    .line 21758135
    :goto_0
    return v1
.end method

.method public setCurrentTextColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->s:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setItemCount(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setItemIndex(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setItemSpace(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public setOnWheelChangeListener(Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->i:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->r:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setTextSize(I)V
    .locals 1

    .line 18546688
    iput p1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->q:I

    .line 18546689
    .line 18546690
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 18546691
    .line 18546692
    int-to-float p1, p1

    .line 18546693
    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 18546694
    .line 18546695
    .line 18546696
    invoke-virtual {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 18546697
    .line 18546698
    .line 18546699
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 18546700
    .line 18546701
    .line 18546702
    return-void
.end method
