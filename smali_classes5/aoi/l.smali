.class public final Laoi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljjb/l;

.field public final synthetic d:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljjb/l;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    iput-object p1, p0, Laoi/l;->b:Ljava/lang/String;

    iput-object p2, p0, Laoi/l;->c:Ljjb/l;

    iput-object p3, p0, Laoi/l;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Laoi/l;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-static {}, Lmnb/c;->a()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Laoi/l;->b:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/yxcorp/gifshow/share/b0;->e(Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-nez p1, :cond_1

    .line 16973850
    .line 16973851
    iget-object p1, p0, Laoi/l;->c:Ljjb/l;

    .line 16973852
    .line 16973853
    invoke-virtual {p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    const-string v0, "HORIZONTAL_SCREEN_PHOTO"

    .line 16973858
    .line 16973859
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p1

    .line 16973863
    if-nez p1, :cond_1

    .line 16973864
    .line 16973865
    iget-object p1, p0, Laoi/l;->c:Ljjb/l;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973872
    .line 16973873
    iget-object v0, p0, Laoi/l;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973874
    .line 16973875
    iget-object v1, p0, Laoi/l;->b:Ljava/lang/String;

    .line 16973876
    .line 16973877
    new-instance v2, Lroi/f;

    .line 16973878
    .line 16973879
    invoke-direct {v2}, Lroi/f;-><init>()V

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {p1, v0, v1, v2}, Llpi/k1;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkyh/b;)V

    .line 16973883
    .line 16973884
    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_1
    new-instance p1, Lroi/j;

    .line 16973887
    .line 16973888
    invoke-direct {p1}, Lroi/j;-><init>()V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Laoi/l;->c:Ljjb/l;

    .line 16973892
    .line 16973893
    iput-object v0, p1, Lroi/j;->b:Ljjb/l;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973900
    .line 16973901
    iget-object v1, p0, Laoi/l;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973902
    .line 16973903
    iget-object v2, p0, Laoi/l;->b:Ljava/lang/String;

    .line 16973904
    .line 16973905
    invoke-static {v0, v1, v2, p1}, Llpi/k1;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lkyh/b;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    return-void
.end method
