.class public final Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil$NoUnderlineSpan;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Landroid/text/style/ClickableSpan;)Landroid/text/SpannableStringBuilder;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/text/style/ClickableSpan;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    const-class v4, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "1"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Landroid/text/SpannableStringBuilder;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 51249172
    .line 51249173
    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51249174
    .line 51249175
    .line 51249176
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51249177
    .line 51249178
    .line 51249179
    move-result v1

    .line 51249180
    if-eqz v1, :cond_1

    .line 51249181
    .line 51249182
    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result p0

    .line 51249186
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 51249187
    .line 51249188
    .line 51249189
    move-result p1

    .line 51249190
    add-int/2addr p1, p0

    .line 51249191
    const/16 v1, 0x21

    .line 51249192
    .line 51249193
    invoke-virtual {v0, p2, p0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51249194
    .line 51249195
    .line 51249196
    new-instance p2, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil$NoUnderlineSpan;

    .line 51249197
    .line 51249198
    invoke-direct {p2}, Lcom/yxcorp/gifshow/profile/util/ClickableSpanUtil$NoUnderlineSpan;-><init>()V

    .line 51249199
    .line 51249200
    .line 51249201
    invoke-virtual {v0, p2, p0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51249202
    .line 51249203
    .line 51249204
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 51249205
    .line 51249206
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 51249207
    .line 51249208
    .line 51249209
    move-result-object v2

    .line 51249210
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 51249211
    .line 51249212
    .line 51249213
    move-result-object v2

    .line 51249214
    invoke-static {v2}, Liwi/a;->c(Landroid/content/Context;)I

    .line 51249215
    .line 51249216
    .line 51249217
    move-result v2

    .line 51249218
    invoke-direct {p2, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 51249219
    .line 51249220
    .line 51249221
    invoke-virtual {v0, p2, p0, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 51249222
    .line 51249223
    .line 51249224
    :cond_1
    return-object v0
.end method
