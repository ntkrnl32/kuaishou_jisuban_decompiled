.class public final Li2/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li2/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li2/c$a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/text/TextPaint;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroid/text/TextDirectionHeuristic;

.field public final c:I

.field public final d:I

.field public final e:Landroid/text/PrecomputedText$Params;


# direct methods
.method public constructor <init>(Landroid/text/PrecomputedText$Params;)V
    .locals 2
    .param p1    # Landroid/text/PrecomputedText$Params;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    invoke-virtual {p1}, Landroid/text/PrecomputedText$Params;->getTextPaint()Landroid/text/TextPaint;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object v0

    .line 19070983
    iput-object v0, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Landroid/text/PrecomputedText$Params;->getTextDirection()Landroid/text/TextDirectionHeuristic;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v0

    .line 19070989
    iput-object v0, p0, Li2/c$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Landroid/text/PrecomputedText$Params;->getBreakStrategy()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    iput v0, p0, Li2/c$a;->c:I

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Landroid/text/PrecomputedText$Params;->getHyphenationFrequency()I

    .line 19070998
    .line 19070999
    .line 19071000
    move-result v0

    .line 19071001
    iput v0, p0, Li2/c$a;->d:I

    .line 19071002
    .line 19071003
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19071004
    .line 19071005
    const/16 v1, 0x1d

    .line 19071006
    .line 19071007
    if-lt v0, v1, :cond_0

    .line 19071008
    .line 19071009
    goto :goto_0

    .line 19071010
    :cond_0
    const/4 p1, 0x0

    .line 19071011
    :goto_0
    iput-object p1, p0, Li2/c$a;->e:Landroid/text/PrecomputedText$Params;

    .line 19071012
    .line 19071013
    return-void
.end method

.method public constructor <init>(Landroid/text/TextPaint;Landroid/text/TextDirectionHeuristic;II)V
    .locals 2
    .param p1    # Landroid/text/TextPaint;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/text/TextDirectionHeuristic;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 67633152
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633153
    .line 67633154
    .line 67633155
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 67633156
    .line 67633157
    const/16 v1, 0x1d

    .line 67633158
    .line 67633159
    if-lt v0, v1, :cond_0

    .line 67633160
    .line 67633161
    new-instance v0, Landroid/text/PrecomputedText$Params$Builder;

    .line 67633162
    .line 67633163
    invoke-direct {v0, p1}, Landroid/text/PrecomputedText$Params$Builder;-><init>(Landroid/text/TextPaint;)V

    .line 67633164
    .line 67633165
    .line 67633166
    invoke-virtual {v0, p3}, Landroid/text/PrecomputedText$Params$Builder;->setBreakStrategy(I)Landroid/text/PrecomputedText$Params$Builder;

    .line 67633167
    .line 67633168
    .line 67633169
    move-result-object v0

    .line 67633170
    invoke-virtual {v0, p4}, Landroid/text/PrecomputedText$Params$Builder;->setHyphenationFrequency(I)Landroid/text/PrecomputedText$Params$Builder;

    .line 67633171
    .line 67633172
    .line 67633173
    move-result-object v0

    .line 67633174
    invoke-virtual {v0, p2}, Landroid/text/PrecomputedText$Params$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/PrecomputedText$Params$Builder;

    .line 67633175
    .line 67633176
    .line 67633177
    move-result-object v0

    .line 67633178
    invoke-virtual {v0}, Landroid/text/PrecomputedText$Params$Builder;->build()Landroid/text/PrecomputedText$Params;

    .line 67633179
    .line 67633180
    .line 67633181
    move-result-object v0

    .line 67633182
    iput-object v0, p0, Li2/c$a;->e:Landroid/text/PrecomputedText$Params;

    .line 67633183
    .line 67633184
    goto :goto_0

    .line 67633185
    :cond_0
    const/4 v0, 0x0

    .line 67633186
    iput-object v0, p0, Li2/c$a;->e:Landroid/text/PrecomputedText$Params;

    .line 67633187
    .line 67633188
    :goto_0
    iput-object p1, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 67633189
    .line 67633190
    iput-object p2, p0, Li2/c$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 67633191
    .line 67633192
    iput p3, p0, Li2/c$a;->c:I

    .line 67633193
    .line 67633194
    iput p4, p0, Li2/c$a;->d:I

    .line 67633195
    .line 67633196
    return-void
.end method


