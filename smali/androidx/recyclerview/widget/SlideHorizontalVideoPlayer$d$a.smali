.class public final Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;-><init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;

.field public final synthetic b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;->b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public c(J)V
    .locals 6

    .line 17104896
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;

    .line 17104897
    .line 17104898
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->w:Lydi/d;

    .line 17104899
    .line 17104900
    const/4 v1, 0x0

    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    const-string v0, "mPositionGetter"

    .line 17104904
    .line 17104905
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104906
    .line 17104907
    .line 17104908
    move-object v0, v1

    .line 17104909
    :cond_0
    invoke-interface {v0}, Lydi/d;->get()I

    .line 17104910
    .line 17104911
    .line 17104912
    move-result v0

    .line 17104913
    iget-object v2, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;->b:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;

    .line 17104914
    .line 17104915
    invoke-virtual {v2}, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer;->getCurrentPosition()I

    .line 17104916
    .line 17104917
    .line 17104918
    move-result v2

    .line 17104919
    if-ne v0, v2, :cond_1

    .line 17104920
    .line 17104921
    const-wide/16 v2, 0x1

    .line 17104922
    .line 17104923
    sub-long/2addr p1, v2

    .line 17104924
    const/16 v0, 0x3e8

    .line 17104925
    .line 17104926
    int-to-long v4, v0

    .line 17104927
    div-long/2addr p1, v4

    .line 17104928
    add-long/2addr p1, v2

    .line 17104929
    goto :goto_0

    .line 17104930
    :cond_1
    const-wide/16 p1, 0x2

    .line 17104931
    .line 17104932
    :goto_0
    iget-object v0, p0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d$a;->a:Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;

    .line 17104933
    .line 17104934
    iget-object v0, v0, Landroidx/recyclerview/widget/SlideHorizontalVideoPlayer$d;->t:Landroid/widget/TextView;

    .line 17104935
    .line 17104936
    if-nez v0, :cond_2

    .line 17104937
    .line 17104938
    const-string v0, "mCountView"

    .line 17104939
    .line 17104940
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17104941
    .line 17104942
    .line 17104943
    goto :goto_1

    .line 17104944
    :cond_2
    move-object v1, v0

    .line 17104945
    :goto_1
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object p1

    .line 17104949
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17104950
    .line 17104951
    .line 17104952
    return-void
.end method
