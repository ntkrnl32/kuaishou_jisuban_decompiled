.class public final synthetic Lj0g/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lzsb/p;

.field public final synthetic c:Lj0g/o;


# direct methods
.method public synthetic constructor <init>(Lzsb/p;Lj0g/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0g/l;->b:Lzsb/p;

    iput-object p2, p0, Lj0g/l;->c:Lj0g/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 17235968
    iget-object v6, p0, Lj0g/l;->b:Lzsb/p;

    .line 17235969
    .line 17235970
    iget-object v7, p0, Lj0g/l;->c:Lj0g/o;

    .line 17235971
    .line 17235972
    check-cast p1, Landroid/widget/FrameLayout;

    .line 17235973
    .line 17235974
    const-class v4, Lj0g/o;

    .line 17235975
    .line 17235976
    const/4 v3, 0x0

    .line 17235977
    const-string v5, "14"

    .line 17235978
    .line 17235979
    move-object v0, v6

    .line 17235980
    move-object v1, v7

    .line 17235981
    move-object v2, p1

    .line 17235982
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235987
    .line 17235988
    if-eq v0, v1, :cond_0

    .line 17235989
    .line 17235990
    check-cast v0, Ltek/q1;

    .line 17235991
    .line 17235992
    goto :goto_1

    .line 17235993
    :cond_0
    const-string v0, "$$receiver"

    .line 17235994
    .line 17235995
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, "this$0"

    .line 17235999
    .line 17236000
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "$receiver"

    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236006
    .line 17236007
    .line 17236008
    const v0, 0x7f090f03

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    new-instance v0, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v1

    .line 17236020
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;-><init>(Landroid/content/Context;)V

    .line 17236021
    .line 17236022
    .line 17236023
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236024
    .line 17236025
    iget-boolean v2, v7, Lj0g/o;->p:Z

    .line 17236026
    .line 17236027
    const v3, 0x7f060070

    .line 17236028
    .line 17236029
    .line 17236030
    if-eqz v2, :cond_1

    .line 17236031
    .line 17236032
    const v2, 0x7f0600ad

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v2

    .line 17236039
    goto :goto_0

    .line 17236040
    :cond_1
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v2

    .line 17236044
    :goto_0
    iget-boolean v4, v7, Lj0g/o;->p:Z

    .line 17236045
    .line 17236046
    if-eqz v4, :cond_2

    .line 17236047
    .line 17236048
    const v3, 0x7f060073

    .line 17236049
    .line 17236050
    .line 17236051
    :cond_2
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 17236052
    .line 17236053
    .line 17236054
    move-result v3

    .line 17236055
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-interface {v6, v1}, Lzsb/j;->j(Landroid/widget/FrameLayout$LayoutParams;)Landroid/widget/FrameLayout$LayoutParams;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object v1

    .line 17236062
    invoke-static {}, Ld28/e;->h()Ld28/f;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v2

    .line 17236066
    sget-object v3, Ld28/f;->e:Ld28/f$a;

    .line 17236067
    .line 17236068
    invoke-virtual {v3}, Ld28/f$a;->a()Ld28/f;

    .line 17236069
    .line 17236070
    .line 17236071
    move-result-object v3

    .line 17236072
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result v2

    .line 17236076
    if-nez v2, :cond_3

    .line 17236077
    .line 17236078
    const/16 v2, 0x13

    .line 17236079
    .line 17236080
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 17236081
    .line 17236082
    :cond_3
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 17236083
    .line 17236084
    new-instance v3, Lj0g/n;

    .line 17236085
    .line 17236086
    invoke-direct {v3, v7}, Lj0g/n;-><init>(Lj0g/o;)V

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-virtual {v6, p1, v0, v1, v3}, Lzsb/p;->h1(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Lqfk/l;)Landroid/view/View;

    .line 17236090
    .line 17236091
    .line 17236092
    const-class p1, Lj0g/o;

    .line 17236093
    .line 17236094
    const-string v0, "14"

    .line 17236095
    .line 17236096
    invoke-static {p1, v0}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236097
    .line 17236098
    .line 17236099
    move-object v0, v2

    .line 17236100
    :goto_1
    return-object v0
.end method
