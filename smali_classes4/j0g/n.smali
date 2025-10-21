.class public final synthetic Lj0g/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lj0g/o;


# direct methods
.method public synthetic constructor <init>(Lj0g/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0g/n;->b:Lj0g/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    iget-object v0, p0, Lj0g/n;->b:Lj0g/o;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 17235971
    .line 17235972
    const-class v1, Lj0g/o;

    .line 17235973
    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const-string v3, "13"

    .line 17235976
    .line 17235977
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v4

    .line 17235981
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 17235982
    .line 17235983
    if-eq v4, v5, :cond_0

    .line 17235984
    .line 17235985
    check-cast v4, Ltek/q1;

    .line 17235986
    .line 17235987
    goto/16 :goto_1

    .line 17235988
    .line 17235989
    :cond_0
    const-string v4, "this$0"

    .line 17235990
    .line 17235991
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235992
    .line 17235993
    .line 17235994
    const-string v4, "$receiver"

    .line 17235995
    .line 17235996
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235997
    .line 17235998
    .line 17235999
    const v4, 0x7f090f02

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v2

    .line 17236012
    sget-object v4, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    .line 17236013
    .line 17236014
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-static {}, Lor7/l;->t()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v2

    .line 17236021
    if-eqz v2, :cond_1

    .line 17236022
    .line 17236023
    const v2, 0x7f070d11

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->setDotDrawable(I)V

    .line 17236027
    .line 17236028
    .line 17236029
    const/high16 v2, 0x41bc0000    # 23.5f

    .line 17236030
    .line 17236031
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 17236032
    .line 17236033
    .line 17236034
    move-result v2

    .line 17236035
    const/high16 v4, 0x40f00000    # 7.5f

    .line 17236036
    .line 17236037
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v4

    .line 17236041
    invoke-virtual {p1, v2, v4}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->b(II)V

    .line 17236042
    .line 17236043
    .line 17236044
    goto :goto_0

    .line 17236045
    :cond_1
    const v2, 0x7f070d10

    .line 17236046
    .line 17236047
    .line 17236048
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->setDotDrawable(I)V

    .line 17236049
    .line 17236050
    .line 17236051
    :goto_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236052
    .line 17236053
    .line 17236054
    move-result-object v2

    .line 17236055
    invoke-static {}, Lwzf/k0;->b()I

    .line 17236056
    .line 17236057
    .line 17236058
    move-result v4

    .line 17236059
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->getKwaiImageView()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17236063
    .line 17236064
    .line 17236065
    move-result-object v2

    .line 17236066
    invoke-virtual {v2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v2

    .line 17236070
    check-cast v2, Ltf/a;

    .line 17236071
    .line 17236072
    sget-object v4, Lwzf/k0;->a:Lwzf/k0;

    .line 17236073
    .line 17236074
    invoke-virtual {v4}, Lwzf/k0;->f()Lsf/s$b;

    .line 17236075
    .line 17236076
    .line 17236077
    move-result-object v4

    .line 17236078
    invoke-virtual {v2, v4}, Ltf/a;->v(Lsf/s$b;)V

    .line 17236079
    .line 17236080
    .line 17236081
    iget-boolean v0, v0, Lj0g/o;->p:Z

    .line 17236082
    .line 17236083
    if-eqz v0, :cond_2

    .line 17236084
    .line 17236085
    const/4 v0, 0x0

    .line 17236086
    const v2, 0x7f060066

    .line 17236087
    .line 17236088
    .line 17236089
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236090
    .line 17236091
    .line 17236092
    move-result v4

    .line 17236093
    const v5, 0x7f06008a

    .line 17236094
    .line 17236095
    .line 17236096
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17236097
    .line 17236098
    .line 17236099
    move-result v5

    .line 17236100
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 17236101
    .line 17236102
    .line 17236103
    move-result v2

    .line 17236104
    invoke-virtual {p1, v0, v4, v5, v2}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    .line 17236105
    .line 17236106
    .line 17236107
    :cond_2
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 17236108
    .line 17236109
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17236110
    .line 17236111
    .line 17236112
    :goto_1
    return-object v4
.end method
