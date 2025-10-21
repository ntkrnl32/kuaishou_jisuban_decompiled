.class public final synthetic Ld6i/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6i/d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    iput-boolean p2, p0, Ld6i/d;->c:Z

    iput-object p3, p0, Ld6i/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    iget-object v7, p0, Ld6i/d;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973825
    .line 16973826
    iget-boolean v8, p0, Ld6i/d;->c:Z

    .line 16973827
    .line 16973828
    iget-object v9, p0, Ld6i/d;->d:Ljava/lang/String;

    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/Throwable;

    .line 16973831
    .line 16973832
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->I0:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog$b;

    .line 16973833
    .line 16973834
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973835
    .line 16973836
    const-string v10, "27"

    .line 16973837
    .line 16973838
    invoke-static {v0, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v0

    .line 16973842
    if-eqz v0, :cond_0

    .line 16973843
    .line 16973844
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v1

    .line 16973848
    const/4 v4, 0x0

    .line 16973849
    const-class v5, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973850
    .line 16973851
    const-string v6, "27"

    .line 16973852
    .line 16973853
    move-object v0, v7

    .line 16973854
    move-object v2, v9

    .line 16973855
    move-object v3, p1

    .line 16973856
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973861
    .line 16973862
    if-eq v0, v1, :cond_0

    .line 16973863
    .line 16973864
    check-cast v0, Ltek/q1;

    .line 16973865
    .line 16973866
    goto :goto_0

    .line 16973867
    :cond_0
    const-string v0, "this$0"

    .line 16973868
    .line 16973869
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973870
    .line 16973871
    .line 16973872
    const-string v0, "it"

    .line 16973873
    .line 16973874
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    const/4 p1, 0x0

    .line 16973878
    const/4 v0, 0x0

    .line 16973879
    invoke-virtual {v7, v8}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Np(Z)I

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v1

    .line 16973883
    const/4 v2, 0x1

    .line 16973884
    invoke-static {p1, v0, v1, v2}, Lk4i/b;->f(Lkbg/o0;ZIZ)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object p1, v7, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->i0:Lgm8/c;

    .line 16973888
    .line 16973889
    invoke-virtual {p1}, Lgm8/c;->e()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973894
    .line 16973895
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    const-string v2, "MANUAL"

    .line 16973900
    .line 16973901
    invoke-static {p1, v0, v9, v1, v2}, Lk4i/b;->x(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    iget-object p1, v7, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->z0:Ljava/lang/String;

    .line 16973905
    .line 16973906
    invoke-virtual {v7, p1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;->Op(Ljava/lang/CharSequence;)V

    .line 16973907
    .line 16973908
    .line 16973909
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973910
    .line 16973911
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderInfoEditDialog;

    .line 16973912
    .line 16973913
    invoke-static {p1, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :goto_0
    return-object v0
.end method
