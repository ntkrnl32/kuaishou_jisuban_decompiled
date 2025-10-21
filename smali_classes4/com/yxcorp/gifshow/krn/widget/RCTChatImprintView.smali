.class public final Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView$a;
    }
.end annotation


# static fields
.field public static final r:Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView$a;


# instance fields
.field public f:I

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public final l:Landroid/graphics/Canvas;

.field public final m:Landroid/graphics/Paint;

.field public n:Landroid/graphics/Bitmap;

.field public o:Z

.field public p:Landroid/graphics/drawable/Drawable;

.field public final q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->r:Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 17235968
    const-string v0, "context"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 17235974
    .line 17235975
    .line 17235976
    const v0, 0x7f05061d

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v1

    .line 17235983
    iput v1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->f:I

    .line 17235984
    .line 17235985
    const v1, 0x3fee147b    # 1.86f

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-static {p1, v1}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v2

    .line 17235992
    iput v2, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->g:I

    .line 17235993
    .line 17235994
    new-instance v2, Landroid/graphics/Canvas;

    .line 17235995
    .line 17235996
    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    .line 17235997
    .line 17235998
    .line 17235999
    iput-object v2, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->l:Landroid/graphics/Canvas;

    .line 17236000
    .line 17236001
    new-instance v2, Landroid/graphics/Paint;

    .line 17236002
    .line 17236003
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 17236004
    .line 17236005
    .line 17236006
    iput-object v2, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17236007
    .line 17236008
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v3

    .line 17236012
    const-string v4, "enableImprintNewStyle"

    .line 17236013
    .line 17236014
    const/4 v5, 0x0

    .line 17236015
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17236016
    .line 17236017
    .line 17236018
    move-result v3

    .line 17236019
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->q:Z

    .line 17236020
    .line 17236021
    const/4 v3, 0x1

    .line 17236022
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string v4, "alte-din.ttf"

    .line 17236026
    .line 17236027
    invoke-static {v4, p1}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v4

    .line 17236031
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17236032
    .line 17236033
    .line 17236034
    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 17236035
    .line 17236036
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17236037
    .line 17236038
    .line 17236039
    const v2, 0x7f05013e

    .line 17236040
    .line 17236041
    .line 17236042
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17236043
    .line 17236044
    .line 17236045
    move-result v2

    .line 17236046
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->setTextColor(I)V

    .line 17236047
    .line 17236048
    .line 17236049
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17236050
    .line 17236051
    const/16 v4, 0x1c

    .line 17236052
    .line 17236053
    if-lt v2, v4, :cond_0

    .line 17236054
    .line 17236055
    invoke-virtual {p0, v5}, Landroid/widget/TextView;->setFallbackLineSpacing(Z)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_0
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->o:Z

    .line 17236059
    .line 17236060
    invoke-static {p1, v1}, Ly4k/n1;->g0(Landroid/content/Context;F)I

    .line 17236061
    .line 17236062
    .line 17236063
    move-result p1

    .line 17236064
    iput p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->g:I

    .line 17236065
    .line 17236066
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 17236067
    .line 17236068
    .line 17236069
    move-result p1

    .line 17236070
    iput p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->f:I

    .line 17236071
    .line 17236072
    return-void
.end method


