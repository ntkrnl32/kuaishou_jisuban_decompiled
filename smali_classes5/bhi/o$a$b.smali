.class public final Lbhi/o$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbhi/o$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(ILcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    iput p1, p0, Lbhi/o$a$b;->b:I

    iput-object p2, p0, Lbhi/o$a$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;

    .line 16973825
    .line 16973826
    const-class v0, Lbhi/o$a$b;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_4

    .line 16973840
    .line 16973841
    iget v1, p0, Lbhi/o$a$b;->b:I

    .line 16973842
    .line 16973843
    iget-object v2, p0, Lbhi/o$a$b;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973844
    .line 16973845
    const/4 v3, 0x1

    .line 16973846
    const-string v4, "it"

    .line 16973847
    .line 16973848
    if-ne v1, v3, :cond_1

    .line 16973849
    .line 16973850
    sget-object v1, Lbhi/o;->a:Lbhi/o$a;

    .line 16973851
    .line 16973852
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2, v0, p1}, Lbhi/o$a;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;)V

    .line 16973856
    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v3, 0x2

    .line 16973860
    if-lt v1, v3, :cond_2

    .line 16973861
    .line 16973862
    sget-object v1, Lbhi/o;->a:Lbhi/o$a;

    .line 16973863
    .line 16973864
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, v2, v0, p1}, Lbhi/o$a;->n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;)V

    .line 16973868
    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    sget-object v1, Lbhi/p0;->a:Lbhi/p0;

    .line 16973872
    .line 16973873
    invoke-virtual {v1}, Lbhi/p0;->h()Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v3

    .line 16973877
    if-eqz v3, :cond_3

    .line 16973878
    .line 16973879
    sget-object v1, Lbhi/o;->a:Lbhi/o$a;

    .line 16973880
    .line 16973881
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v1, v2, v0, p1}, Lbhi/o$a;->o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    invoke-virtual {v1}, Lbhi/p0;->g()Z

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v1

    .line 16973892
    if-eqz v1, :cond_4

    .line 16973893
    .line 16973894
    sget-object v1, Lbhi/o;->a:Lbhi/o$a;

    .line 16973895
    .line 16973896
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1, v2, v0, p1}, Lbhi/o$a;->n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/relation/explore/model/ShareFriendsResponse;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_4
    :goto_0
    return-void
.end method
