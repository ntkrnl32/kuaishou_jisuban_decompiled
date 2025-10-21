.class public final synthetic Lcom/yxcorp/gifshow/share/screenshot/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/share/screenshot/a0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lcom/yxcorp/gifshow/share/screenshot/a0;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 16973824
    iget-object v6, p0, Lcom/yxcorp/gifshow/share/screenshot/a0;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lcom/yxcorp/gifshow/share/screenshot/a0;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973827
    .line 16973828
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16973829
    .line 16973830
    const-class v4, Lepi/h0;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "4"

    .line 16973834
    .line 16973835
    move-object v0, p1

    .line 16973836
    move-object v1, v6

    .line 16973837
    move-object v2, v7

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_0
    if-nez p1, :cond_1

    .line 16973846
    .line 16973847
    const p1, 0x7f120626

    .line 16973848
    .line 16973849
    .line 16973850
    const v0, 0x7f112e04

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 16973854
    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 16973858
    .line 16973859
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 16973860
    .line 16973861
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-static {v6, v0}, Lcom/kwai/framework/ui/popupmanager/dialog/a;->l(Landroid/app/Activity;[Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 16973876
    .line 16973877
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    sget-object v2, Lcom/yxcorp/gifshow/share/screenshot/g0;->b:Lcom/yxcorp/gifshow/share/screenshot/g0;

    .line 16973882
    .line 16973883
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v0

    .line 16973887
    new-instance v2, Lepi/d0;

    .line 16973888
    .line 16973889
    invoke-direct {v2, v7, p1}, Lepi/d0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/graphics/Bitmap;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p1

    .line 16973896
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object p1

    .line 16973900
    sget-object v0, Lcom/yxcorp/gifshow/share/screenshot/d0;->b:Lcom/yxcorp/gifshow/share/screenshot/d0;

    .line 16973901
    .line 16973902
    sget-object v1, Lcom/yxcorp/gifshow/share/screenshot/e0;->b:Lcom/yxcorp/gifshow/share/screenshot/e0;

    .line 16973903
    .line 16973904
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973905
    .line 16973906
    .line 16973907
    :goto_0
    return-void
.end method
