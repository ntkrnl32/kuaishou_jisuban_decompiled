.class public final synthetic Lepi/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/j;->b:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 10

    .line 16973824
    iget-object p1, p0, Lepi/j;->b:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;

    .line 16973825
    .line 16973826
    sget-boolean v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->F:Z

    .line 16973827
    .line 16973828
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const/4 v0, 0x0

    .line 16973832
    sput-boolean v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->F:Z

    .line 16973833
    .line 16973834
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973835
    .line 16973836
    new-instance v2, Lepi/a0;

    .line 16973837
    .line 16973838
    invoke-direct {v2, v0}, Lepi/a0;-><init>(Z)V

    .line 16973839
    .line 16973840
    .line 16973841
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->C:Z

    .line 16973845
    .line 16973846
    if-nez v1, :cond_0

    .line 16973847
    .line 16973848
    invoke-static {v0}, Lxv0/a;->w(I)V

    .line 16973849
    .line 16973850
    .line 16973851
    :cond_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 16973852
    .line 16973853
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->i:Ljava/lang/String;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    if-nez v0, :cond_4

    .line 16973860
    .line 16973861
    iget-object v0, p1, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog;->D:Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;

    .line 16973862
    .line 16973863
    iget-object v8, v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->h:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-object v9, v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->i:Ljava/lang/String;

    .line 16973866
    .line 16973867
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/screenshot/ScreenShotShareDialog$a;->j:Ljava/lang/String;

    .line 16973868
    .line 16973869
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973874
    .line 16973875
    const-class v6, Lepi/c0;

    .line 16973876
    .line 16973877
    const/4 v5, 0x0

    .line 16973878
    const-string v7, "1"

    .line 16973879
    .line 16973880
    move-object v1, v8

    .line 16973881
    move-object v2, v9

    .line 16973882
    move-object v3, v0

    .line 16973883
    move-object v4, p1

    .line 16973884
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v1

    .line 16973888
    if-eqz v1, :cond_1

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_1
    const-class v5, Lepi/c0;

    .line 16973892
    .line 16973893
    const/4 v4, 0x0

    .line 16973894
    const-string v6, "8"

    .line 16973895
    .line 16973896
    move-object v1, v8

    .line 16973897
    move-object v2, v9

    .line 16973898
    move-object v3, v0

    .line 16973899
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v1

    .line 16973903
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973904
    .line 16973905
    if-eq v1, v2, :cond_2

    .line 16973906
    .line 16973907
    check-cast v1, Lc37/d;

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_2
    new-instance v1, Lc37/d;

    .line 16973911
    .line 16973912
    invoke-direct {v1}, Lc37/d;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    iput-object v0, v1, Lc37/d;->j:Ljava/lang/String;

    .line 16973920
    .line 16973921
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    iput-object v0, v1, Lc37/d;->k:Ljava/lang/String;

    .line 16973926
    .line 16973927
    const/4 v0, 0x7

    .line 16973928
    iput v0, v1, Lc37/d;->e:I

    .line 16973929
    .line 16973930
    const/16 v0, 0x9

    .line 16973931
    .line 16973932
    iput v0, v1, Lc37/d;->g:I

    .line 16973933
    .line 16973934
    const/4 v0, 0x5

    .line 16973935
    iput v0, v1, Lc37/d;->h:I

    .line 16973936
    .line 16973937
    const-string v0, "photo"

    .line 16973938
    .line 16973939
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-eqz v0, :cond_3

    .line 16973944
    .line 16973945
    const/4 v0, 0x2

    .line 16973946
    iput v0, v1, Lc37/d;->d:I

    .line 16973947
    .line 16973948
    goto :goto_0

    .line 16973949
    :cond_3
    const/4 v0, 0x6

    .line 16973950
    iput v0, v1, Lc37/d;->d:I

    .line 16973951
    .line 16973952
    :goto_0
    const/4 v0, 0x1

    .line 16973953
    invoke-static {v1, v0, p1}, Llpi/h1;->h(Lc37/d;ZLkbg/o0;)V

    .line 16973954
    .line 16973955
    .line 16973956
    :cond_4
    :goto_1
    return-void
.end method
