.class public final Lvfj/d;
.super Lrfj/v1;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lrfj/v1;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lvfj/d;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "rootView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Lrfj/v1;->doBindView(Landroid/view/View;)V

    .line 17235985
    .line 17235986
    .line 17235987
    const v0, 0x7f090b37

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    const/16 v1, 0x8

    .line 17235995
    .line 17235996
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17235997
    .line 17235998
    .line 17235999
    const v0, 0x7f090b36

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17236007
    .line 17236008
    .line 17236009
    const v0, 0x7f091191

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v0

    .line 17236020
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236021
    .line 17236022
    if-eqz v1, :cond_1

    .line 17236023
    .line 17236024
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17236025
    .line 17236026
    goto :goto_0

    .line 17236027
    :cond_1
    const/4 v0, 0x0

    .line 17236028
    :goto_0
    if-nez v0, :cond_2

    .line 17236029
    .line 17236030
    goto :goto_1

    .line 17236031
    :cond_2
    const v1, 0x7f060060

    .line 17236032
    .line 17236033
    .line 17236034
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :goto_1
    return-void
.end method