# virtual methods
.method public a(Li2/c$a;)Z
    .locals 4
    .param p1    # Li2/c$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 21757952
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const/16 v2, 0x17

    .line 21757956
    .line 21757957
    if-lt v0, v2, :cond_1

    .line 21757958
    .line 21757959
    iget v2, p0, Li2/c$a;->c:I

    .line 21757960
    .line 21757961
    invoke-virtual {p1}, Li2/c$a;->b()I

    .line 21757962
    .line 21757963
    .line 21757964
    move-result v3

    .line 21757965
    if-eq v2, v3, :cond_0

    .line 21757966
    .line 21757967
    return v1

    .line 21757968
    :cond_0
    iget v2, p0, Li2/c$a;->d:I

    .line 21757969
    .line 21757970
    invoke-virtual {p1}, Li2/c$a;->c()I

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v3

    .line 21757974
    if-eq v2, v3, :cond_1

    .line 21757975
    .line 21757976
    return v1

    .line 21757977
    :cond_1
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21757978
    .line 21757979
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    .line 21757980
    .line 21757981
    .line 21757982
    move-result v2

    .line 21757983
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21757984
    .line 21757985
    .line 21757986
    move-result-object v3

    .line 21757987
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSize()F

    .line 21757988
    .line 21757989
    .line 21757990
    move-result v3

    .line 21757991
    cmpl-float v2, v2, v3

    .line 21757992
    .line 21757993
    if-eqz v2, :cond_2

    .line 21757994
    .line 21757995
    return v1

    .line 21757996
    :cond_2
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21757997
    .line 21757998
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 21757999
    .line 21758000
    .line 21758001
    move-result v2

    .line 21758002
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758003
    .line 21758004
    .line 21758005
    move-result-object v3

    .line 21758006
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 21758007
    .line 21758008
    .line 21758009
    move-result v3

    .line 21758010
    cmpl-float v2, v2, v3

    .line 21758011
    .line 21758012
    if-eqz v2, :cond_3

    .line 21758013
    .line 21758014
    return v1

    .line 21758015
    :cond_3
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21758016
    .line 21758017
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSkewX()F

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v2

    .line 21758021
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v3

    .line 21758025
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextSkewX()F

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v3

    .line 21758029
    cmpl-float v2, v2, v3

    .line 21758030
    .line 21758031
    if-eqz v2, :cond_4

    .line 21758032
    .line 21758033
    return v1

    .line 21758034
    :cond_4
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21758035
    .line 21758036
    invoke-virtual {v2}, Landroid/text/TextPaint;->getLetterSpacing()F

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v2

    .line 21758040
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758041
    .line 21758042
    .line 21758043
    move-result-object v3

    .line 21758044
    invoke-virtual {v3}, Landroid/text/TextPaint;->getLetterSpacing()F

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v3

    .line 21758048
    cmpl-float v2, v2, v3

    .line 21758049
    .line 21758050
    if-eqz v2, :cond_5

    .line 21758051
    .line 21758052
    return v1

    .line 21758053
    :cond_5
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21758054
    .line 21758055
    invoke-virtual {v2}, Landroid/text/TextPaint;->getFontFeatureSettings()Ljava/lang/String;

    .line 21758056
    .line 21758057
    .line 21758058
    move-result-object v2

    .line 21758059
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758060
    .line 21758061
    .line 21758062
    move-result-object v3

    .line 21758063
    invoke-virtual {v3}, Landroid/text/TextPaint;->getFontFeatureSettings()Ljava/lang/String;

    .line 21758064
    .line 21758065
    .line 21758066
    move-result-object v3

    .line 21758067
    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21758068
    .line 21758069
    .line 21758070
    move-result v2

    .line 21758071
    if-nez v2, :cond_6

    .line 21758072
    .line 21758073
    return v1

    .line 21758074
    :cond_6
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21758075
    .line 21758076
    invoke-virtual {v2}, Landroid/text/TextPaint;->getFlags()I

    .line 21758077
    .line 21758078
    .line 21758079
    move-result v2

    .line 21758080
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v3

    .line 21758084
    invoke-virtual {v3}, Landroid/text/TextPaint;->getFlags()I

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v3

    .line 21758088
    if-eq v2, v3, :cond_7

    .line 21758089
    .line 21758090
    return v1

    .line 21758091
    :cond_7
    const/16 v2, 0x18

    .line 21758092
    .line 21758093
    if-lt v0, v2, :cond_8

    .line 21758094
    .line 21758095
    iget-object v0, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21758096
    .line 21758097
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextLocales()Landroid/os/LocaleList;

    .line 21758098
    .line 21758099
    .line 21758100
    move-result-object v0

    .line 21758101
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758102
    .line 21758103
    .line 21758104
    move-result-object v2

    .line 21758105
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextLocales()Landroid/os/LocaleList;

    .line 21758106
    .line 21758107
    .line 21758108
    move-result-object v2

    .line 21758109
    invoke-virtual {v0, v2}, Landroid/os/LocaleList;->equals(Ljava/lang/Object;)Z

    .line 21758110
    .line 21758111
    .line 21758112
    move-result v0

    .line 21758113
    if-nez v0, :cond_9

    .line 21758114
    .line 21758115
    return v1

    .line 21758116
    :cond_8
    iget-object v0, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21758117
    .line 21758118
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    .line 21758119
    .line 21758120
    .line 21758121
    move-result-object v0

    .line 21758122
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758123
    .line 21758124
    .line 21758125
    move-result-object v2

    .line 21758126
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    .line 21758127
    .line 21758128
    .line 21758129
    move-result-object v2

    .line 21758130
    invoke-virtual {v0, v2}, Ljava/util/Locale;->equals(Ljava/lang/Object;)Z

    .line 21758131
    .line 21758132
    .line 21758133
    move-result v0

    .line 21758134
    if-nez v0, :cond_9

    .line 21758135
    .line 21758136
    return v1

    .line 21758137
    :cond_9
    iget-object v0, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21758138
    .line 21758139
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-object v0

    .line 21758143
    if-nez v0, :cond_a

    .line 21758144
    .line 21758145
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758146
    .line 21758147
    .line 21758148
    move-result-object p1

    .line 21758149
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 21758150
    .line 21758151
    .line 21758152
    move-result-object p1

    .line 21758153
    if-eqz p1, :cond_b

    .line 21758154
    .line 21758155
    return v1

    .line 21758156
    :cond_a
    iget-object v0, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 21758157
    .line 21758158
    invoke-virtual {v0}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 21758159
    .line 21758160
    .line 21758161
    move-result-object v0

    .line 21758162
    invoke-virtual {p1}, Li2/c$a;->e()Landroid/text/TextPaint;

    .line 21758163
    .line 21758164
    .line 21758165
    move-result-object p1

    .line 21758166
    invoke-virtual {p1}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 21758167
    .line 21758168
    .line 21758169
    move-result-object p1

    .line 21758170
    invoke-virtual {v0, p1}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 21758171
    .line 21758172
    .line 21758173
    move-result p1

    .line 21758174
    if-nez p1, :cond_b

    .line 21758175
    .line 21758176
    return v1

    .line 21758177
    :cond_b
    const/4 p1, 0x1

    .line 21758178
    return p1
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Li2/c$a;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Li2/c$a;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public d()Landroid/text/TextDirectionHeuristic;
    .locals 1

    .line 0
    iget-object v0, p0, Li2/c$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Landroid/text/TextPaint;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p1, p0, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    instance-of v1, p1, Li2/c$a;

    .line 19070981
    .line 19070982
    const/4 v2, 0x0

    .line 19070983
    if-nez v1, :cond_1

    .line 19070984
    .line 19070985
    return v2

    .line 19070986
    :cond_1
    check-cast p1, Li2/c$a;

    .line 19070987
    .line 19070988
    invoke-virtual {p0, p1}, Li2/c$a;->a(Li2/c$a;)Z

    .line 19070989
    .line 19070990
    .line 19070991
    move-result v1

    .line 19070992
    if-nez v1, :cond_2

    .line 19070993
    .line 19070994
    return v2

    .line 19070995
    :cond_2
    iget-object v1, p0, Li2/c$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 19070996
    .line 19070997
    invoke-virtual {p1}, Li2/c$a;->d()Landroid/text/TextDirectionHeuristic;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    if-eq v1, p1, :cond_3

    .line 19071002
    .line 19071003
    return v2

    .line 19071004
    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 14

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0xa

    .line 262147
    .line 262148
    const/16 v2, 0x9

    .line 262149
    .line 262150
    const/16 v3, 0x8

    .line 262151
    .line 262152
    const/4 v4, 0x7

    .line 262153
    const/4 v5, 0x6

    .line 262154
    const/4 v6, 0x5

    .line 262155
    const/4 v7, 0x4

    .line 262156
    const/4 v8, 0x3

    .line 262157
    const/4 v9, 0x2

    .line 262158
    const/4 v10, 0x1

    .line 262159
    const/4 v11, 0x0

    .line 262160
    const/16 v12, 0xb

    .line 262161
    .line 262162
    const/16 v13, 0x18

    .line 262163
    .line 262164
    if-lt v0, v13, :cond_0

    .line 262165
    .line 262166
    new-array v0, v12, [Ljava/lang/Object;

    .line 262167
    .line 262168
    iget-object v12, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262169
    .line 262170
    invoke-virtual {v12}, Landroid/text/TextPaint;->getTextSize()F

    .line 262171
    .line 262172
    .line 262173
    move-result v12

    .line 262174
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v12

    .line 262178
    aput-object v12, v0, v11

    .line 262179
    .line 262180
    iget-object v11, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262181
    .line 262182
    invoke-virtual {v11}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 262183
    .line 262184
    .line 262185
    move-result v11

    .line 262186
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v11

    .line 262190
    aput-object v11, v0, v10

    .line 262191
    .line 262192
    iget-object v10, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262193
    .line 262194
    invoke-virtual {v10}, Landroid/text/TextPaint;->getTextSkewX()F

    .line 262195
    .line 262196
    .line 262197
    move-result v10

    .line 262198
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v10

    .line 262202
    aput-object v10, v0, v9

    .line 262203
    .line 262204
    iget-object v9, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262205
    .line 262206
    invoke-virtual {v9}, Landroid/text/TextPaint;->getLetterSpacing()F

    .line 262207
    .line 262208
    .line 262209
    move-result v9

    .line 262210
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262211
    .line 262212
    .line 262213
    move-result-object v9

    .line 262214
    aput-object v9, v0, v8

    .line 262215
    .line 262216
    iget-object v8, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262217
    .line 262218
    invoke-virtual {v8}, Landroid/text/TextPaint;->getFlags()I

    .line 262219
    .line 262220
    .line 262221
    move-result v8

    .line 262222
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v8

    .line 262226
    aput-object v8, v0, v7

    .line 262227
    .line 262228
    iget-object v7, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262229
    .line 262230
    invoke-virtual {v7}, Landroid/text/TextPaint;->getTextLocales()Landroid/os/LocaleList;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v7

    .line 262234
    aput-object v7, v0, v6

    .line 262235
    .line 262236
    iget-object v6, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262237
    .line 262238
    invoke-virtual {v6}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v6

    .line 262242
    aput-object v6, v0, v5

    .line 262243
    .line 262244
    iget-object v5, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262245
    .line 262246
    invoke-virtual {v5}, Landroid/text/TextPaint;->isElegantTextHeight()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v5

    .line 262250
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v5

    .line 262254
    aput-object v5, v0, v4

    .line 262255
    .line 262256
    iget-object v4, p0, Li2/c$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 262257
    .line 262258
    aput-object v4, v0, v3

    .line 262259
    .line 262260
    iget v3, p0, Li2/c$a;->c:I

    .line 262261
    .line 262262
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v3

    .line 262266
    aput-object v3, v0, v2

    .line 262267
    .line 262268
    iget v2, p0, Li2/c$a;->d:I

    .line 262269
    .line 262270
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v2

    .line 262274
    aput-object v2, v0, v1

    .line 262275
    .line 262276
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 262277
    .line 262278
    .line 262279
    move-result v0

    .line 262280
    return v0

    .line 262281
    :cond_0
    new-array v0, v12, [Ljava/lang/Object;

    .line 262282
    .line 262283
    iget-object v12, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262284
    .line 262285
    invoke-virtual {v12}, Landroid/text/TextPaint;->getTextSize()F

    .line 262286
    .line 262287
    .line 262288
    move-result v12

    .line 262289
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262290
    .line 262291
    .line 262292
    move-result-object v12

    .line 262293
    aput-object v12, v0, v11

    .line 262294
    .line 262295
    iget-object v11, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262296
    .line 262297
    invoke-virtual {v11}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 262298
    .line 262299
    .line 262300
    move-result v11

    .line 262301
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v11

    .line 262305
    aput-object v11, v0, v10

    .line 262306
    .line 262307
    iget-object v10, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262308
    .line 262309
    invoke-virtual {v10}, Landroid/text/TextPaint;->getTextSkewX()F

    .line 262310
    .line 262311
    .line 262312
    move-result v10

    .line 262313
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v10

    .line 262317
    aput-object v10, v0, v9

    .line 262318
    .line 262319
    iget-object v9, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262320
    .line 262321
    invoke-virtual {v9}, Landroid/text/TextPaint;->getLetterSpacing()F

    .line 262322
    .line 262323
    .line 262324
    move-result v9

    .line 262325
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262326
    .line 262327
    .line 262328
    move-result-object v9

    .line 262329
    aput-object v9, v0, v8

    .line 262330
    .line 262331
    iget-object v8, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262332
    .line 262333
    invoke-virtual {v8}, Landroid/text/TextPaint;->getFlags()I

    .line 262334
    .line 262335
    .line 262336
    move-result v8

    .line 262337
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262338
    .line 262339
    .line 262340
    move-result-object v8

    .line 262341
    aput-object v8, v0, v7

    .line 262342
    .line 262343
    iget-object v7, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262344
    .line 262345
    invoke-virtual {v7}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    .line 262346
    .line 262347
    .line 262348
    move-result-object v7

    .line 262349
    aput-object v7, v0, v6

    .line 262350
    .line 262351
    iget-object v6, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262352
    .line 262353
    invoke-virtual {v6}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 262354
    .line 262355
    .line 262356
    move-result-object v6

    .line 262357
    aput-object v6, v0, v5

    .line 262358
    .line 262359
    iget-object v5, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262360
    .line 262361
    invoke-virtual {v5}, Landroid/text/TextPaint;->isElegantTextHeight()Z

    .line 262362
    .line 262363
    .line 262364
    move-result v5

    .line 262365
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262366
    .line 262367
    .line 262368
    move-result-object v5

    .line 262369
    aput-object v5, v0, v4

    .line 262370
    .line 262371
    iget-object v4, p0, Li2/c$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 262372
    .line 262373
    aput-object v4, v0, v3

    .line 262374
    .line 262375
    iget v3, p0, Li2/c$a;->c:I

    .line 262376
    .line 262377
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262378
    .line 262379
    .line 262380
    move-result-object v3

    .line 262381
    aput-object v3, v0, v2

    .line 262382
    .line 262383
    iget v2, p0, Li2/c$a;->d:I

    .line 262384
    .line 262385
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262386
    .line 262387
    .line 262388
    move-result-object v2

    .line 262389
    aput-object v2, v0, v1

    .line 262390
    .line 262391
    invoke-static {v0}, Lj2/d;->b([Ljava/lang/Object;)I

    .line 262392
    .line 262393
    .line 262394
    move-result v0

    .line 262395
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "{"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "textSize="

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262162
    .line 262163
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSize()F

    .line 262164
    .line 262165
    .line 262166
    move-result v2

    .line 262167
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262180
    .line 262181
    .line 262182
    const-string v2, ", textScaleX="

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262188
    .line 262189
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextScaleX()F

    .line 262190
    .line 262191
    .line 262192
    move-result v2

    .line 262193
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    .line 262196
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v1

    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262206
    .line 262207
    .line 262208
    const-string v2, ", textSkewX="

    .line 262209
    .line 262210
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262214
    .line 262215
    invoke-virtual {v2}, Landroid/text/TextPaint;->getTextSkewX()F

    .line 262216
    .line 262217
    .line 262218
    move-result v2

    .line 262219
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262223
    .line 262224
    .line 262225
    move-result-object v1

    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262230
    .line 262231
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262234
    .line 262235
    .line 262236
    const-string v3, ", letterSpacing="

    .line 262237
    .line 262238
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    .line 262241
    iget-object v3, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262242
    .line 262243
    invoke-virtual {v3}, Landroid/text/TextPaint;->getLetterSpacing()F

    .line 262244
    .line 262245
    .line 262246
    move-result v3

    .line 262247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262251
    .line 262252
    .line 262253
    move-result-object v2

    .line 262254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262258
    .line 262259
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262260
    .line 262261
    .line 262262
    const-string v3, ", elegantTextHeight="

    .line 262263
    .line 262264
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262265
    .line 262266
    .line 262267
    iget-object v3, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262268
    .line 262269
    invoke-virtual {v3}, Landroid/text/TextPaint;->isElegantTextHeight()Z

    .line 262270
    .line 262271
    .line 262272
    move-result v3

    .line 262273
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262274
    .line 262275
    .line 262276
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262277
    .line 262278
    .line 262279
    move-result-object v2

    .line 262280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    const/16 v2, 0x18

    .line 262284
    .line 262285
    const-string v3, ", textLocale="

    .line 262286
    .line 262287
    if-lt v1, v2, :cond_0

    .line 262288
    .line 262289
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262290
    .line 262291
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262292
    .line 262293
    .line 262294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262295
    .line 262296
    .line 262297
    iget-object v3, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262298
    .line 262299
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextLocales()Landroid/os/LocaleList;

    .line 262300
    .line 262301
    .line 262302
    move-result-object v3

    .line 262303
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262304
    .line 262305
    .line 262306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v2

    .line 262310
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262311
    .line 262312
    .line 262313
    goto :goto_0

    .line 262314
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262315
    .line 262316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262317
    .line 262318
    .line 262319
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262320
    .line 262321
    .line 262322
    iget-object v3, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262323
    .line 262324
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTextLocale()Ljava/util/Locale;

    .line 262325
    .line 262326
    .line 262327
    move-result-object v3

    .line 262328
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262329
    .line 262330
    .line 262331
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262332
    .line 262333
    .line 262334
    move-result-object v2

    .line 262335
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262336
    .line 262337
    .line 262338
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262339
    .line 262340
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262341
    .line 262342
    .line 262343
    const-string v3, ", typeface="

    .line 262344
    .line 262345
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262346
    .line 262347
    .line 262348
    iget-object v3, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262349
    .line 262350
    invoke-virtual {v3}, Landroid/text/TextPaint;->getTypeface()Landroid/graphics/Typeface;

    .line 262351
    .line 262352
    .line 262353
    move-result-object v3

    .line 262354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262358
    .line 262359
    .line 262360
    move-result-object v2

    .line 262361
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262362
    .line 262363
    .line 262364
    const/16 v2, 0x1a

    .line 262365
    .line 262366
    if-lt v1, v2, :cond_1

    .line 262367
    .line 262368
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262369
    .line 262370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262371
    .line 262372
    .line 262373
    const-string v2, ", variationSettings="

    .line 262374
    .line 262375
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262376
    .line 262377
    .line 262378
    iget-object v2, p0, Li2/c$a;->a:Landroid/text/TextPaint;

    .line 262379
    .line 262380
    invoke-virtual {v2}, Landroid/text/TextPaint;->getFontVariationSettings()Ljava/lang/String;

    .line 262381
    .line 262382
    .line 262383
    move-result-object v2

    .line 262384
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262385
    .line 262386
    .line 262387
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262388
    .line 262389
    .line 262390
    move-result-object v1

    .line 262391
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262392
    .line 262393
    .line 262394
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262395
    .line 262396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262397
    .line 262398
    .line 262399
    const-string v2, ", textDir="

    .line 262400
    .line 262401
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262402
    .line 262403
    .line 262404
    iget-object v2, p0, Li2/c$a;->b:Landroid/text/TextDirectionHeuristic;

    .line 262405
    .line 262406
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262407
    .line 262408
    .line 262409
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262410
    .line 262411
    .line 262412
    move-result-object v1

    .line 262413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262414
    .line 262415
    .line 262416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262417
    .line 262418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262419
    .line 262420
    .line 262421
    const-string v2, ", breakStrategy="

    .line 262422
    .line 262423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262424
    .line 262425
    .line 262426
    iget v2, p0, Li2/c$a;->c:I

    .line 262427
    .line 262428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262429
    .line 262430
    .line 262431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262432
    .line 262433
    .line 262434
    move-result-object v1

    .line 262435
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262436
    .line 262437
    .line 262438
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262439
    .line 262440
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262441
    .line 262442
    .line 262443
    const-string v2, ", hyphenationFrequency="

    .line 262444
    .line 262445
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262446
    .line 262447
    .line 262448
    iget v2, p0, Li2/c$a;->d:I

    .line 262449
    .line 262450
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262451
    .line 262452
    .line 262453
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262454
    .line 262455
    .line 262456
    move-result-object v1

    .line 262457
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262458
    .line 262459
    .line 262460
    const-string v1, "}"

    .line 262461
    .line 262462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262463
    .line 262464
    .line 262465
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262466
    .line 262467
    .line 262468
    move-result-object v0

    .line 262469
    return-object v0
.end method
