.class public final Lqg0/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqg0/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqg0/l;


# direct methods
.method public constructor <init>(Lqg0/l;)V
    .locals 0

    iput-object p1, p0, Lqg0/l$a;->b:Lqg0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lqg0/l$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lqg0/l$a;->b:Lqg0/l;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lqg0/l;->Le()Lndd/o;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    iget-object v0, p0, Lqg0/l$a;->b:Lqg0/l;

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Lqg0/l;->Ke()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v0

    .line 16973847
    iget-object v1, p0, Lqg0/l$a;->b:Lqg0/l;

    .line 16973848
    .line 16973849
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973854
    .line 16973855
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973859
    .line 16973860
    new-instance v2, Lndd/e;

    .line 16973861
    .line 16973862
    const/16 v3, 0x8a

    .line 16973863
    .line 16973864
    invoke-direct {v2, v3}, Lndd/e;-><init>(I)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {p1, v0, v1, v2}, Lndd/o;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lndd/e;)V

    .line 16973868
    .line 16973869
    .line 16973870
    return-void
.end method
