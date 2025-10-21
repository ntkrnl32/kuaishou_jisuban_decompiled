.class public final synthetic Lqtc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lptc/c$b;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/text/TKText;

.field public final synthetic b:Landroid/text/SpannableString;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lqtc/f;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/text/TKText;Landroid/text/SpannableString;IILqtc/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqtc/h;->a:Lcom/tachikoma/core/component/text/TKText;

    iput-object p2, p0, Lqtc/h;->b:Landroid/text/SpannableString;

    iput p3, p0, Lqtc/h;->c:I

    iput p4, p0, Lqtc/h;->d:I

    iput-object p5, p0, Lqtc/h;->e:Lqtc/f;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Typeface;ZZI)V
    .locals 5

    .line 68616192
    iget-object p3, p0, Lqtc/h;->a:Lcom/tachikoma/core/component/text/TKText;

    .line 68616193
    .line 68616194
    iget-object v0, p0, Lqtc/h;->b:Landroid/text/SpannableString;

    .line 68616195
    .line 68616196
    iget v1, p0, Lqtc/h;->c:I

    .line 68616197
    .line 68616198
    iget v2, p0, Lqtc/h;->d:I

    .line 68616199
    .line 68616200
    iget-object v3, p0, Lqtc/h;->e:Lqtc/f;

    .line 68616201
    .line 68616202
    invoke-virtual {p3}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 68616203
    .line 68616204
    .line 68616205
    move-result v4

    .line 68616206
    if-nez v4, :cond_1

    .line 68616207
    .line 68616208
    iget p3, p3, Lcom/tachikoma/core/component/text/TKText;->mRichTextIndex:I

    .line 68616209
    .line 68616210
    if-ne p3, p4, :cond_1

    .line 68616211
    .line 68616212
    if-nez p1, :cond_0

    .line 68616213
    .line 68616214
    goto :goto_0

    .line 68616215
    :cond_0
    new-instance p3, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;

    .line 68616216
    .line 68616217
    const/4 p4, 0x0

    .line 68616218
    invoke-direct {p3, p4, p1}, Lcom/tachikoma/core/component/text/CustomTypefaceSpan;-><init>(Ljava/lang/String;Landroid/graphics/Typeface;)V

    .line 68616219
    .line 68616220
    .line 68616221
    const/16 p1, 0x11

    .line 68616222
    .line 68616223
    invoke-virtual {v0, p3, v1, v2, p1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 68616224
    .line 68616225
    .line 68616226
    if-nez p2, :cond_1

    .line 68616227
    .line 68616228
    if-eqz v3, :cond_1

    .line 68616229
    .line 68616230
    invoke-interface {v3, v0}, Lqtc/f;->a(Landroid/text/SpannableString;)V

    .line 68616231
    .line 68616232
    .line 68616233
    :cond_1
    :goto_0
    return-void
.end method
