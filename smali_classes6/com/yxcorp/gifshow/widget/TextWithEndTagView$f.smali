.class public Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/TextWithEndTagView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    const/4 v0, 0x0

    .line 67764264
    iput v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->e:I

    .line 67764265
    .line 67764266
    iput v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->f:I

    .line 67764267
    .line 67764268
    iput v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->g:I

    .line 67764269
    .line 67764270
    iput v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->h:I

    .line 67764271
    .line 67764272
    iput p1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->a:I

    .line 67764273
    .line 67764274
    iput p2, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->b:I

    .line 67764275
    .line 67764276
    iput p3, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->c:I

    .line 67764277
    .line 67764278
    iput p4, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->d:I

    .line 67764279
    .line 67764280
    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->a:I

    .line 327681
    .line 327682
    iget v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->c:I

    .line 327683
    .line 327684
    add-int/2addr v0, v1

    .line 327685
    return v0
.end method

.method public b()I
    .locals 2

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->b:I

    .line 327681
    .line 327682
    iget v1, p0, Lcom/yxcorp/gifshow/widget/TextWithEndTagView$f;->d:I

    .line 327683
    .line 327684
    add-int/2addr v0, v1

    .line 327685
    return v0
.end method
