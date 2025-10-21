.class public Lmk5/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk5/s$a;
    }
.end annotation


# instance fields
.field public a:Lmk5/r;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:Lnk5/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lmk5/s;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    sget-object v0, Lcom/kuaishou/live/richtext/segment/d;->a:Lcom/kuaishou/live/richtext/segment/d;

    .line 15
    .line 16
    iput-object v0, p0, Lmk5/s;->a:Lmk5/r;

    .line 17
    .line 18
    new-instance v0, Lnk5/a;

    .line 19
    .line 20
    invoke-direct {v0}, Lnk5/a;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lmk5/s;->b:Lnk5/d;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;)Ljava/lang/CharSequence;
    .locals 5
    .param p1    # Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16908288
    const-class v0, Lmk5/s;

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
    check-cast v0, Ljava/lang/CharSequence;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;->text:Ljava/lang/String;

    .line 16908304
    .line 16908305
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908306
    .line 16908307
    .line 16908308
    move-result v0

    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    const-string p1, ""

    .line 16908312
    .line 16908313
    return-object p1

    .line 16908314
    :cond_1
    iget-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_2

    .line 16908317
    .line 16908318
    iget v0, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 16908319
    .line 16908320
    if-gtz v0, :cond_3

    .line 16908321
    .line 16908322
    :cond_2
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 16908323
    .line 16908324
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;-><init>()V

    .line 16908325
    .line 16908326
    .line 16908327
    const/4 v1, -0x1

    .line 16908328
    iput v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->color:I

    .line 16908329
    .line 16908330
    const/16 v1, 0xe

    .line 16908331
    .line 16908332
    iput v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontSize:I

    .line 16908333
    .line 16908334
    const/4 v1, 0x1

    .line 16908335
    iput v1, v0, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;->fontFamily:I

    .line 16908336
    .line 16908337
    iput-object v0, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 16908338
    .line 16908339
    :cond_3
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 16908340
    .line 16908341
    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 16908342
    .line 16908343
    .line 16908344
    iget-object v1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;->text:Ljava/lang/String;

    .line 16908345
    .line 16908346
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v1

    .line 16908350
    iget-object v2, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;->text:Ljava/lang/String;

    .line 16908351
    .line 16908352
    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 16908353
    .line 16908354
    .line 16908355
    new-instance v2, Lmk5/s$a;

    .line 16908356
    .line 16908357
    iget-object p1, p1, Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$CommentTextSegment;->textStyle:Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;

    .line 16908358
    .line 16908359
    iget-object v3, p0, Lmk5/s;->a:Lmk5/r;

    .line 16908360
    .line 16908361
    iget-object v4, p0, Lmk5/s;->b:Lnk5/d;

    .line 16908362
    .line 16908363
    invoke-direct {v2, p1, v3, v4}, Lmk5/s$a;-><init>(Lcom/kuaishou/protobuf/livestream/nano/LiveCommentRichText$TextStyle;Lmk5/r;Lnk5/d;)V

    .line 16908364
    .line 16908365
    .line 16908366
    const/4 p1, 0x0

    .line 16908367
    const/16 v3, 0x21

    .line 16908368
    .line 16908369
    invoke-virtual {v0, v2, p1, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 16908370
    .line 16908371
    .line 16908372
    return-object v0
.end method

.method public b(Lmk5/r;)V
    .locals 0
    .param p1    # Lmk5/r;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iput-object p1, p0, Lmk5/s;->a:Lmk5/r;

    .line 16908289
    .line 16908290
    return-void
.end method
