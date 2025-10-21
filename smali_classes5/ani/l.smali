.class public Lani/l;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/content/Context;II)Landroid/text/SpannableString;
    .locals 6

    .line 51249152
    const-class v0, Lani/l;

    .line 51249153
    .line 51249154
    const-string v1, "1"

    .line 51249155
    .line 51249156
    const/4 v2, 0x0

    .line 51249157
    move-object v3, p0

    .line 51249158
    move v4, p1

    .line 51249159
    move v5, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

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
    check-cast v0, Landroid/text/SpannableString;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    .line 51249172
    .line 51249173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51249174
    .line 51249175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51249176
    .line 51249177
    .line 51249178
    const-string v2, "  "

    .line 51249179
    .line 51249180
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249181
    .line 51249182
    .line 51249183
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51249184
    .line 51249185
    .line 51249186
    move-result-object p2

    .line 51249187
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51249188
    .line 51249189
    .line 51249190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object p2

    .line 51249194
    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 51249195
    .line 51249196
    .line 51249197
    new-instance p2, Lefa/a;

    .line 51249198
    .line 51249199
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51249200
    .line 51249201
    .line 51249202
    move-result-object p0

    .line 51249203
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51249204
    .line 51249205
    .line 51249206
    move-result-object p0

    .line 51249207
    const-string p1, "i"

    .line 51249208
    .line 51249209
    invoke-direct {p2, p0, p1}, Lefa/a;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 51249210
    .line 51249211
    .line 51249212
    const/4 p0, 0x0

    .line 51249213
    const/4 p1, 0x1

    .line 51249214
    const/16 v1, 0x21

    .line 51249215
    .line 51249216
    invoke-virtual {v0, p2, p0, p1, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 51249217
    .line 51249218
    .line 51249219
    return-object v0
.end method
