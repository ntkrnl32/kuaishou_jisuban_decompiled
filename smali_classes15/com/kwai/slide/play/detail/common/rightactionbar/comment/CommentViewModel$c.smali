.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/text/SpannableString;

.field public b:F

.field public c:I

.field public d:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Landroid/text/SpannableString;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/text/SpannableString;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->a:Landroid/text/SpannableString;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-object v0

    .line 327700
    :cond_1
    const-string v0, "commentText"

    .line 327701
    .line 327702
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327703
    .line 327704
    .line 327705
    const/4 v0, 0x0

    .line 327706
    return-object v0
.end method

.method public final b()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->b:F

    .line 1
    .line 2
    return v0
.end method

.method public final c(Landroid/text/SpannableString;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->a:Landroid/text/SpannableString;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final d(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->b:F

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final e(Landroid/graphics/Typeface;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;->d:Landroid/graphics/Typeface;

    .line 16842753
    .line 16842754
    return-void
.end method
