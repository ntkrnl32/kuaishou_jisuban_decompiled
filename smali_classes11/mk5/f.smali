.class public Lmk5/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lmk5/e;


# direct methods
.method public constructor <init>(Lmk5/e;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lmk5/f;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lmk5/f;->a:Lmk5/e;

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;)Landroid/graphics/drawable/Drawable;
    .locals 2
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lmk5/f;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p0, Lmk5/f;->a:Lmk5/e;

    .line 16908304
    .line 16908305
    const/4 v1, 0x0

    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    return-object v1

    .line 16908309
    :cond_1
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentBadgeSegment;->badgeKey:Ljava/lang/String;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-nez v0, :cond_2

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lmk5/f;->a:Lmk5/e;

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Lmk5/e;->a(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    :cond_2
    return-object v1
.end method
