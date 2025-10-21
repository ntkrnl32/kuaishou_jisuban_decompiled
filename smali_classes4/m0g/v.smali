.class public final synthetic Lm0g/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lzsb/p;

.field public final synthetic c:Lm0g/y;

.field public final synthetic d:Landroid/view/ViewGroup;


# direct methods
.method public synthetic constructor <init>(Lzsb/p;Lm0g/y;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0g/v;->b:Lzsb/p;

    iput-object p2, p0, Lm0g/v;->c:Lm0g/y;

    iput-object p3, p0, Lm0g/v;->d:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17235968
    iget-object v7, p0, Lm0g/v;->b:Lzsb/p;

    .line 17235969
    .line 17235970
    iget-object v8, p0, Lm0g/v;->c:Lm0g/y;

    .line 17235971
    .line 17235972
    iget-object v9, p0, Lm0g/v;->d:Landroid/view/ViewGroup;

    .line 17235973
    .line 17235974
    check-cast p1, Lcom/kwai/kcube/ext/widget/TabAutoSizeLayout;

    .line 17235975
    .line 17235976
    const-class v5, Lm0g/y;

    .line 17235977
    .line 17235978
    const/4 v4, 0x0

    .line 17235979
    const-string v6, "6"

    .line 17235980
    .line 17235981
    move-object v0, v7

    .line 17235982
    move-object v1, v8

    .line 17235983
    move-object v2, v9

    .line 17235984
    move-object v3, p1

    .line 17235985
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235990
    .line 17235991
    if-eq v0, v1, :cond_0

    .line 17235992
    .line 17235993
    check-cast v0, Ltek/q1;

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_0
    const-string v0, "$$receiver"

    .line 17235997
    .line 17235998
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    const-string v0, "this$0"

    .line 17236002
    .line 17236003
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v0, "$container"

    .line 17236007
    .line 17236008
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    const-string v0, "$receiver"

    .line 17236012
    .line 17236013
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236014
    .line 17236015
    .line 17236016
    const/4 v0, 0x0

    .line 17236017
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 17236021
    .line 17236022
    .line 17236023
    const v0, 0x7f0922b5

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236031
    .line 17236032
    const/4 v2, -0x2

    .line 17236033
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236034
    .line 17236035
    .line 17236036
    const/16 v2, 0x51

    .line 17236037
    .line 17236038
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236039
    .line 17236040
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v2

    .line 17236044
    iget v2, v2, Ld28/f;->d:I

    .line 17236045
    .line 17236046
    invoke-interface {v7, v1, v2}, Lzsb/z;->d1(Landroid/view/ViewGroup$MarginLayoutParams;I)Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236047
    .line 17236048
    .line 17236049
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236050
    .line 17236051
    sget-object v3, Lm0g/x;->b:Lm0g/x;

    .line 17236052
    .line 17236053
    invoke-interface {v7, p1, v0, v1, v3}, Lzsb/b0;->N(Landroid/view/ViewGroup;Ljava/lang/Integer;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/ViewStub;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 17236057
    .line 17236058
    .line 17236059
    move-result-object v0

    .line 17236060
    const-string v1, "container.context"

    .line 17236061
    .line 17236062
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236063
    .line 17236064
    .line 17236065
    invoke-virtual {v8, v0}, Lm0g/a;->y(Landroid/content/Context;)Lcom/kwai/kcube/widget/IconifyRadioButtonNewOpt;

    .line 17236066
    .line 17236067
    .line 17236068
    move-result-object v0

    .line 17236069
    const v1, 0x7f091dd4

    .line 17236070
    .line 17236071
    .line 17236072
    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    .line 17236073
    .line 17236074
    .line 17236075
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 17236076
    .line 17236077
    .line 17236078
    const-class p1, Lm0g/y;

    .line 17236079
    .line 17236080
    const-string v0, "6"

    .line 17236081
    .line 17236082
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236083
    .line 17236084
    .line 17236085
    move-object v0, v2

    .line 17236086
    :goto_0
    return-object v0
.end method
