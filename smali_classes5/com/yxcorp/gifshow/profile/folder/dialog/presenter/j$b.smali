.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Ljava/lang/String;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->d:Ljava/lang/String;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973838
    .line 16973839
    const-string v0, "dialog"

    .line 16973840
    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    if-nez p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973845
    .line 16973846
    .line 16973847
    move-object v2, v1

    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    move-object v2, p1

    .line 16973850
    :goto_0
    iget-object v4, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->d:Ljava/lang/String;

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973853
    .line 16973854
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973855
    .line 16973856
    const-string v8, "launchParams"

    .line 16973857
    .line 16973858
    if-nez p1, :cond_2

    .line 16973859
    .line 16973860
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973861
    .line 16973862
    .line 16973863
    move-object p1, v1

    .line 16973864
    :cond_2
    invoke-virtual {p1}, Lg6i/a;->c()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v5

    .line 16973868
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973869
    .line 16973870
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973871
    .line 16973872
    if-nez p1, :cond_3

    .line 16973873
    .line 16973874
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973875
    .line 16973876
    .line 16973877
    move-object p1, v1

    .line 16973878
    :cond_3
    invoke-virtual {p1}, Lg6i/a;->j()Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v6

    .line 16973882
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973883
    .line 16973884
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973885
    .line 16973886
    if-nez p1, :cond_4

    .line 16973887
    .line 16973888
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    move-object p1, v1

    .line 16973892
    :cond_4
    invoke-virtual {p1}, Lg6i/a;->l()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p1

    .line 16973896
    if-eqz p1, :cond_6

    .line 16973897
    .line 16973898
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973899
    .line 16973900
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973901
    .line 16973902
    if-nez p1, :cond_5

    .line 16973903
    .line 16973904
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    move-object p1, v1

    .line 16973908
    :cond_5
    invoke-virtual {p1}, Lg6i/a;->h()Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object p1

    .line 16973912
    move-object v7, p1

    .line 16973913
    goto :goto_1

    .line 16973914
    :cond_6
    move-object v7, v1

    .line 16973915
    :goto_1
    const-string v3, "CLOSE"

    .line 16973916
    .line 16973917
    invoke-static/range {v2 .. v7}, Lk4i/b;->t(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;IZLcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V

    .line 16973918
    .line 16973919
    .line 16973920
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973921
    .line 16973922
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973923
    .line 16973924
    if-nez p1, :cond_7

    .line 16973925
    .line 16973926
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973927
    .line 16973928
    .line 16973929
    move-object p1, v1

    .line 16973930
    :cond_7
    invoke-virtual {p1}, Lg6i/a;->f()Ld6i/o;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    invoke-interface {p1}, Ld6i/o;->onCancel()V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973938
    .line 16973939
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->t:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerDialogFragment;

    .line 16973940
    .line 16973941
    if-nez p1, :cond_8

    .line 16973942
    .line 16973943
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973944
    .line 16973945
    .line 16973946
    goto :goto_2

    .line 16973947
    :cond_8
    move-object v1, p1

    .line 16973948
    :goto_2
    invoke-virtual {v1}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V

    .line 16973949
    .line 16973950
    .line 16973951
    return-void
.end method
