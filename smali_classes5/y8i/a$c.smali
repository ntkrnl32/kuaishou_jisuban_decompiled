.class public final Ly8i/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/a;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly8i/a;

.field public final synthetic c:Lcom/kwai/library/widget/button/SlipSwitchButton;


# direct methods
.method public constructor <init>(Ly8i/a;Lcom/kwai/library/widget/button/SlipSwitchButton;)V
    .locals 0

    iput-object p1, p0, Ly8i/a$c;->b:Ly8i/a;

    iput-object p2, p0, Ly8i/a$c;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    .line 16973824
    const-class v0, Ly8i/a$c;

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
    iget-object p1, p0, Ly8i/a$c;->b:Ly8i/a;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Ly8i/a;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973838
    .line 16973839
    iget-object v1, p1, Ly8i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 16973840
    .line 16973841
    iget-boolean p1, v1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16973842
    .line 16973843
    if-eqz p1, :cond_1

    .line 16973844
    .line 16973845
    const-string p1, "cancel"

    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_1
    const-string p1, "certain"

    .line 16973849
    .line 16973850
    :goto_0
    move-object v3, p1

    .line 16973851
    const/4 v4, 0x0

    .line 16973852
    const/16 v5, 0x10

    .line 16973853
    .line 16973854
    const/4 v6, 0x0

    .line 16973855
    const-string v2, "removed_friends"

    .line 16973856
    .line 16973857
    invoke-static/range {v0 .. v6}, Ly8i/m;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Ljava/lang/String;Ljava/lang/String;Lsvi/j5;ILjava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object p1, p0, Ly8i/a$c;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973861
    .line 16973862
    iget-object v0, p0, Ly8i/a$c;->b:Ly8i/a;

    .line 16973863
    .line 16973864
    iget-object v0, v0, Ly8i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 16973865
    .line 16973866
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16973867
    .line 16973868
    const/4 v1, 0x1

    .line 16973869
    xor-int/2addr v0, v1

    .line 16973870
    const/4 v2, 0x0

    .line 16973871
    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/library/widget/button/SlipSwitchButton;->g(ZZZ)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object p1, p0, Ly8i/a$c;->b:Ly8i/a;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Ly8i/a;->f:Lfek/b;

    .line 16973877
    .line 16973878
    if-eqz p1, :cond_2

    .line 16973879
    .line 16973880
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    iget-object p1, p0, Ly8i/a$c;->b:Ly8i/a;

    .line 16973884
    .line 16973885
    const v0, -0x5e1885b7

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v0

    .line 16973892
    move-object v1, v0

    .line 16973893
    check-cast v1, Ljfi/b;

    .line 16973894
    .line 16973895
    iget-object v0, p0, Ly8i/a$c;->b:Ly8i/a;

    .line 16973896
    .line 16973897
    iget-object v2, v0, Ly8i/a;->d:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973898
    .line 16973899
    iget-object v3, v0, Ly8i/a;->b:Lcom/kwai/framework/model/user/User;

    .line 16973900
    .line 16973901
    const/4 v4, 0x0

    .line 16973902
    iget-boolean v5, v3, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16973903
    .line 16973904
    const/4 v6, 0x1

    .line 16973905
    const/4 v7, 0x1

    .line 16973906
    const/4 v8, 0x1

    .line 16973907
    new-instance v9, Ly8i/a$c$a;

    .line 16973908
    .line 16973909
    iget-object v10, p0, Ly8i/a$c;->c:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 16973910
    .line 16973911
    invoke-direct {v9, v10, v0}, Ly8i/a$c$a;-><init>(Lcom/kwai/library/widget/button/SlipSwitchButton;Ly8i/a;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual/range {v1 .. v9}, Llfi/a;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/feed/BaseFeed;ZZZZLj2/a;)Lfek/b;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    iput-object v0, p1, Ly8i/a;->f:Lfek/b;

    .line 16973919
    .line 16973920
    return-void
.end method
