.class public final Ljai/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq7i/i$c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final synthetic c:Lcom/kwai/framework/model/user/User;

.field public final synthetic d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

.field public final synthetic e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Li7i/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ljava/util/Set;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            "Lcom/kwai/framework/model/user/User;",
            "Lcom/kwai/feature/api/social/profile/model/ProfileParam;",
            "Ljava/util/Set<",
            "+",
            "Li7i/c;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Ljai/d0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Ljai/d0;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    iput-object p3, p0, Ljai/d0;->c:Lcom/kwai/framework/model/user/User;

    iput-object p4, p0, Ljai/d0;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    iput-object p5, p0, Ljai/d0;->e:Ljava/util/Set;

    iput-boolean p6, p0, Ljai/d0;->f:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ladf/f;)Z
    .locals 9

    .line 16973824
    const-class v0, Ljai/d0;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "followParams"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    new-instance v0, Lsca/b;

    .line 16973849
    .line 16973850
    iget-object v1, p0, Ljai/d0;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973851
    .line 16973852
    invoke-direct {v0, v1}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object v1, Lsca/a;->z:Lsca/a$a;

    .line 16973856
    .line 16973857
    invoke-virtual {v1}, Lsca/a$a;->a()Lsca/a;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    const v2, 0x7f112dd5

    .line 16973862
    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Lsca/a;->h(I)Lsca/a;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    const v3, 0x7f050ed0

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    invoke-virtual {v1, v2}, Lsca/a;->q(I)Lsca/a;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lsca/a;->a()Lsca/b$d;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    invoke-virtual {v0, v1}, Lsca/b;->a(Lsca/b$d;)Lsca/b;

    .line 16973886
    .line 16973887
    .line 16973888
    new-instance v1, Ljai/d0$a;

    .line 16973889
    .line 16973890
    iget-object v3, p0, Ljai/d0;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973891
    .line 16973892
    iget-object v4, p0, Ljai/d0;->c:Lcom/kwai/framework/model/user/User;

    .line 16973893
    .line 16973894
    iget-object v5, p0, Ljai/d0;->d:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16973895
    .line 16973896
    iget-object v7, p0, Ljai/d0;->e:Ljava/util/Set;

    .line 16973897
    .line 16973898
    iget-boolean v8, p0, Ljai/d0;->f:Z

    .line 16973899
    .line 16973900
    move-object v2, v1

    .line 16973901
    move-object v6, p1

    .line 16973902
    invoke-direct/range {v2 .. v8}, Ljai/d0$a;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Ladf/f;Ljava/util/Set;Z)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-virtual {v0, v1}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Lsca/b;->t()Landroid/app/Dialog;

    .line 16973909
    .line 16973910
    .line 16973911
    const/4 p1, 0x1

    .line 16973912
    return p1
.end method
