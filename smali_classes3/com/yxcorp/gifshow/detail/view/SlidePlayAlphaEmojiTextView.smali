.class public Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;
.super Landroidx/emoji/widget/EmojiTextView;
.source "kSourceFile"


# instance fields
.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 20905984
    invoke-direct {p0, p1}, Landroidx/emoji/widget/EmojiTextView;-><init>(Landroid/content/Context;)V

    .line 20905985
    .line 20905986
    .line 20905987
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;

    .line 20905988
    .line 20905989
    const-string v1, "1"

    .line 20905990
    .line 20905991
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    return-void

    .line 20905998
    :cond_0
    const/4 p1, 0x1

    .line 20905999
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;->d:Z

    .line 20906000
    .line 20906001
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroidx/emoji/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    const/4 p1, 0x1

    .line 34013199
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;->d:Z

    .line 34013200
    .line 34013201
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51380224
    invoke-direct {p0, p1, p2, p3}, Landroidx/emoji/widget/EmojiTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;

    .line 51380228
    .line 51380229
    const-string v1, "3"

    .line 51380230
    .line 51380231
    move-object v2, p0

    .line 51380232
    move-object v3, p1

    .line 51380233
    move-object v4, p2

    .line 51380234
    move v5, p3

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    const/4 p1, 0x1

    .line 51380243
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;->d:Z

    .line 51380244
    .line 51380245
    return-void
.end method


# virtual methods
.method public setAlphaEnable(Z)V
    .locals 0

    .line 17170432
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;->d:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setPressed(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 17367052
    .line 17367053
    .line 17367054
    if-eqz p1, :cond_1

    .line 17367055
    .line 17367056
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/detail/view/SlidePlayAlphaEmojiTextView;->d:Z

    .line 17367057
    .line 17367058
    if-eqz p1, :cond_1

    .line 17367059
    .line 17367060
    const/high16 p1, 0x3f000000    # 0.5f

    .line 17367061
    .line 17367062
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367063
    .line 17367064
    .line 17367065
    goto :goto_0

    .line 17367066
    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17367067
    .line 17367068
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 17367069
    .line 17367070
    .line 17367071
    :goto_0
    return-void
.end method
