.class public final Ljlb/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

.field public final synthetic c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;I)V
    .locals 0

    iput-object p1, p0, Ljlb/i0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    iput-object p2, p0, Ljlb/i0;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;

    iput p3, p0, Ljlb/i0;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    const-class v0, Ljlb/i0;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Ljlb/i0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->i:Lfkb/a;

    .line 327694
    .line 327695
    iget-object v1, p0, Ljlb/i0;->c:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel$c;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Ljlb/i0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;

    .line 327701
    .line 327702
    iget v1, p0, Ljlb/i0;->d:I

    .line 327703
    .line 327704
    const/4 v2, 0x0

    .line 327705
    invoke-virtual {v0, v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/comment/CommentViewModel;->s(IZ)V

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method
