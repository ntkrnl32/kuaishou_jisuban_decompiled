.class public Lcom/yxcorp/gifshow/webview/config/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/webview/config/a$b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;)V
    .locals 6

    .line 51707904
    const-class v0, Lcom/yxcorp/gifshow/webview/config/c;

    .line 51707905
    .line 51707906
    const-string v1, "1"

    .line 51707907
    .line 51707908
    move-object v2, p0

    .line 51707909
    move-object v3, p1

    .line 51707910
    move v4, p2

    .line 51707911
    move-object v5, p3

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 51707920
    .line 51707921
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 51707922
    .line 51707923
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object v0

    .line 51707927
    new-instance v1, Lx9j/e;

    .line 51707928
    .line 51707929
    invoke-direct {v1, p1, p2, p3}, Lx9j/e;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;)V

    .line 51707930
    .line 51707931
    .line 51707932
    sget-object p1, Lcom/yxcorp/gifshow/webview/config/b;->b:Lcom/yxcorp/gifshow/webview/config/b;

    .line 51707933
    .line 51707934
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 51707935
    .line 51707936
    .line 51707937
    return-void
.end method

.method public b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILnhj/a;)V
    .locals 6

    .line 53411840
    const-class v0, Lcom/yxcorp/gifshow/webview/config/c;

    .line 53411841
    .line 53411842
    const-string v1, "2"

    .line 53411843
    .line 53411844
    move-object v2, p0

    .line 53411845
    move-object v3, p1

    .line 53411846
    move v4, p2

    .line 53411847
    move-object v5, p3

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    const/4 v0, 0x0

    .line 53411856
    const-class v1, Lcom/yxcorp/gifshow/webview/config/d;

    .line 53411857
    .line 53411858
    const/4 v2, 0x0

    .line 53411859
    const-string v3, "2"

    .line 53411860
    .line 53411861
    invoke-static {v1, v3, v2, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 53411862
    .line 53411863
    .line 53411864
    move-result-object v0

    .line 53411865
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53411866
    .line 53411867
    if-eq v0, v1, :cond_1

    .line 53411868
    .line 53411869
    check-cast v0, Landroid/content/Intent;

    .line 53411870
    .line 53411871
    goto/16 :goto_0

    .line 53411872
    .line 53411873
    :cond_1
    const-string v0, "openMediaChooserActivity, openVideo:false"

    .line 53411874
    .line 53411875
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 53411876
    .line 53411877
    .line 53411878
    sget-object v0, Lbid/b;->d:[I

    .line 53411879
    .line 53411880
    const v1, 0x7f1122f7

    .line 53411881
    .line 53411882
    .line 53411883
    const-string v2, "1"

    .line 53411884
    .line 53411885
    invoke-static {v1, v2}, Lsvi/q1;->s(ILjava/lang/String;)Ljava/lang/String;

    .line 53411886
    .line 53411887
    .line 53411888
    move-result-object v1

    .line 53411889
    new-instance v2, Lmhd/i$a;

    .line 53411890
    .line 53411891
    invoke-direct {v2}, Lmhd/i$a;-><init>()V

    .line 53411892
    .line 53411893
    .line 53411894
    new-instance v3, Lmhd/b$a;

    .line 53411895
    .line 53411896
    invoke-direct {v3}, Lmhd/b$a;-><init>()V

    .line 53411897
    .line 53411898
    .line 53411899
    const/4 v4, 0x1

    .line 53411900
    invoke-virtual {v3, v4}, Lmhd/b$a;->e(Z)Lmhd/b$a;

    .line 53411901
    .line 53411902
    .line 53411903
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v5

    .line 53411907
    invoke-virtual {v5}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 53411908
    .line 53411909
    .line 53411910
    move-result-object v5

    .line 53411911
    invoke-virtual {v3, v5}, Lmhd/b$a;->d(Landroid/os/Bundle;)Lmhd/b$a;

    .line 53411912
    .line 53411913
    .line 53411914
    invoke-virtual {v3}, Lmhd/b$a;->a()Lmhd/b;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v3

    .line 53411918
    invoke-virtual {v2, v3}, Lmhd/i$a;->a(Lmhd/b;)Lmhd/i$a;

    .line 53411919
    .line 53411920
    .line 53411921
    move-result-object v2

    .line 53411922
    new-instance v3, Lmhd/k$a;

    .line 53411923
    .line 53411924
    invoke-direct {v3}, Lmhd/k$a;-><init>()V

    .line 53411925
    .line 53411926
    .line 53411927
    invoke-virtual {v3, v1}, Lmhd/k$a;->E(Ljava/lang/String;)Lmhd/k$a;

    .line 53411928
    .line 53411929
    .line 53411930
    invoke-virtual {v3}, Lmhd/k$a;->d()Lmhd/k;

    .line 53411931
    .line 53411932
    .line 53411933
    move-result-object v1

    .line 53411934
    invoke-virtual {v2, v1}, Lmhd/i$a;->o(Lmhd/k;)Lmhd/i$a;

    .line 53411935
    .line 53411936
    .line 53411937
    move-result-object v1

    .line 53411938
    new-instance v2, Lmhd/g$a;

    .line 53411939
    .line 53411940
    invoke-direct {v2}, Lmhd/g$a;-><init>()V

    .line 53411941
    .line 53411942
    .line 53411943
    invoke-virtual {v2, v0}, Lmhd/g$a;->q([I)Lmhd/g$a;

    .line 53411944
    .line 53411945
    .line 53411946
    invoke-virtual {v2, v4}, Lmhd/g$a;->o(Z)Lmhd/g$a;

    .line 53411947
    .line 53411948
    .line 53411949
    invoke-virtual {v2, v4}, Lmhd/g$a;->r(Z)Lmhd/g$a;

    .line 53411950
    .line 53411951
    .line 53411952
    invoke-virtual {v2}, Lmhd/g$a;->b()Lmhd/g;

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-object v0

    .line 53411956
    invoke-virtual {v1, v0}, Lmhd/i$a;->d(Lmhd/g;)Lmhd/i$a;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object v0

    .line 53411960
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 53411961
    .line 53411962
    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;-><init>()V

    .line 53411963
    .line 53411964
    .line 53411965
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->y(Z)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 53411966
    .line 53411967
    .line 53411968
    invoke-static {}, Lbzh/n;->d()Ljava/util/ArrayList;

    .line 53411969
    .line 53411970
    .line 53411971
    move-result-object v2

    .line 53411972
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->e(Ljava/util/ArrayList;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 53411973
    .line 53411974
    .line 53411975
    move-result-object v1

    .line 53411976
    invoke-static {}, Lbzh/n;->c()Ljava/lang/String;

    .line 53411977
    .line 53411978
    .line 53411979
    move-result-object v2

    .line 53411980
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->c(Ljava/lang/String;)Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 53411981
    .line 53411982
    .line 53411983
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 53411984
    .line 53411985
    .line 53411986
    move-result-object v1

    .line 53411987
    invoke-virtual {v0, v1}, Lmhd/i$a;->f(Lcom/yxcorp/gifshow/album/AlbumLimitOption;)Lmhd/i$a;

    .line 53411988
    .line 53411989
    .line 53411990
    move-result-object v0

    .line 53411991
    invoke-virtual {v0}, Lmhd/i$a;->b()Lmhd/i;

    .line 53411992
    .line 53411993
    .line 53411994
    move-result-object v0

    .line 53411995
    invoke-static {}, Lpid/e;->g()Lpid/e;

    .line 53411996
    .line 53411997
    .line 53411998
    move-result-object v1

    .line 53411999
    new-instance v2, Lwt8/a$a;

    .line 53412000
    .line 53412001
    invoke-direct {v2}, Lwt8/a$a;-><init>()V

    .line 53412002
    .line 53412003
    .line 53412004
    invoke-virtual {v2, v0}, Lwt8/a$a;->i(Lmhd/i;)Lwt8/a$a;

    .line 53412005
    .line 53412006
    .line 53412007
    move-result-object v0

    .line 53412008
    invoke-virtual {v0}, Lwt8/a$a;->h()Lwt8/a;

    .line 53412009
    .line 53412010
    .line 53412011
    move-result-object v0

    .line 53412012
    invoke-virtual {v1, p1, v0}, Lpid/e;->a(Landroid/content/Context;Lwt8/a;)Landroid/content/Intent;

    .line 53412013
    .line 53412014
    .line 53412015
    move-result-object v0

    .line 53412016
    :goto_0
    invoke-virtual {p1, v0, p2, p3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 53412017
    .line 53412018
    .line 53412019
    return-void
.end method
