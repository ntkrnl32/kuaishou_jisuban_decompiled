.class public Lcom/yxcorp/gifshow/widget/EllipsizingTextView;
.super Lcom/yxcorp/gifshow/widget/EmojiTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/EllipsizingTextView$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:I

.field public D:F

.field public E:F

.field public final x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/widget/EllipsizingTextView$a;",
            ">;"
        }
    .end annotation
.end field

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17235983
    .line 17235984
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->x:Ljava/util/List;

    .line 17235988
    .line 17235989
    const/4 p1, -0x1

    .line 17235990
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->C:I

    .line 17235991
    .line 17235992
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17235993
    .line 17235994
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->D:F

    .line 17235995
    .line 17235996
    const/4 p1, 0x0

    .line 17235997
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->E:F

    .line 17235998
    .line 17235999
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 33751055
    .line 33751056
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->x:Ljava/util/List;

    .line 33751060
    .line 33751061
    const/4 p1, -0x1

    .line 33751062
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->C:I

    .line 33751063
    .line 33751064
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33751065
    .line 33751066
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->D:F

    .line 33751067
    .line 33751068
    const/4 p1, 0x0

    .line 33751069
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->E:F

    .line 33751070
    .line 33751071
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 51707923
    .line 51707924
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51707925
    .line 51707926
    .line 51707927
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->x:Ljava/util/List;

    .line 51707928
    .line 51707929
    const/4 p1, -0x1

    .line 51707930
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->C:I

    .line 51707931
    .line 51707932
    const/high16 p1, 0x3f800000    # 1.0f

    .line 51707933
    .line 51707934
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->D:F

    .line 51707935
    .line 51707936
    const/4 p1, 0x0

    .line 51707937
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->E:F

    .line 51707938
    .line 51707939
    return-void
.end method


# virtual methods
.method public final getInnerWidth()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    sub-int/2addr v0, v1

    .line 327708
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 327709
    .line 327710
    .line 327711
    move-result v1

    .line 327712
    sub-int/2addr v0, v1

    .line 327713
    return v0
.end method

