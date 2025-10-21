.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->Je()V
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;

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
    goto :goto_1

    .line 16973837
    :cond_0
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v1, "Unfollow success "

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;->b:Ljava/lang/String;

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    new-array v2, v1, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const-string v3, "FolderFollowerItemPrese"

    .line 16973864
    .line 16973865
    invoke-virtual {p1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->v:Lg6i/b;

    .line 16973871
    .line 16973872
    const/4 v0, 0x0

    .line 16973873
    if-nez p1, :cond_1

    .line 16973874
    .line 16973875
    const-string p1, "launchParams"

    .line 16973876
    .line 16973877
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973878
    .line 16973879
    .line 16973880
    move-object p1, v0

    .line 16973881
    :cond_1
    invoke-virtual {p1}, Lg6i/b;->a()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    const/4 v2, 0x1

    .line 16973886
    invoke-static {v0, p1, v2}, Lk4i/b;->z(Lkbg/o0;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l$e;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;

    .line 16973890
    .line 16973891
    iget-object v2, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->B:Landroid/widget/Button;

    .line 16973892
    .line 16973893
    if-nez v2, :cond_2

    .line 16973894
    .line 16973895
    const-string v2, "followButton"

    .line 16973896
    .line 16973897
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_2
    move-object v0, v2

    .line 16973902
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/l;->Ke(Landroid/widget/Button;Z)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_1
    return-void
.end method
