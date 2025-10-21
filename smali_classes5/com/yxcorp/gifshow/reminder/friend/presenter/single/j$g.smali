.class public final Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;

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
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result p1

    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    if-nez p1, :cond_4

    .line 16973843
    .line 16973844
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->H:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 16973847
    .line 16973848
    if-nez p1, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_1

    .line 16973851
    :cond_1
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;->getFriends()Ljava/util/List;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p1

    .line 16973859
    if-eqz p1, :cond_3

    .line 16973860
    .line 16973861
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973862
    .line 16973863
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->q()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p1

    .line 16973867
    const/4 v1, 0x0

    .line 16973868
    if-eqz p1, :cond_2

    .line 16973869
    .line 16973870
    const/16 p1, 0x8

    .line 16973871
    .line 16973872
    const/4 v2, 0x1

    .line 16973873
    new-array v2, v2, [Landroid/view/View;

    .line 16973874
    .line 16973875
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973876
    .line 16973877
    iget-object v3, v3, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->C:Landroid/view/View;

    .line 16973878
    .line 16973879
    aput-object v3, v2, v1

    .line 16973880
    .line 16973881
    invoke-static {p1, v2}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Le()V

    .line 16973887
    .line 16973888
    .line 16973889
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973890
    .line 16973891
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Ke(Ljava/util/List;I)V

    .line 16973892
    .line 16973893
    .line 16973894
    goto :goto_1

    .line 16973895
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973896
    .line 16973897
    iget-object v1, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->H:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 16973898
    .line 16973899
    if-eqz v1, :cond_5

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Oe(Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->a:Lcom/yxcorp/gifshow/reminder/friend/top/window/a;

    .line 16973906
    .line 16973907
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/top/window/a;->q()Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result p1

    .line 16973911
    if-eqz p1, :cond_5

    .line 16973912
    .line 16973913
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->Je()V

    .line 16973916
    .line 16973917
    .line 16973918
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j$g;->b:Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;

    .line 16973919
    .line 16973920
    iput-object v0, p1, Lcom/yxcorp/gifshow/reminder/friend/presenter/single/j;->H:Lcom/yxcorp/gifshow/reminder/friend/data/FriendSkylightUserListResponse;

    .line 16973921
    .line 16973922
    :goto_1
    return-void
.end method
