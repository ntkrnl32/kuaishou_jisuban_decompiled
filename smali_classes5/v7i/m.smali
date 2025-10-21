.class public final synthetic Lv7i/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lv7i/n;


# direct methods
.method public synthetic constructor <init>(Lv7i/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv7i/m;->b:Lv7i/n;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    iget-object v0, p0, Lv7i/m;->b:Lv7i/n;

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lv7i/n;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16973827
    .line 16973828
    const-class v2, Lqnh/x;

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    const-string v4, "1"

    .line 16973832
    .line 16973833
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    if-eqz v2, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_1

    .line 16973840
    :cond_0
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973841
    .line 16973842
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v3, v1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 16973848
    .line 16973849
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v3

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    const-string v3, ""

    .line 16973855
    .line 16973856
    :goto_0
    iput-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 16973857
    .line 16973858
    const/4 v3, 0x1

    .line 16973859
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 16973860
    .line 16973861
    iput v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->status:I

    .line 16973862
    .line 16973863
    const/16 v4, 0x349

    .line 16973864
    .line 16973865
    iput v4, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 16973866
    .line 16973867
    new-instance v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973868
    .line 16973869
    invoke-direct {v4}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    invoke-static {v1}, Lkbg/w2;->a(Lcom/kuaishou/android/model/music/Music;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v5

    .line 16973878
    iget v1, v1, Lcom/kuaishou/android/model/music/Music;->mViewAdapterPosition:I

    .line 16973879
    .line 16973880
    add-int/2addr v1, v3

    .line 16973881
    iput v1, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->index:I

    .line 16973882
    .line 16973883
    iput-object v5, v4, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 16973884
    .line 16973885
    :cond_2
    invoke-static {v3, v2, v4}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_1
    iget-object v0, v0, Lv7i/n;->t:Lcom/kuaishou/android/model/music/Music;

    .line 16973889
    .line 16973890
    const/4 v1, 0x6

    .line 16973891
    invoke-static {v0, v1}, Lle8/b;->l(Lcom/kuaishou/android/model/music/Music;I)Lle8/b;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    invoke-static {p1}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object p1

    .line 16973899
    invoke-virtual {v0, p1}, Lle8/b;->j(Landroid/app/Activity;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return-void
.end method
