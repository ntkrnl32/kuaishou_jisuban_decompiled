.class public final Lcom/yxcorp/gifshow/profile/presenter/g$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/g$b;->a(Landroid/view/View;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g$b$a;->b:Lcom/yxcorp/gifshow/profile/presenter/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/g$b$a;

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
    goto/16 :goto_0

    .line 16973837
    .line 16973838
    :cond_0
    const-string v0, "it"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result p1

    .line 16973847
    const/4 v0, 0x2

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    if-eqz p1, :cond_2

    .line 16973851
    .line 16973852
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g$b$a;->b:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1

    .line 16973858
    if-eqz p1, :cond_1

    .line 16973859
    .line 16973860
    const v2, -0x593fa594

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v2

    .line 16973867
    check-cast v2, Lll8/a;

    .line 16973868
    .line 16973869
    invoke-interface {v2, p1, v0}, Lml8/x;->l80(Landroid/app/Activity;I)V

    .line 16973870
    .line 16973871
    .line 16973872
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 16973873
    .line 16973874
    :cond_1
    if-nez v2, :cond_7

    .line 16973875
    .line 16973876
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    new-array v0, v1, [Ljava/lang/Object;

    .line 16973881
    .line 16973882
    const-string v1, "MyAvatarOnlineStatusPre"

    .line 16973883
    .line 16973884
    const-string v2, "open online status failed: activity is null"

    .line 16973885
    .line 16973886
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973887
    .line 16973888
    .line 16973889
    goto/16 :goto_0

    .line 16973890
    .line 16973891
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/g$b$a;->b:Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16973892
    .line 16973893
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973894
    .line 16973895
    .line 16973896
    const-class v3, Lcom/yxcorp/gifshow/profile/presenter/g;

    .line 16973897
    .line 16973898
    const-string v4, "3"

    .line 16973899
    .line 16973900
    invoke-static {p1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v3

    .line 16973904
    if-eqz v3, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_3
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973908
    .line 16973909
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getOnlineStatusSetting()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v10

    .line 16973917
    if-nez v10, :cond_4

    .line 16973918
    .line 16973919
    goto :goto_0

    .line 16973920
    :cond_4
    const-string v4, "ONLINE_STATUS_SETTING"

    .line 16973921
    .line 16973922
    invoke-static {v4}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v4

    .line 16973926
    iget-object v5, p1, Lcom/yxcorp/gifshow/profile/presenter/g;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 16973927
    .line 16973928
    if-nez v5, :cond_5

    .line 16973929
    .line 16973930
    const-string v5, "mBaseFragment"

    .line 16973931
    .line 16973932
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973933
    .line 16973934
    .line 16973935
    move-object v5, v2

    .line 16973936
    :cond_5
    invoke-virtual {v4, v5}, Lkbg/j;->k(Lkbg/o0;)V

    .line 16973937
    .line 16973938
    .line 16973939
    sget-object v6, Lf8i/c0;->b:Lf8i/c0;

    .line 16973940
    .line 16973941
    new-instance v7, Lf8i/d0;

    .line 16973942
    .line 16973943
    invoke-direct {v7, p1, v3}, Lf8i/d0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/g;I)V

    .line 16973944
    .line 16973945
    .line 16973946
    new-instance v8, Lf8i/e0;

    .line 16973947
    .line 16973948
    invoke-direct {v8, p1}, Lf8i/e0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/g;)V

    .line 16973949
    .line 16973950
    .line 16973951
    new-instance v9, Lf8i/f0;

    .line 16973952
    .line 16973953
    invoke-direct {v9, p1}, Lf8i/f0;-><init>(Lcom/yxcorp/gifshow/profile/presenter/g;)V

    .line 16973954
    .line 16973955
    .line 16973956
    const-class p1, Lc0i/x;

    .line 16973957
    .line 16973958
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973959
    .line 16973960
    .line 16973961
    move-result v3

    .line 16973962
    if-eqz v3, :cond_6

    .line 16973963
    .line 16973964
    const/4 v3, 0x5

    .line 16973965
    new-array v3, v3, [Ljava/lang/Object;

    .line 16973966
    .line 16973967
    aput-object v10, v3, v1

    .line 16973968
    .line 16973969
    const/4 v1, 0x1

    .line 16973970
    aput-object v6, v3, v1

    .line 16973971
    .line 16973972
    aput-object v7, v3, v0

    .line 16973973
    .line 16973974
    const/4 v0, 0x3

    .line 16973975
    aput-object v8, v3, v0

    .line 16973976
    .line 16973977
    const/4 v0, 0x4

    .line 16973978
    aput-object v9, v3, v0

    .line 16973979
    .line 16973980
    const-string v0, "20"

    .line 16973981
    .line 16973982
    invoke-static {v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973983
    .line 16973984
    .line 16973985
    move-result p1

    .line 16973986
    if-eqz p1, :cond_6

    .line 16973987
    .line 16973988
    goto :goto_0

    .line 16973989
    :cond_6
    const-string p1, "activity"

    .line 16973990
    .line 16973991
    invoke-static {v10, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973992
    .line 16973993
    .line 16973994
    const-string p1, "errorConsumer"

    .line 16973995
    .line 16973996
    invoke-static {v6, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973997
    .line 16973998
    .line 16973999
    sget-object p1, Lc0i/x;->a:Lc0i/x;

    .line 16974000
    .line 16974001
    new-instance v0, Lc0i/u;

    .line 16974002
    .line 16974003
    move-object v4, v0

    .line 16974004
    move-object v5, v10

    .line 16974005
    invoke-direct/range {v4 .. v9}, Lc0i/u;-><init>(Landroid/app/Activity;Lhek/g;Lhek/g;Lcom/kwai/library/widget/popup/sheet/a$b;Lcom/kwai/library/widget/popup/sheet/a$a;)V

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {p1, v10, v0}, Lc0i/x;->a(Landroid/content/Context;Lqfk/a;)V

    .line 16974009
    .line 16974010
    .line 16974011
    :cond_7
    :goto_0
    return-void
.end method
