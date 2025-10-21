.class public Ljyf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-string v0, "([\\u0023-\\u0039]\\u20E3(\\uFE0F)?(\\u200D)?)+|(([\\uD83C\\uDC00-\\uD83C\\uDFFF]|[\\uD83D\\uDC00-\\uD83D\\uDFFF]|[\\uD83E\\uDC00-\\uD83E\\uDFFF]|[\\u0080-\\u02AF]|[\\u0300-\\u03FF]|[\\u0600-\\u06FF]|[\\u0C00-\\u0C7F]|[\\u1DC0-\\u1DFF]|[\\u1E00-\\u1EFF]|[\\u2000-\\u209F]|[\\u20D0-\\u214F]|[\\u2190-\\u23FF]|[\\u2460-\\u25FF]|[\\u2600-\\u2FFF]|[\\u3200-\\u32FF]|[\\uA490-\\uA4CF]|[\\uE000-\\uF8FF]|[\\uFE00-\\uFE0F]|[\\uFE30-\\uFE4F]|(\\u3030))(\\uFE0F)?(\\u20E3)?(\\u200D)?([\\x{E0020}-\\x{E007F}])?)+"

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Ljyf/c;->a:Ljava/util/regex/Pattern;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/CharSequence;F)Ljava/lang/CharSequence;
    .locals 8

    .line 34865152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34865153
    .line 34865154
    const-class v1, Ljyf/c;

    .line 34865155
    .line 34865156
    const-string v2, "1"

    .line 34865157
    .line 34865158
    const/4 v3, 0x0

    .line 34865159
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34865160
    .line 34865161
    .line 34865162
    move-result-object v2

    .line 34865163
    if-eq v2, v0, :cond_0

    .line 34865164
    .line 34865165
    check-cast v2, Ljava/lang/CharSequence;

    .line 34865166
    .line 34865167
    return-object v2

    .line 34865168
    :cond_0
    new-instance v2, Landroid/text/SpannableStringBuilder;

    .line 34865169
    .line 34865170
    invoke-direct {v2, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 34865171
    .line 34865172
    .line 34865173
    sget-object p0, Ljyf/c;->a:Ljava/util/regex/Pattern;

    .line 34865174
    .line 34865175
    invoke-virtual {p0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34865176
    .line 34865177
    .line 34865178
    move-result-object p0

    .line 34865179
    :goto_0
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 34865180
    .line 34865181
    .line 34865182
    move-result v4

    .line 34865183
    if-eqz v4, :cond_2

    .line 34865184
    .line 34865185
    new-instance v4, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;

    .line 34865186
    .line 34865187
    const-string v5, "2"

    .line 34865188
    .line 34865189
    invoke-static {v1, v5, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 34865190
    .line 34865191
    .line 34865192
    move-result-object v5

    .line 34865193
    if-eq v5, v0, :cond_1

    .line 34865194
    .line 34865195
    check-cast v5, Ljava/lang/Number;

    .line 34865196
    .line 34865197
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 34865198
    .line 34865199
    .line 34865200
    move-result v5

    .line 34865201
    goto :goto_1

    .line 34865202
    :cond_1
    const v5, 0x7f060066

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 34865206
    .line 34865207
    .line 34865208
    move-result v5

    .line 34865209
    int-to-float v5, v5

    .line 34865210
    sub-float v5, p1, v5

    .line 34865211
    .line 34865212
    div-float/2addr v5, p1

    .line 34865213
    :goto_1
    invoke-direct {v4, v5}, Lcom/yxcorp/gifshow/helper/EmojiAdjustSpan;-><init>(F)V

    .line 34865214
    .line 34865215
    .line 34865216
    const/4 v5, 0x0

    .line 34865217
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->start(I)I

    .line 34865218
    .line 34865219
    .line 34865220
    move-result v6

    .line 34865221
    invoke-virtual {p0, v5}, Ljava/util/regex/Matcher;->end(I)I

    .line 34865222
    .line 34865223
    .line 34865224
    move-result v5

    .line 34865225
    const/16 v7, 0x21

    .line 34865226
    .line 34865227
    invoke-virtual {v2, v4, v6, v5, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 34865228
    .line 34865229
    .line 34865230
    goto :goto_0

    .line 34865231
    :cond_2
    return-object v2
.end method
