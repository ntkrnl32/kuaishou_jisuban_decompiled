.class public final synthetic Lo6i/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6i/b;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    iget-object v0, p0, Lo6i/b;->b:Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;

    .line 16973825
    .line 16973826
    check-cast p1, Lep8/k;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;

    .line 16973832
    .line 16973833
    const-string v2, "5"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973846
    .line 16973847
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Ltf/a;

    .line 16973852
    .line 16973853
    sget-object v2, Lsf/s$b;->a:Lsf/s$b;

    .line 16973854
    .line 16973855
    invoke-virtual {v1, v2}, Ltf/a;->v(Lsf/s$b;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-boolean v1, p1, Lep8/k;->d:Z

    .line 16973859
    .line 16973860
    if-eqz v1, :cond_2

    .line 16973861
    .line 16973862
    iget-object v1, p1, Lep8/k;->b:Ljava/lang/String;

    .line 16973863
    .line 16973864
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v1

    .line 16973868
    if-nez v1, :cond_2

    .line 16973869
    .line 16973870
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973871
    .line 16973872
    iget-object p1, p1, Lep8/k;->b:Ljava/lang/String;

    .line 16973873
    .line 16973874
    sget-object v1, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment;->w:Lcom/yxcorp/image/callercontext/b;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 16973877
    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_2
    iget-boolean v1, p1, Lep8/k;->c:Z

    .line 16973881
    .line 16973882
    if-eqz v1, :cond_3

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lep8/k;->a:Ljava/io/File;

    .line 16973885
    .line 16973886
    if-eqz p1, :cond_3

    .line 16973887
    .line 16973888
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/fragment/AvatarFragment$a;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973889
    .line 16973890
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    const-string v2, ":ks-features:ft-social:profile-edit"

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    const/4 v2, 0x0

    .line 16973904
    invoke-virtual {v0, p1, v2, v2, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->w(Ljava/io/File;IILcom/yxcorp/image/callercontext/b;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    :goto_0
    return-void
.end method
