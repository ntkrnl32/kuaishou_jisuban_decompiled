.class public Lcom/kwai/library/slide/base/widget/e$c;
.super Lhik/g$e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/slide/base/widget/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic d:Lcom/kwai/library/slide/base/widget/e;


# direct methods
.method public constructor <init>(Lcom/kwai/library/slide/base/widget/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/e$c;->d:Lcom/kwai/library/slide/base/widget/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lhik/g$e;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34013184
    const-class v0, Lcom/kwai/library/slide/base/widget/e$c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object p1

    .line 34013192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq p1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast p1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result p1

    .line 34013207
    const/4 v0, 0x0

    .line 34013208
    if-nez p1, :cond_1

    .line 34013209
    .line 34013210
    return v0

    .line 34013211
    :cond_1
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p1

    .line 34013215
    invoke-virtual {p2, v0, v0}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v1

    .line 34013219
    sub-float/2addr p1, v1

    .line 34013220
    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 34013221
    .line 34013222
    .line 34013223
    move-result v1

    .line 34013224
    invoke-virtual {p2, v0, v0}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p2

    .line 34013228
    sub-float/2addr v1, p2

    .line 34013229
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 34013230
    .line 34013231
    .line 34013232
    move-result p2

    .line 34013233
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 34013234
    .line 34013235
    .line 34013236
    move-result v1

    .line 34013237
    cmpl-float p2, p2, v1

    .line 34013238
    .line 34013239
    if-lez p2, :cond_2

    .line 34013240
    .line 34013241
    return v0

    .line 34013242
    :cond_2
    iget-object p2, p0, Lcom/kwai/library/slide/base/widget/e$c;->d:Lcom/kwai/library/slide/base/widget/e;

    .line 34013243
    .line 34013244
    iget p2, p2, Lcom/kwai/library/slide/base/widget/e;->l:F

    .line 34013245
    .line 34013246
    iput p2, p0, Lhik/g$e;->a:F

    .line 34013247
    .line 34013248
    iput p1, p0, Lhik/g$e;->b:F

    .line 34013249
    .line 34013250
    const/4 p2, 0x0

    .line 34013251
    const/4 v1, 0x1

    .line 34013252
    cmpl-float p1, p1, p2

    .line 34013253
    .line 34013254
    if-lez p1, :cond_3

    .line 34013255
    .line 34013256
    const/4 v0, 0x1

    .line 34013257
    :cond_3
    iput-boolean v0, p0, Lhik/g$e;->c:Z

    .line 34013258
    .line 34013259
    return v1
.end method
