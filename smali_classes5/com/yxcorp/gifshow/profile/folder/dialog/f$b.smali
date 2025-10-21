.class public final Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/folder/dialog/f;->c(Landroidx/fragment/app/FragmentActivity;ZLgm8/a;)Landroidx/fragment/app/DialogFragment;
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
.field public final synthetic b:Z

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

.field public final synthetic d:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(ZLcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;->b:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;->d:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Lkotlin/Pair;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;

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
    goto :goto_0

    .line 16973837
    :cond_0
    const-string v0, "result"

    .line 16973838
    .line 16973839
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973848
    .line 16973849
    const-string v2, "CollectionFolderDialogH"

    .line 16973850
    .line 16973851
    const-string v3, "Prerequested collect/list and set"

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    check-cast v0, Ljava/lang/Boolean;

    .line 16973861
    .line 16973862
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_1

    .line 16973867
    .line 16973868
    sget-object v0, Lcom/yxcorp/gifshow/profile/collect/helper/d;->a:Lcom/yxcorp/gifshow/profile/collect/helper/d;

    .line 16973869
    .line 16973870
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Ljava/util/List;

    .line 16973875
    .line 16973876
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/collect/helper/d;->m(Ljava/util/List;)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;->b:Z

    .line 16973880
    .line 16973881
    const-string v0, ""

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_2

    .line 16973884
    .line 16973885
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 16973886
    .line 16973887
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->Aa(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    goto :goto_0

    .line 16973897
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;->c:Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderAddToDialog;

    .line 16973898
    .line 16973899
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/folder/dialog/f$b;->d:Landroidx/fragment/app/FragmentActivity;

    .line 16973900
    .line 16973901
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    invoke-virtual {p1, v1, v0}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_0
    return-void
.end method
