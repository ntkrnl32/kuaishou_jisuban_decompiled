.class public final Ld1i/c;
.super Ld1i/b;
.source "kSourceFile"


# instance fields
.field public m:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;


# direct methods
.method public constructor <init>(Lx0i/a;II)V
    .locals 1

    .line 50528256
    const-string v0, "bubbleData"

    .line 50528257
    .line 50528258
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    invoke-direct {p0, p1, p2, p3}, Ld1i/b;-><init>(Lx0i/a;II)V

    .line 50528262
    .line 50528263
    .line 50528264
    return-void
.end method


# virtual methods
.method public k()I
    .locals 1

    const v0, 0x7f0c0463

    return v0
.end method

.method public o(Landroid/view/ViewGroup;)V
    .locals 10

    .line 17235968
    const-class v0, Ld1i/c;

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
    const-string v0, "containerView"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-super {p0, p1}, Ld1i/b;->o(Landroid/view/ViewGroup;)V

    .line 17235985
    .line 17235986
    .line 17235987
    invoke-virtual {p0}, Ld1i/b;->r()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object p1

    .line 17235991
    const/4 v0, 0x4

    .line 17235992
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {p0}, Lal9/a;->m()Landroid/view/ViewGroup;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    const v0, 0x7f091522

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    const-string v0, "bindWidget(rootView, R.id.pendant_icon)"

    .line 17236007
    .line 17236008
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236009
    .line 17236010
    .line 17236011
    check-cast p1, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236012
    .line 17236013
    iput-object p1, p0, Ld1i/c;->m:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236014
    .line 17236015
    invoke-virtual {p0}, Ld1i/b;->q()Lx0i/a;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-virtual {p1}, Lx0i/a;->a()Lx0i/a$c;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    iget-object v0, p0, Ld1i/c;->m:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236024
    .line 17236025
    const/4 v1, 0x0

    .line 17236026
    const-string v2, "pendantIconView"

    .line 17236027
    .line 17236028
    if-nez v0, :cond_1

    .line 17236029
    .line 17236030
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    move-object v3, v1

    .line 17236034
    goto :goto_0

    .line 17236035
    :cond_1
    move-object v3, v0

    .line 17236036
    :goto_0
    invoke-virtual {p1}, Lx0i/a$c;->c()I

    .line 17236037
    .line 17236038
    .line 17236039
    move-result v4

    .line 17236040
    invoke-virtual {p1}, Lx0i/a$c;->b()I

    .line 17236041
    .line 17236042
    .line 17236043
    move-result v5

    .line 17236044
    const/4 v6, 0x0

    .line 17236045
    const/4 v7, 0x0

    .line 17236046
    const/16 v8, 0xc

    .line 17236047
    .line 17236048
    const/4 v9, 0x0

    .line 17236049
    invoke-static/range {v3 .. v9}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->a(Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;IIFFILjava/lang/Object;)V

    .line 17236050
    .line 17236051
    .line 17236052
    iget-object p1, p0, Ld1i/c;->m:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236053
    .line 17236054
    if-nez p1, :cond_2

    .line 17236055
    .line 17236056
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236057
    .line 17236058
    .line 17236059
    move-object p1, v1

    .line 17236060
    :cond_2
    invoke-virtual {p0}, Ld1i/b;->q()Lx0i/a;

    .line 17236061
    .line 17236062
    .line 17236063
    move-result-object v0

    .line 17236064
    invoke-virtual {v0}, Lx0i/a;->b()Landroid/graphics/drawable/Drawable;

    .line 17236065
    .line 17236066
    .line 17236067
    move-result-object v0

    .line 17236068
    invoke-virtual {p1, v0}, Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;->setPendantAvatarDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17236069
    .line 17236070
    .line 17236071
    iget-object p1, p0, Ld1i/c;->m:Lcom/kwai/gifshow/post/api/feature/pendant/PendantAvatarView;

    .line 17236072
    .line 17236073
    if-nez p1, :cond_3

    .line 17236074
    .line 17236075
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236076
    .line 17236077
    .line 17236078
    goto :goto_1

    .line 17236079
    :cond_3
    move-object v1, p1

    .line 17236080
    :goto_1
    const/4 p1, 0x0

    .line 17236081
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 17236082
    .line 17236083
    .line 17236084
    return-void
.end method
