.class public final Lzbi/c$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzbi/c;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lzbi/c;


# direct methods
.method public constructor <init>(Lzbi/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lzbi/c$a;->c:Lzbi/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lzbi/c$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "v"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lzbi/c$a;->c:Lzbi/c;

    .line 16973841
    .line 16973842
    invoke-virtual {p1}, Lzbi/c;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->g()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    const-string p1, "second_view"

    .line 16973853
    .line 16973854
    goto :goto_0

    .line 16973855
    :cond_1
    const-string p1, "view"

    .line 16973856
    .line 16973857
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    iget-object v1, p0, Lzbi/c$a;->c:Lzbi/c;

    .line 16973862
    .line 16973863
    iget v1, v1, Lzbi/c;->t:I

    .line 16973864
    .line 16973865
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    const-string v2, "portal"

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v1, p0, Lzbi/c$a;->c:Lzbi/c;

    .line 16973875
    .line 16973876
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v1, 0x2

    .line 16973880
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v1

    .line 16973884
    const-string v2, "scene"

    .line 16973885
    .line 16973886
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16973887
    .line 16973888
    .line 16973889
    const-string v1, "click_area"

    .line 16973890
    .line 16973891
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lzbi/c$a;->c:Lzbi/c;

    .line 16973895
    .line 16973896
    const-string v1, "params"

    .line 16973897
    .line 16973898
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-virtual {p1, v0}, Lzbi/c;->Je(Lsvi/j5;)V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string p1, "OPEN_CONTACTS_CARD"

    .line 16973905
    .line 16973906
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p1

    .line 16973910
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-virtual {p1, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v0, p0, Lzbi/c$a;->c:Lzbi/c;

    .line 16973918
    .line 16973919
    invoke-virtual {v0}, Lzbi/c;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 16973920
    .line 16973921
    .line 16973922
    move-result-object v0

    .line 16973923
    invoke-virtual {p1, v0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973924
    .line 16973925
    .line 16973926
    iget-object p1, p0, Lzbi/c$a;->c:Lzbi/c;

    .line 16973927
    .line 16973928
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    const-class v0, Lzbi/c;

    .line 16973932
    .line 16973933
    const-string v1, "12"

    .line 16973934
    .line 16973935
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v0

    .line 16973939
    if-eqz v0, :cond_2

    .line 16973940
    .line 16973941
    goto :goto_2

    .line 16973942
    :cond_2
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973947
    .line 16973948
    if-eqz v1, :cond_3

    .line 16973949
    .line 16973950
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_3
    const/4 v0, 0x0

    .line 16973954
    :goto_1
    move-object v2, v0

    .line 16973955
    if-eqz v2, :cond_4

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Lzbi/c;->Le()Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v1

    .line 16973961
    iget v3, p1, Lzbi/c;->t:I

    .line 16973962
    .line 16973963
    const/4 v4, 0x0

    .line 16973964
    new-instance v5, Lcyh/a;

    .line 16973965
    .line 16973966
    const-string v0, "guide"

    .line 16973967
    .line 16973968
    invoke-direct {v5, v0}, Lcyh/a;-><init>(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v6, Lzbi/b;

    .line 16973972
    .line 16973973
    invoke-direct {v6, p1, v2}, Lzbi/b;-><init>(Lzbi/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 16973974
    .line 16973975
    .line 16973976
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->j(Lcom/yxcorp/gifshow/activity/GifshowActivity;IZLcyh/a;Ljava/lang/Runnable;)V

    .line 16973977
    .line 16973978
    .line 16973979
    :cond_4
    :goto_2
    return-void
.end method
