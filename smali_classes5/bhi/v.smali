.class public final synthetic Lbhi/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/User;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Lhek/g;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/User;Landroid/app/Activity;Lhek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhi/v;->b:Lcom/kwai/framework/model/user/User;

    iput-object p2, p0, Lbhi/v;->c:Landroid/app/Activity;

    iput-object p3, p0, Lbhi/v;->d:Lhek/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    .line 34209792
    iget-object p1, p0, Lbhi/v;->b:Lcom/kwai/framework/model/user/User;

    .line 34209793
    .line 34209794
    iget-object v6, p0, Lbhi/v;->c:Landroid/app/Activity;

    .line 34209795
    .line 34209796
    iget-object v7, p0, Lbhi/v;->d:Lhek/g;

    .line 34209797
    .line 34209798
    const/4 v8, 0x1

    .line 34209799
    const/4 v9, 0x0

    .line 34209800
    const v0, 0x7f113b1a

    .line 34209801
    .line 34209802
    .line 34209803
    if-ne p2, v0, :cond_1

    .line 34209804
    .line 34209805
    const-class v4, Lcom/yxcorp/gifshow/relation/util/b;

    .line 34209806
    .line 34209807
    const/4 v3, 0x0

    .line 34209808
    const-string v5, "8"

    .line 34209809
    .line 34209810
    move-object v0, p1

    .line 34209811
    move-object v1, v6

    .line 34209812
    move-object v2, v7

    .line 34209813
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result p2

    .line 34209817
    if-eqz p2, :cond_0

    .line 34209818
    .line 34209819
    goto :goto_0

    .line 34209820
    :cond_0
    new-instance p2, Ladf/f$b;

    .line 34209821
    .line 34209822
    check-cast v6, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209823
    .line 34209824
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPagePath()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v0

    .line 34209828
    invoke-direct {p2, p1, v0}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p2, v8}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 34209832
    .line 34209833
    .line 34209834
    iget-object v0, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 34209835
    .line 34209836
    invoke-static {v0}, Ld6f/b;->g(Ljava/lang/String;)Ladf/c;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    invoke-virtual {p2, v0}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {p2}, Ladf/f$b;->c()Ladf/f;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object p2

    .line 34209847
    invoke-static {p2}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->m(Ladf/f;)Lio/reactivex/Observable;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object p2

    .line 34209851
    invoke-virtual {p2, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34209852
    .line 34209853
    .line 34209854
    :goto_0
    invoke-static {p1, v9, v9}, Lbhi/t0;->t(Lcom/kwai/framework/model/user/User;ZZ)V

    .line 34209855
    .line 34209856
    .line 34209857
    goto :goto_1

    .line 34209858
    :cond_1
    const v0, 0x7f1122e2

    .line 34209859
    .line 34209860
    .line 34209861
    if-eq p2, v0, :cond_2

    .line 34209862
    .line 34209863
    const v0, 0x7f1122e3

    .line 34209864
    .line 34209865
    .line 34209866
    if-ne p2, v0, :cond_3

    .line 34209867
    .line 34209868
    :cond_2
    invoke-static {p1, v9, v8}, Lbhi/t0;->t(Lcom/kwai/framework/model/user/User;ZZ)V

    .line 34209869
    .line 34209870
    .line 34209871
    const p2, -0x5e1885b7

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object p2

    .line 34209878
    move-object v0, p2

    .line 34209879
    check-cast v0, Ljfi/b;

    .line 34209880
    .line 34209881
    move-object v1, v6

    .line 34209882
    check-cast v1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209883
    .line 34209884
    const/4 v3, 0x0

    .line 34209885
    iget-boolean v4, p1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 34209886
    .line 34209887
    const/4 v5, 0x1

    .line 34209888
    const/4 v6, 0x1

    .line 34209889
    const/4 v7, 0x1

    .line 34209890
    sget-object v8, Lcom/kuaishou/live/core/show/test/a;->a:Lcom/kuaishou/live/core/show/test/a;

    .line 34209891
    .line 34209892
    move-object v2, p1

    .line 34209893
    invoke-virtual/range {v0 .. v8}, Llfi/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;

    .line 34209894
    .line 34209895
    .line 34209896
    :cond_3
    :goto_1
    return-void
.end method
