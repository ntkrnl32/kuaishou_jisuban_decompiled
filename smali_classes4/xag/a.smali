.class public final Lxag/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lxag/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxag/a;

    invoke-direct {v0}, Lxag/a;-><init>()V

    sput-object v0, Lxag/a;->a:Lxag/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17235968
    const-class v0, Lxag/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "1"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    const v0, 0x7f09060b

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-static {p0, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p0

    .line 17235987
    check-cast p0, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 17235988
    .line 17235989
    if-eqz p0, :cond_3

    .line 17235990
    .line 17235991
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-nez v0, :cond_3

    .line 17235996
    .line 17235997
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->getClipControl()Lzag/d;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    instance-of v0, v0, Lzag/b;

    .line 17236002
    .line 17236003
    if-eqz v0, :cond_3

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;->getClipControl()Lzag/d;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p0

    .line 17236009
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.local.sub.entrance.kingkong.view.control.ClipLayoutNonBehaviorControl"

    .line 17236010
    .line 17236011
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236012
    .line 17236013
    .line 17236014
    check-cast p0, Lzag/b;

    .line 17236015
    .line 17236016
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    const-class v0, Lzag/b;

    .line 17236020
    .line 17236021
    const-string v1, "5"

    .line 17236022
    .line 17236023
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17236024
    .line 17236025
    .line 17236026
    move-result v0

    .line 17236027
    if-eqz v0, :cond_1

    .line 17236028
    .line 17236029
    goto :goto_1

    .line 17236030
    :cond_1
    iget-object v0, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 17236031
    .line 17236032
    if-eqz v0, :cond_3

    .line 17236033
    .line 17236034
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    const/16 v1, 0x8

    .line 17236039
    .line 17236040
    const/4 v2, 0x0

    .line 17236041
    if-ne v0, v1, :cond_2

    .line 17236042
    .line 17236043
    const/4 v0, 0x0

    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_2
    iget-object v0, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 17236046
    .line 17236047
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredHeight()I

    .line 17236048
    .line 17236049
    .line 17236050
    move-result v0

    .line 17236051
    :goto_0
    iput v0, p0, Lzag/b;->d:I

    .line 17236052
    .line 17236053
    iget-object v0, p0, Lzag/b;->b:Landroid/view/View;

    .line 17236054
    .line 17236055
    instance-of v0, v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 17236056
    .line 17236057
    if-eqz v0, :cond_3

    .line 17236058
    .line 17236059
    iget-object v0, p0, Lzag/b;->a:Lcom/yxcorp/gifshow/local/sub/entrance/kingkong/view/ClipLayout;

    .line 17236060
    .line 17236061
    const/4 v1, 0x0

    .line 17236062
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 17236063
    .line 17236064
    .line 17236065
    iget-object v0, p0, Lzag/b;->b:Landroid/view/View;

    .line 17236066
    .line 17236067
    iget v1, p0, Lzag/b;->d:I

    .line 17236068
    .line 17236069
    int-to-float v1, v1

    .line 17236070
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 17236071
    .line 17236072
    .line 17236073
    iput v2, p0, Lzag/b;->f:I

    .line 17236074
    .line 17236075
    iput v2, p0, Lzag/b;->c:I

    .line 17236076
    .line 17236077
    :cond_3
    :goto_1
    return-void
.end method