.method public getMaxLines()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->C:I

    .line 65537
    .line 65538
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 18219008
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 18219009
    .line 18219010
    const-string v1, "9"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->z:Z

    .line 18219020
    .line 18219021
    if-eqz v0, :cond_c

    .line 18219022
    .line 18219023
    const/4 v0, 0x0

    .line 18219024
    invoke-super {p0, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 18219025
    .line 18219026
    .line 18219027
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 18219028
    .line 18219029
    const-string v1, "10"

    .line 18219030
    .line 18219031
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219032
    .line 18219033
    .line 18219034
    move-result v0

    .line 18219035
    if-eqz v0, :cond_1

    .line 18219036
    .line 18219037
    goto/16 :goto_9

    .line 18219038
    .line 18219039
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->getMaxLines()I

    .line 18219040
    .line 18219041
    .line 18219042
    move-result v0

    .line 18219043
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->B:Ljava/lang/String;

    .line 18219044
    .line 18219045
    const/4 v2, 0x1

    .line 18219046
    const/4 v3, -0x1

    .line 18219047
    const/4 v4, 0x0

    .line 18219048
    if-eq v0, v3, :cond_9

    .line 18219049
    .line 18219050
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->x(Ljava/lang/String;)Landroid/text/Layout;

    .line 18219051
    .line 18219052
    .line 18219053
    move-result-object v5

    .line 18219054
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 18219055
    .line 18219056
    .line 18219057
    move-result v6

    .line 18219058
    const-string v7, "..."

    .line 18219059
    .line 18219060
    if-le v6, v0, :cond_4

    .line 18219061
    .line 18219062
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->B:Ljava/lang/String;

    .line 18219063
    .line 18219064
    add-int/lit8 v6, v0, -0x1

    .line 18219065
    .line 18219066
    invoke-virtual {v5, v6}, Landroid/text/Layout;->getLineEnd(I)I

    .line 18219067
    .line 18219068
    .line 18219069
    move-result v6

    .line 18219070
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object v1

    .line 18219074
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18219075
    .line 18219076
    .line 18219077
    move-result-object v1

    .line 18219078
    :goto_0
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219079
    .line 18219080
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219081
    .line 18219082
    .line 18219083
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219084
    .line 18219085
    .line 18219086
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219087
    .line 18219088
    .line 18219089
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219090
    .line 18219091
    .line 18219092
    move-result-object v6

    .line 18219093
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->x(Ljava/lang/String;)Landroid/text/Layout;

    .line 18219094
    .line 18219095
    .line 18219096
    move-result-object v6

    .line 18219097
    invoke-virtual {v6}, Landroid/text/Layout;->getLineCount()I

    .line 18219098
    .line 18219099
    .line 18219100
    move-result v6

    .line 18219101
    if-le v6, v0, :cond_3

    .line 18219102
    .line 18219103
    const/16 v6, 0x20

    .line 18219104
    .line 18219105
    invoke-virtual {v1, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v6

    .line 18219109
    if-ne v6, v3, :cond_2

    .line 18219110
    .line 18219111
    goto :goto_1

    .line 18219112
    :cond_2
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18219113
    .line 18219114
    .line 18219115
    move-result-object v1

    .line 18219116
    goto :goto_0

    .line 18219117
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 18219118
    goto :goto_2

    .line 18219119
    :cond_4
    const/4 v3, 0x0

    .line 18219120
    :goto_2
    if-eq v0, v2, :cond_5

    .line 18219121
    .line 18219122
    invoke-virtual {v5}, Landroid/text/Layout;->getLineCount()I

    .line 18219123
    .line 18219124
    .line 18219125
    move-result v0

    .line 18219126
    if-ne v0, v2, :cond_8

    .line 18219127
    .line 18219128
    :cond_5
    :goto_3
    if-eqz v3, :cond_6

    .line 18219129
    .line 18219130
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219131
    .line 18219132
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219133
    .line 18219134
    .line 18219135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219136
    .line 18219137
    .line 18219138
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219139
    .line 18219140
    .line 18219141
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219142
    .line 18219143
    .line 18219144
    move-result-object v0

    .line 18219145
    goto :goto_4

    .line 18219146
    :cond_6
    move-object v0, v1

    .line 18219147
    :goto_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18219148
    .line 18219149
    .line 18219150
    move-result-object v5

    .line 18219151
    const-class v6, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 18219152
    .line 18219153
    const-string v8, "14"

    .line 18219154
    .line 18219155
    invoke-static {v0, v5, p0, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    move-result-object v6

    .line 18219159
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18219160
    .line 18219161
    if-eq v6, v8, :cond_7

    .line 18219162
    .line 18219163
    check-cast v6, Ljava/lang/Number;

    .line 18219164
    .line 18219165
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 18219166
    .line 18219167
    .line 18219168
    move-result v0

    .line 18219169
    goto :goto_5

    .line 18219170
    :cond_7
    invoke-static {v0, v5}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;Landroid/text/TextPaint;)F

    .line 18219171
    .line 18219172
    .line 18219173
    move-result v0

    .line 18219174
    :goto_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->getInnerWidth()I

    .line 18219175
    .line 18219176
    .line 18219177
    move-result v5

    .line 18219178
    int-to-float v5, v5

    .line 18219179
    cmpl-float v0, v0, v5

    .line 18219180
    .line 18219181
    if-lez v0, :cond_8

    .line 18219182
    .line 18219183
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18219184
    .line 18219185
    .line 18219186
    move-result v0

    .line 18219187
    if-le v0, v2, :cond_8

    .line 18219188
    .line 18219189
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 18219190
    .line 18219191
    .line 18219192
    move-result v0

    .line 18219193
    sub-int/2addr v0, v2

    .line 18219194
    invoke-virtual {v1, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object v1

    .line 18219198
    goto :goto_3

    .line 18219199
    :cond_8
    if-eqz v3, :cond_a

    .line 18219200
    .line 18219201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219204
    .line 18219205
    .line 18219206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    .line 18219209
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219210
    .line 18219211
    .line 18219212
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v1

    .line 18219216
    goto :goto_6

    .line 18219217
    :cond_9
    const/4 v3, 0x0

    .line 18219218
    :cond_a
    :goto_6
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EmojiTextView;->getText()Ljava/lang/CharSequence;

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-object v0

    .line 18219222
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18219223
    .line 18219224
    .line 18219225
    move-result v0

    .line 18219226
    if-nez v0, :cond_b

    .line 18219227
    .line 18219228
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->A:Z

    .line 18219229
    .line 18219230
    :try_start_0
    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219231
    .line 18219232
    .line 18219233
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->A:Z

    .line 18219234
    .line 18219235
    goto :goto_7

    .line 18219236
    :catchall_0
    move-exception p1

    .line 18219237
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->A:Z

    .line 18219238
    .line 18219239
    throw p1

    .line 18219240
    :cond_b
    :goto_7
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->z:Z

    .line 18219241
    .line 18219242
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->y:Z

    .line 18219243
    .line 18219244
    if-eq v3, v0, :cond_c

    .line 18219245
    .line 18219246
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->y:Z

    .line 18219247
    .line 18219248
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->x:Ljava/util/List;

    .line 18219249
    .line 18219250
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219251
    .line 18219252
    .line 18219253
    move-result-object v0

    .line 18219254
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18219255
    .line 18219256
    .line 18219257
    move-result v1

    .line 18219258
    if-eqz v1, :cond_c

    .line 18219259
    .line 18219260
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object v1

    .line 18219264
    check-cast v1, Lcom/yxcorp/gifshow/widget/EllipsizingTextView$a;

    .line 18219265
    .line 18219266
    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/widget/EllipsizingTextView$a;->a(Z)V

    .line 18219267
    .line 18219268
    .line 18219269
    goto :goto_8

    .line 18219270
    :cond_c
    :goto_9
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18219271
    .line 18219272
    .line 18219273
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 67764245
    .line 67764246
    const-string v7, "8"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67764258
    .line 67764259
    .line 67764260
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->A:Z

    .line 67764261
    .line 67764262
    if-nez p2, :cond_1

    .line 67764263
    .line 67764264
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 67764265
    .line 67764266
    .line 67764267
    move-result-object p1

    .line 67764268
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->B:Ljava/lang/String;

    .line 67764269
    .line 67764270
    const/4 p1, 0x1

    .line 67764271
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->z:Z

    .line 67764272
    .line 67764273
    :cond_1
    return-void
.end method

.method public setEllipsize(Landroid/text/TextUtils$TruncateAt;)V
    .locals 0

    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloatFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;FF)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->E:F

    .line 33751052
    .line 33751053
    iput p2, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->D:F

    .line 33751054
    .line 33751055
    invoke-super {p0, p1, p2}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->setLineSpacing(FF)V

    .line 33751056
    .line 33751057
    .line 33751058
    return-void
.end method

.method public setMaxLines(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    iput p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->C:I

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->z:Z

    .line 17235986
    .line 17235987
    return-void
.end method

.method public final x(Ljava/lang/String;)Landroid/text/Layout;
    .locals 9

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/text/Layout;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Landroid/text/StaticLayout;

    .line 17235984
    .line 17235985
    invoke-static {p1}, Lzvi/i;->i(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v2

    .line 17235989
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v3

    .line 17235993
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->getInnerWidth()I

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v4

    .line 17235997
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    .line 17235998
    .line 17235999
    iget v6, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->D:F

    .line 17236000
    .line 17236001
    iget v7, p0, Lcom/yxcorp/gifshow/widget/EllipsizingTextView;->E:F

    .line 17236002
    .line 17236003
    const/4 v8, 0x0

    .line 17236004
    move-object v1, v0

    .line 17236005
    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    .line 17236006
    .line 17236007
    .line 17236008
    return-object v0
.end method
