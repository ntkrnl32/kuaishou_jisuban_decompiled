.class public final Ls4i/y2$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls4i/y2$a;->t()Lio/reactivex/Observable;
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
.field public final synthetic b:Ljjb/l;

.field public final synthetic c:Ls4i/y2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls4i/y2<",
            "TTConf;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljjb/l;Ls4i/y2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Ls4i/y2<",
            "TTConf;>;)V"
        }
    .end annotation

    iput-object p1, p0, Ls4i/y2$a$a;->b:Ljjb/l;

    iput-object p2, p0, Ls4i/y2$a$a;->c:Ls4i/y2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    check-cast p1, Ljjb/l;

    .line 16973825
    .line 16973826
    const-class v0, Ls4i/y2$a$a;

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
    iget-object p1, p0, Ls4i/y2$a$a;->b:Ljjb/l;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p1

    .line 16973843
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973844
    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 p1, 0x0

    .line 16973851
    :goto_0
    if-nez p1, :cond_2

    .line 16973852
    .line 16973853
    goto :goto_1

    .line 16973854
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/profile/folder/dialog/f;->a:Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16973855
    .line 16973856
    new-instance v1, Lg6i/a;

    .line 16973857
    .line 16973858
    new-instance v2, Ls4i/x2;

    .line 16973859
    .line 16973860
    invoke-direct {v2}, Ls4i/x2;-><init>()V

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-direct {v1, v2}, Lg6i/a;-><init>(Ld6i/o;)V

    .line 16973864
    .line 16973865
    .line 16973866
    const-string v2, "LONG_PRESS"

    .line 16973867
    .line 16973868
    invoke-virtual {v1, v2}, Lg6i/a;->q(Ljava/lang/String;)Lg6i/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v1, v2}, Lg6i/a;->r(Ljava/lang/String;)Lg6i/a;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    iget-object v3, p0, Ls4i/y2$a$a;->c:Ls4i/y2;

    .line 16973877
    .line 16973878
    iget-object v4, v3, Ls4i/y2;->d:Ljava/lang/String;

    .line 16973879
    .line 16973880
    iput-object v4, v1, Lg6i/a;->l:Ljava/lang/String;

    .line 16973881
    .line 16973882
    iget-object v3, v3, Ls4i/y2;->e:Lc6i/e;

    .line 16973883
    .line 16973884
    iput-object v3, v1, Lg6i/a;->m:Lc6i/e;

    .line 16973885
    .line 16973886
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    const-class v3, Lcom/yxcorp/gifshow/profile/folder/dialog/f;

    .line 16973890
    .line 16973891
    const-string v4, "6"

    .line 16973892
    .line 16973893
    invoke-static {p1, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973898
    .line 16973899
    if-eq v0, v3, :cond_3

    .line 16973900
    .line 16973901
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 16973902
    .line 16973903
    goto :goto_1

    .line 16973904
    :cond_3
    const-string v0, "activity"

    .line 16973905
    .line 16973906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v0, "params"

    .line 16973910
    .line 16973911
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-virtual {v1, v2}, Lg6i/a;->r(Ljava/lang/String;)Lg6i/a;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    const/4 v2, 0x1

    .line 16973919
    iput-boolean v2, v0, Lg6i/a;->k:Z

    .line 16973920
    .line 16973921
    new-instance v0, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;

    .line 16973922
    .line 16973923
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/folder/dialog/CollectionFolderFeedSelectionDialog;-><init>(Lg6i/a;)V

    .line 16973924
    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    const-string v1, ""

    .line 16973931
    .line 16973932
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/KwaiDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    :goto_1
    return-void
.end method
