.class public final Lqg0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lqg0/g;


# direct methods
.method public constructor <init>(Lqg0/g;)V
    .locals 0

    iput-object p1, p0, Lqg0/f;->b:Lqg0/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 16973824
    const-class v0, Lqg0/f;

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
    iget-object p1, p0, Lqg0/f;->b:Lqg0/g;

    .line 16973836
    .line 16973837
    invoke-virtual {p1}, Lqg0/g;->Me()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lqg0/f;->b:Lqg0/g;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lqg0/g;->Ne()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p0, Lqg0/f;->b:Lqg0/g;

    .line 16973846
    .line 16973847
    iget-object p1, p1, Lqg0/g;->v:Lndd/o;

    .line 16973848
    .line 16973849
    const/4 v0, 0x0

    .line 16973850
    if-nez p1, :cond_1

    .line 16973851
    .line 16973852
    const-string p1, "mPhotoAdActionBarClickProcessor"

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    move-object p1, v0

    .line 16973858
    :cond_1
    iget-object v1, p0, Lqg0/f;->b:Lqg0/g;

    .line 16973859
    .line 16973860
    iget-object v1, v1, Lqg0/g;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973861
    .line 16973862
    if-nez v1, :cond_2

    .line 16973863
    .line 16973864
    const-string v1, "mPhoto"

    .line 16973865
    .line 16973866
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973867
    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    move-object v0, v1

    .line 16973871
    :goto_0
    iget-object v1, p0, Lqg0/f;->b:Lqg0/g;

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const-string v2, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 16973878
    .line 16973879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973883
    .line 16973884
    const/16 v2, 0x8

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v0, v1, v2}, Lndd/o;->g(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V

    .line 16973887
    .line 16973888
    .line 16973889
    return-void
.end method
