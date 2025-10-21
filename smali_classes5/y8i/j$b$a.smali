.class public final Ly8i/j$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8i/j$b;->r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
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
.field public final synthetic b:Ly8i/j;


# direct methods
.method public constructor <init>(Ly8i/j;)V
    .locals 0

    iput-object p1, p0, Ly8i/j$b$a;->b:Ly8i/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    const-class v0, Ly8i/j$b$a;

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
    iget-object p1, p0, Ly8i/j$b$a;->b:Ly8i/j;

    .line 16973836
    .line 16973837
    iget-object v0, p1, Ly8i/j;->b:Lcom/kwai/framework/model/user/User;

    .line 16973838
    .line 16973839
    iget-boolean v0, v0, Lcom/kwai/framework/model/user/User;->mFavorited:Z

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    iget-object p1, p1, Ly8i/j;->e:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result p1

    .line 16973849
    if-eqz p1, :cond_2

    .line 16973850
    .line 16973851
    const p1, -0x7040ecfd

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    check-cast p1, Lvd8/b;

    .line 16973859
    .line 16973860
    const/4 v0, 0x1

    .line 16973861
    const/4 v1, 0x0

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lvd8/b;->mN()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result p1

    .line 16973868
    if-ne p1, v0, :cond_1

    .line 16973869
    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_1
    const/4 v0, 0x0

    .line 16973872
    :goto_0
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    iget-object p1, p0, Ly8i/j$b$a;->b:Ly8i/j;

    .line 16973875
    .line 16973876
    iput-boolean v1, p1, Ly8i/j;->k:Z

    .line 16973877
    .line 16973878
    iget-object p1, p1, Ly8i/j;->a:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973881
    .line 16973882
    .line 16973883
    new-instance p1, Ly8i/j$b$a$a;

    .line 16973884
    .line 16973885
    iget-object v0, p0, Ly8i/j$b$a;->b:Ly8i/j;

    .line 16973886
    .line 16973887
    invoke-direct {p1, v0}, Ly8i/j$b$a$a;-><init>(Ly8i/j;)V

    .line 16973888
    .line 16973889
    .line 16973890
    const-wide/16 v0, 0x12c

    .line 16973891
    .line 16973892
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    invoke-static {p1, v0}, Ly4k/j1;->q(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_2
    return-void
.end method
