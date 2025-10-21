.class public final synthetic Lkbj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkbj/b;->b:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 851968
    iget-object v0, p0, Lkbj/b;->b:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 851969
    .line 851970
    const-class v1, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "4"

    .line 851974
    .line 851975
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v2

    .line 851979
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 851980
    .line 851981
    if-eq v2, v4, :cond_0

    .line 851982
    .line 851983
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 851984
    .line 851985
    goto :goto_0

    .line 851986
    :cond_0
    const-string v2, "this$0"

    .line 851987
    .line 851988
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 851989
    .line 851990
    .line 851991
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 851992
    .line 851993
    const v2, 0x7f0903ff

    .line 851994
    .line 851995
    .line 851996
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v0

    .line 852000
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.image.KwaiImageView"

    .line 852001
    .line 852002
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 852003
    .line 852004
    .line 852005
    move-object v2, v0

    .line 852006
    check-cast v2, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 852007
    .line 852008
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 852009
    .line 852010
    .line 852011
    :goto_0
    return-object v2
.end method
