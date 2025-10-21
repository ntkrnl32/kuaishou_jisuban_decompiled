.class public final synthetic Lebj/t3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

.field public final synthetic b:Landroid/graphics/drawable/Drawable;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:I

.field public final synthetic e:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Landroid/graphics/drawable/Drawable;Lcom/yxcorp/gifshow/image/KwaiImageView;I[Lcom/yxcorp/gifshow/model/CDNUrl;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/t3;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    iput-object p2, p0, Lebj/t3;->b:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, Lebj/t3;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput p4, p0, Lebj/t3;->d:I

    iput-object p5, p0, Lebj/t3;->e:[Lcom/yxcorp/gifshow/model/CDNUrl;

    iput-boolean p6, p0, Lebj/t3;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Leek/b0;)V
    .locals 10

    .line 17235968
    iget-object v1, p0, Lebj/t3;->a:Lcom/yxcorp/gifshow/widget/LiveCoverIconView;

    .line 17235969
    .line 17235970
    iget-object v6, p0, Lebj/t3;->b:Landroid/graphics/drawable/Drawable;

    .line 17235971
    .line 17235972
    iget-object v7, p0, Lebj/t3;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 17235973
    .line 17235974
    iget v3, p0, Lebj/t3;->d:I

    .line 17235975
    .line 17235976
    iget-object v0, p0, Lebj/t3;->e:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17235977
    .line 17235978
    iget-boolean v5, p0, Lebj/t3;->f:Z

    .line 17235979
    .line 17235980
    sget v2, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17235981
    .line 17235982
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235983
    .line 17235984
    .line 17235985
    if-eqz v6, :cond_0

    .line 17235986
    .line 17235987
    invoke-static {v7, v3, v6}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->B0(Lcom/yxcorp/gifshow/image/KwaiImageView;ILandroid/graphics/drawable/Drawable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_0
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    const-string v4, ":ks-components:common-widget"

    .line 17235995
    .line 17235996
    invoke-virtual {v2, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {v2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v2

    .line 17236003
    const/4 v4, 0x0

    .line 17236004
    aget-object v0, v0, v4

    .line 17236005
    .line 17236006
    invoke-static {v0}, Lcom/yxcorp/image/request/a;->y(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/yxcorp/image/request/a;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-virtual {v0}, Lcom/yxcorp/image/request/a;->w()Lwdj/e;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object v0

    .line 17236014
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v4

    .line 17236018
    invoke-virtual {v4, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v4, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    check-cast v0, Lkf/d;

    .line 17236026
    .line 17236027
    invoke-virtual {v7}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 17236028
    .line 17236029
    .line 17236030
    move-result-object v2

    .line 17236031
    invoke-virtual {v0, v2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v0

    .line 17236035
    move-object v8, v0

    .line 17236036
    check-cast v8, Lkf/d;

    .line 17236037
    .line 17236038
    const/4 v0, 0x1

    .line 17236039
    invoke-virtual {v8, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236040
    .line 17236041
    .line 17236042
    new-instance v9, Lcom/yxcorp/gifshow/widget/b0;

    .line 17236043
    .line 17236044
    move-object v0, v9

    .line 17236045
    move-object v2, v7

    .line 17236046
    move-object v4, p1

    .line 17236047
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/widget/b0;-><init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView;Lcom/yxcorp/gifshow/image/KwaiImageView;ILeek/b0;ZLandroid/graphics/drawable/Drawable;)V

    .line 17236048
    .line 17236049
    .line 17236050
    invoke-virtual {v8, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v8}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 17236058
    .line 17236059
    .line 17236060
    return-void
.end method