# virtual methods
.method public final getAddHeightForAngleMark()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->j:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getAddWidthForAngleMark()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->k:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getAngleMarkBottomSpacing()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->i:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getAngleMarkRightSpacing()F
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->h:F

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMImprintColor()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->f:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final getMImprintSize()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->g:I

    .line 327681
    .line 327682
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "canvas"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->q:Z

    .line 17235985
    .line 17235986
    const/4 v1, 0x0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->p:Landroid/graphics/drawable/Drawable;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v2

    .line 17235997
    iget v3, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->k:F

    .line 17235998
    .line 17235999
    float-to-int v3, v3

    .line 17236000
    sub-int/2addr v2, v3

    .line 17236001
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    iget v4, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->j:F

    .line 17236006
    .line 17236007
    float-to-int v4, v4

    .line 17236008
    sub-int/2addr v3, v4

    .line 17236009
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236013
    .line 17236014
    .line 17236015
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->n:Landroid/graphics/Bitmap;

    .line 17236016
    .line 17236017
    if-eqz v0, :cond_8

    .line 17236018
    .line 17236019
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->o:Z

    .line 17236020
    .line 17236021
    const/4 v2, 0x0

    .line 17236022
    if-eqz v0, :cond_7

    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v9

    .line 17236036
    const-string v3, "paint"

    .line 17236037
    .line 17236038
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236039
    .line 17236040
    .line 17236041
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17236042
    .line 17236043
    .line 17236044
    move-result v3

    .line 17236045
    iget v4, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->g:I

    .line 17236046
    .line 17236047
    sub-int v10, v3, v4

    .line 17236048
    .line 17236049
    const-class v3, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 17236050
    .line 17236051
    const-string v4, "7"

    .line 17236052
    .line 17236053
    move-object v5, p0

    .line 17236054
    move-object v6, v9

    .line 17236055
    move v7, v10

    .line 17236056
    move-object v8, v0

    .line 17236057
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v3

    .line 17236061
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17236062
    .line 17236063
    if-eq v3, v4, :cond_2

    .line 17236064
    .line 17236065
    check-cast v3, Ljava/lang/Number;

    .line 17236066
    .line 17236067
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 17236068
    .line 17236069
    .line 17236070
    move-result v3

    .line 17236071
    goto :goto_1

    .line 17236072
    :cond_2
    if-gtz v10, :cond_3

    .line 17236073
    .line 17236074
    invoke-virtual {v9}, Landroid/graphics/Paint;->getTextSize()F

    .line 17236075
    .line 17236076
    .line 17236077
    move-result v3

    .line 17236078
    goto :goto_1

    .line 17236079
    :cond_3
    new-instance v3, Landroid/text/TextPaint;

    .line 17236080
    .line 17236081
    invoke-direct {v3, v9}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 17236082
    .line 17236083
    .line 17236084
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    .line 17236085
    .line 17236086
    .line 17236087
    move-result v4

    .line 17236088
    invoke-virtual {p0, v0, v3, v4}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->q(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    .line 17236089
    .line 17236090
    .line 17236091
    move-result v5

    .line 17236092
    :goto_0
    int-to-float v6, v10

    .line 17236093
    cmpl-float v5, v5, v6

    .line 17236094
    .line 17236095
    if-lez v5, :cond_4

    .line 17236096
    .line 17236097
    const/4 v5, 0x1

    .line 17236098
    int-to-float v5, v5

    .line 17236099
    sub-float/2addr v4, v5

    .line 17236100
    invoke-static {v4, v2}, Lagk/u;->t(FF)F

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v4

    .line 17236104
    invoke-virtual {p0, v0, v3, v4}, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->q(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F

    .line 17236105
    .line 17236106
    .line 17236107
    move-result v5

    .line 17236108
    goto :goto_0

    .line 17236109
    :cond_4
    move v3, v4

    .line 17236110
    :goto_1
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17236111
    .line 17236112
    .line 17236113
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17236114
    .line 17236115
    .line 17236116
    move-result v4

    .line 17236117
    iget-object v5, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->l:Landroid/graphics/Canvas;

    .line 17236118
    .line 17236119
    iget-object v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->n:Landroid/graphics/Bitmap;

    .line 17236120
    .line 17236121
    invoke-virtual {v5, v6}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 17236122
    .line 17236123
    .line 17236124
    iget-object v5, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->l:Landroid/graphics/Canvas;

    .line 17236125
    .line 17236126
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 17236127
    .line 17236128
    invoke-virtual {v5, v1, v6}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17236129
    .line 17236130
    .line 17236131
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 17236132
    .line 17236133
    .line 17236134
    move-result v5

    .line 17236135
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 17236136
    .line 17236137
    .line 17236138
    move-result v6

    .line 17236139
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 17236140
    .line 17236141
    .line 17236142
    move-result-object v7

    .line 17236143
    const-string v8, "compoundDrawables"

    .line 17236144
    .line 17236145
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236146
    .line 17236147
    .line 17236148
    array-length v8, v7

    .line 17236149
    const/4 v10, 0x0

    .line 17236150
    :goto_2
    if-ge v10, v8, :cond_6

    .line 17236151
    .line 17236152
    aget-object v11, v7, v10

    .line 17236153
    .line 17236154
    if-eqz v11, :cond_5

    .line 17236155
    .line 17236156
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17236157
    .line 17236158
    .line 17236159
    move-result v12

    .line 17236160
    add-int/2addr v12, v5

    .line 17236161
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 17236162
    .line 17236163
    .line 17236164
    move-result v13

    .line 17236165
    add-int/2addr v13, v6

    .line 17236166
    invoke-virtual {v11, v5, v6, v12, v13}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 17236167
    .line 17236168
    .line 17236169
    iget-object v12, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->l:Landroid/graphics/Canvas;

    .line 17236170
    .line 17236171
    invoke-virtual {v11, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17236172
    .line 17236173
    .line 17236174
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 17236175
    .line 17236176
    goto :goto_2

    .line 17236177
    :cond_6
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17236178
    .line 17236179
    .line 17236180
    move-result v5

    .line 17236181
    int-to-float v5, v5

    .line 17236182
    iget v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->k:F

    .line 17236183
    .line 17236184
    add-float/2addr v4, v6

    .line 17236185
    iget v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->g:I

    .line 17236186
    .line 17236187
    int-to-float v6, v6

    .line 17236188
    add-float/2addr v4, v6

    .line 17236189
    sub-float/2addr v5, v4

    .line 17236190
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 17236191
    .line 17236192
    .line 17236193
    move-result v4

    .line 17236194
    int-to-float v4, v4

    .line 17236195
    iget v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->j:F

    .line 17236196
    .line 17236197
    iget v7, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->g:I

    .line 17236198
    .line 17236199
    int-to-float v8, v7

    .line 17236200
    add-float/2addr v6, v8

    .line 17236201
    sub-float/2addr v4, v6

    .line 17236202
    iget v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->h:F

    .line 17236203
    .line 17236204
    sub-float/2addr v5, v6

    .line 17236205
    iget v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->i:F

    .line 17236206
    .line 17236207
    sub-float/2addr v4, v6

    .line 17236208
    iget-object v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17236209
    .line 17236210
    int-to-float v7, v7

    .line 17236211
    const/4 v8, 0x2

    .line 17236212
    int-to-float v8, v8

    .line 17236213
    mul-float v7, v7, v8

    .line 17236214
    .line 17236215
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17236216
    .line 17236217
    .line 17236218
    iget-object v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17236219
    .line 17236220
    iget v7, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->f:I

    .line 17236221
    .line 17236222
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236223
    .line 17236224
    .line 17236225
    iget-object v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17236226
    .line 17236227
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 17236228
    .line 17236229
    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17236230
    .line 17236231
    .line 17236232
    iget-object v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17236233
    .line 17236234
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17236235
    .line 17236236
    .line 17236237
    iget-object v3, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17236238
    .line 17236239
    sget-object v6, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 17236240
    .line 17236241
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 17236242
    .line 17236243
    .line 17236244
    iget-object v3, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->l:Landroid/graphics/Canvas;

    .line 17236245
    .line 17236246
    iget-object v6, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17236247
    .line 17236248
    invoke-virtual {v3, v0, v5, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17236249
    .line 17236250
    .line 17236251
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 17236252
    .line 17236253
    .line 17236254
    move-result v3

    .line 17236255
    invoke-virtual {v9, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 17236256
    .line 17236257
    .line 17236258
    iget-object v3, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->l:Landroid/graphics/Canvas;

    .line 17236259
    .line 17236260
    invoke-virtual {v3, v0, v5, v4, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17236261
    .line 17236262
    .line 17236263
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->o:Z

    .line 17236264
    .line 17236265
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->n:Landroid/graphics/Bitmap;

    .line 17236266
    .line 17236267
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236268
    .line 17236269
    .line 17236270
    iget-object v1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17236271
    .line 17236272
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 17236273
    .line 17236274
    .line 17236275
    goto :goto_3

    .line 17236276
    :cond_8
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17236277
    .line 17236278
    .line 17236279
    :goto_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 68288537
    .line 68288538
    const-string v7, "2"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68288549
    .line 68288550
    .line 68288551
    if-lez p1, :cond_1

    .line 68288552
    .line 68288553
    if-lez p2, :cond_1

    .line 68288554
    .line 68288555
    const/4 p3, 0x1

    .line 68288556
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->o:Z

    .line 68288557
    .line 68288558
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 68288559
    .line 68288560
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p1

    .line 68288564
    iput-object p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->n:Landroid/graphics/Bitmap;

    .line 68288565
    .line 68288566
    goto :goto_0

    .line 68288567
    :cond_1
    const/4 p1, 0x0

    .line 68288568
    iput-object p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->n:Landroid/graphics/Bitmap;

    .line 68288569
    .line 68288570
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v4

    .line 68288532
    const-class v6, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 68288533
    .line 68288534
    const-string v7, "1"

    .line 68288535
    .line 68288536
    move-object v1, p1

    .line 68288537
    move-object v5, p0

    .line 68288538
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288539
    .line 68288540
    .line 68288541
    move-result v0

    .line 68288542
    if-eqz v0, :cond_0

    .line 68288543
    .line 68288544
    return-void

    .line 68288545
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 68288546
    .line 68288547
    .line 68288548
    const/4 p1, 0x1

    .line 68288549
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->o:Z

    .line 68288550
    .line 68288551
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;Landroid/text/TextPaint;F)F
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v3

    .line 50528268
    const-class v5, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 50528269
    .line 50528270
    const-string v6, "8"

    .line 50528271
    .line 50528272
    move-object v1, p1

    .line 50528273
    move-object v2, p2

    .line 50528274
    move-object v4, p0

    .line 50528275
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v0

    .line 50528279
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528280
    .line 50528281
    if-eq v0, v1, :cond_0

    .line 50528282
    .line 50528283
    check-cast v0, Ljava/lang/Number;

    .line 50528284
    .line 50528285
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 50528286
    .line 50528287
    .line 50528288
    move-result p1

    .line 50528289
    return p1

    .line 50528290
    :cond_0
    invoke-virtual {p2, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 50528291
    .line 50528292
    .line 50528293
    invoke-static {p1, p2}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 50528294
    .line 50528295
    .line 50528296
    move-result p1

    .line 50528297
    return p1
.end method

.method public final setAddHeightForAngleMark(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->j:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setAddWidthForAngleMark(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->k:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setAngleMarkBottomSpacing(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->i:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setAngleMarkRightSpacing(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->h:F

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setBackground(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->q:Z

    .line 17170444
    .line 17170445
    if-eqz v0, :cond_1

    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->p:Landroid/graphics/drawable/Drawable;

    .line 17170448
    .line 17170449
    const/4 p1, 0x1

    .line 17170450
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->o:Z

    .line 17170451
    .line 17170452
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17170453
    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17170457
    .line 17170458
    .line 17170459
    :goto_0
    return-void
.end method

.method public final setMImprintColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setMImprintSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17170444
    .line 17170445
    .line 17170446
    const/4 p1, 0x1

    .line 17170447
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->o:Z

    .line 17170448
    .line 17170449
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17170444
    .line 17170445
    .line 17170446
    iget-object v0, p0, Lcom/yxcorp/gifshow/krn/widget/RCTChatImprintView;->m:Landroid/graphics/Paint;

    .line 17170447
    .line 17170448
    if-nez v0, :cond_1

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17170452
    .line 17170453
    .line 17170454
    :goto_0
    return-void
.end method
