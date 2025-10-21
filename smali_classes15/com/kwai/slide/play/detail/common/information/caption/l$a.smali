.class public final Lcom/kwai/slide/play/detail/common/information/caption/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/information/caption/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/text/SpannableStringBuilder;

.field public final b:Landroid/text/SpannableStringBuilder;

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;Landroid/text/SpannableStringBuilder;IZZ)V
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v3

    .line 85262361
    aput-object v3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x3

    .line 85262364
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v3

    .line 85262368
    aput-object v3, v1, v2

    .line 85262369
    .line 85262370
    const/4 v2, 0x4

    .line 85262371
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262372
    .line 85262373
    .line 85262374
    move-result-object v3

    .line 85262375
    aput-object v3, v1, v2

    .line 85262376
    .line 85262377
    const-string v2, "1"

    .line 85262378
    .line 85262379
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262380
    .line 85262381
    .line 85262382
    move-result v0

    .line 85262383
    if-eqz v0, :cond_0

    .line 85262384
    .line 85262385
    return-void

    .line 85262386
    :cond_0
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->a:Landroid/text/SpannableStringBuilder;

    .line 85262387
    .line 85262388
    iput-object p2, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->b:Landroid/text/SpannableStringBuilder;

    .line 85262389
    .line 85262390
    iput p3, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->c:I

    .line 85262391
    .line 85262392
    iput-boolean p4, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->d:Z

    .line 85262393
    .line 85262394
    iput-boolean p5, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->e:Z

    .line 85262395
    .line 85262396
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->a:Landroid/text/SpannableStringBuilder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Landroid/text/SpannableStringBuilder;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->b:Landroid/text/SpannableStringBuilder;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/slide/play/detail/common/information/caption/l$a;->d:Z

    .line 1
    .line 2
    return v0
.end method
