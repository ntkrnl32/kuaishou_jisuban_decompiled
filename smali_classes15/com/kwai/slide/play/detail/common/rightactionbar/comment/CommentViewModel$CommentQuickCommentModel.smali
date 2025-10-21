.class public final Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CommentQuickCommentModel"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, ""

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->a:Ljava/lang/String;

    .line 327697
    .line 327698
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->b:Ljava/lang/String;

    .line 327699
    .line 327700
    sget-object v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;->EMOJI:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 327703
    .line 327704
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->b:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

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
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->a:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final e(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$CommentQuickCommentModel$QuickCommentType;

    .line 17170449
    .line 17170450
    return-void
.end method
