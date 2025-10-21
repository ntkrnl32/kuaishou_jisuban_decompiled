.class public final Lujb/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lujb/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 13

    .line 50593792
    const-class v0, Lujb/g$b;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593795
    .line 50593796
    const-class v6, Lujb/g$b;

    .line 50593797
    .line 50593798
    const/4 v5, 0x0

    .line 50593799
    const-string v7, "4"

    .line 50593800
    .line 50593801
    move-object v2, p0

    .line 50593802
    move-object v3, p1

    .line 50593803
    move-object v4, p2

    .line 50593804
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    if-eq v2, v1, :cond_0

    .line 50593809
    .line 50593810
    check-cast v2, Lv4a/c;

    .line 50593811
    .line 50593812
    return-object v2

    .line 50593813
    :cond_0
    const-string v2, "shareData"

    .line 50593814
    .line 50593815
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v2, "requestBuilder"

    .line 50593819
    .line 50593820
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-interface {p0, p1}, Lyjb/b;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v2

    .line 50593827
    const/4 v3, 0x0

    .line 50593828
    if-eqz v2, :cond_2

    .line 50593829
    .line 50593830
    const-string v4, "6"

    .line 50593831
    .line 50593832
    invoke-static {p0, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593833
    .line 50593834
    .line 50593835
    move-result-object v4

    .line 50593836
    if-eq v4, v1, :cond_1

    .line 50593837
    .line 50593838
    check-cast v4, [B

    .line 50593839
    .line 50593840
    goto :goto_0

    .line 50593841
    :cond_1
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 50593842
    .line 50593843
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-interface {p0, v2}, Lyjb/b;->e(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object v5

    .line 50593850
    const/high16 v6, 0x10000

    .line 50593851
    .line 50593852
    invoke-static {v2, v4, v5, v6}, Lyjb/a;->b(Landroid/graphics/Bitmap;Ljava/io/ByteArrayOutputStream;Landroid/graphics/Bitmap$CompressFormat;I)[B

    .line 50593853
    .line 50593854
    .line 50593855
    move-result-object v5

    .line 50593856
    invoke-static {v4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 50593857
    .line 50593858
    .line 50593859
    move-object v4, v5

    .line 50593860
    :goto_0
    sget-object v5, Ltek/q1;->a:Ltek/q1;

    .line 50593861
    .line 50593862
    move-object v7, v2

    .line 50593863
    goto :goto_1

    .line 50593864
    :cond_2
    move-object v4, v3

    .line 50593865
    move-object v7, v4

    .line 50593866
    :goto_1
    const/high16 v8, 0xa00000

    .line 50593867
    .line 50593868
    const/4 v9, 0x0

    .line 50593869
    const/4 v10, 0x0

    .line 50593870
    const/4 v11, 0x6

    .line 50593871
    const/4 v12, 0x0

    .line 50593872
    move-object v6, p0

    .line 50593873
    invoke-static/range {v6 .. v12}, Lyjb/b$a;->i(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;ILjava/lang/Object;)Ljava/io/File;

    .line 50593874
    .line 50593875
    .line 50593876
    move-result-object v2

    .line 50593877
    if-eqz v2, :cond_6

    .line 50593878
    .line 50593879
    const-string v5, "7"

    .line 50593880
    .line 50593881
    invoke-static {p0, v2, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593882
    .line 50593883
    .line 50593884
    move-result-object p0

    .line 50593885
    if-eq p0, v1, :cond_3

    .line 50593886
    .line 50593887
    check-cast p0, Ljava/lang/String;

    .line 50593888
    .line 50593889
    :goto_2
    move-object v3, p0

    .line 50593890
    goto :goto_4

    .line 50593891
    :cond_3
    invoke-static {}, Lxjb/f;->b()Z

    .line 50593892
    .line 50593893
    .line 50593894
    move-result p0

    .line 50593895
    if-eqz p0, :cond_5

    .line 50593896
    .line 50593897
    sget-object p0, Lv4a/d;->e:Lv4a/d$a;

    .line 50593898
    .line 50593899
    invoke-virtual {p0}, Lv4a/d$a;->a()Z

    .line 50593900
    .line 50593901
    .line 50593902
    move-result p0

    .line 50593903
    if-eqz p0, :cond_5

    .line 50593904
    .line 50593905
    const-string p0, "com.tencent.mm"

    .line 50593906
    .line 50593907
    const-class v0, Lxjb/f;

    .line 50593908
    .line 50593909
    const-string v5, "4"

    .line 50593910
    .line 50593911
    invoke-static {v2, p0, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593912
    .line 50593913
    .line 50593914
    move-result-object v0

    .line 50593915
    if-eq v0, v1, :cond_4

    .line 50593916
    .line 50593917
    check-cast v0, Landroid/net/Uri;

    .line 50593918
    .line 50593919
    goto :goto_3

    .line 50593920
    :cond_4
    const-string v0, "$this$toShareUri"

    .line 50593921
    .line 50593922
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593923
    .line 50593924
    .line 50593925
    const-string v0, "packageName"

    .line 50593926
    .line 50593927
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593928
    .line 50593929
    .line 50593930
    invoke-static {v2}, Lxjb/f;->d(Ljava/io/File;)Landroid/net/Uri;

    .line 50593931
    .line 50593932
    .line 50593933
    move-result-object v0

    .line 50593934
    sget-object v1, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 50593935
    .line 50593936
    invoke-virtual {v1}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 50593937
    .line 50593938
    .line 50593939
    move-result-object v1

    .line 50593940
    const/4 v2, 0x1

    .line 50593941
    invoke-virtual {v1, p0, v0, v2}, Landroid/app/Application;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    .line 50593942
    .line 50593943
    .line 50593944
    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 50593945
    .line 50593946
    .line 50593947
    move-result-object p0

    .line 50593948
    goto :goto_2

    .line 50593949
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50593950
    .line 50593951
    .line 50593952
    move-result-object p0

    .line 50593953
    goto :goto_2

    .line 50593954
    :cond_6
    :goto_4
    if-eqz v3, :cond_7

    .line 50593955
    .line 50593956
    invoke-virtual {p2, v3}, Lv4a/c;->c(Ljava/lang/String;)Lv4a/c;

    .line 50593957
    .line 50593958
    .line 50593959
    :cond_7
    if-eqz v4, :cond_8

    .line 50593960
    .line 50593961
    invoke-virtual {p2, v4}, Lv4a/c;->e([B)Lv4a/c;

    .line 50593962
    .line 50593963
    .line 50593964
    :cond_8
    iget-object p0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 50593965
    .line 50593966
    invoke-virtual {p2, p0}, Lv4a/c;->f(Ljava/lang/String;)Lv4a/c;

    .line 50593967
    .line 50593968
    .line 50593969
    iget-object p0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 50593970
    .line 50593971
    invoke-virtual {p2, p0}, Lv4a/c;->b(Ljava/lang/String;)Lv4a/c;

    .line 50593972
    .line 50593973
    .line 50593974
    return-object p2
.end method

.method public static b(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 6

    .line 50593792
    const-class v4, Lujb/g$b;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "5"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lv4a/c;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "shareData"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "requestBuilder"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 50593822
    .line 50593823
    invoke-virtual {p2, v0}, Lv4a/c;->g(Ljava/lang/String;)Lv4a/c;

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mAppId:Ljava/lang/String;

    .line 50593827
    .line 50593828
    iput-object v0, p2, Lv4a/c;->j:Ljava/lang/String;

    .line 50593829
    .line 50593830
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSharePath:Ljava/lang/String;

    .line 50593831
    .line 50593832
    iput-object v0, p2, Lv4a/c;->k:Ljava/lang/String;

    .line 50593833
    .line 50593834
    invoke-interface {p0}, Lyjb/b;->getConfiguration()Ljjb/l;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v0

    .line 50593838
    iget-boolean v0, v0, Ljjb/l;->j:Z

    .line 50593839
    .line 50593840
    if-eqz v0, :cond_1

    .line 50593841
    .line 50593842
    const/4 v0, 0x2

    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_1
    const/4 v0, 0x0

    .line 50593845
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593846
    .line 50593847
    .line 50593848
    move-result-object v0

    .line 50593849
    iput-object v0, p2, Lv4a/c;->m:Ljava/lang/Integer;

    .line 50593850
    .line 50593851
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 50593852
    .line 50593853
    invoke-virtual {p2, v0}, Lv4a/c;->f(Ljava/lang/String;)Lv4a/c;

    .line 50593854
    .line 50593855
    .line 50593856
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 50593857
    .line 50593858
    invoke-virtual {p2, v0}, Lv4a/c;->b(Ljava/lang/String;)Lv4a/c;

    .line 50593859
    .line 50593860
    .line 50593861
    invoke-interface {p0, p1}, Lyjb/b;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 50593862
    .line 50593863
    .line 50593864
    move-result-object p1

    .line 50593865
    if-eqz p1, :cond_2

    .line 50593866
    .line 50593867
    const/high16 v0, 0x20000

    .line 50593868
    .line 50593869
    invoke-interface {p0, p1, v0}, Lyjb/b;->a(Landroid/graphics/Bitmap;I)[B

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object p0

    .line 50593873
    if-eqz p0, :cond_2

    .line 50593874
    .line 50593875
    invoke-virtual {p2, p0}, Lv4a/c;->e([B)Lv4a/c;

    .line 50593876
    .line 50593877
    .line 50593878
    :cond_2
    return-object p2
.end method

.method public static c(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 6

    .line 58195968
    const-class v4, Lujb/g$b;

    .line 58195969
    .line 58195970
    const/4 v3, 0x0

    .line 58195971
    const-string v5, "1"

    .line 58195972
    .line 58195973
    move-object v0, p0

    .line 58195974
    move-object v1, p1

    .line 58195975
    move-object v2, p2

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object p0

    .line 58195980
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq p0, v0, :cond_0

    .line 58195983
    .line 58195984
    check-cast p0, Lv4a/c;

    .line 58195985
    .line 58195986
    return-object p0

    .line 58195987
    :cond_0
    const-string p0, "shareData"

    .line 58195988
    .line 58195989
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195990
    .line 58195991
    .line 58195992
    const-string p0, "requestBuilder"

    .line 58195993
    .line 58195994
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58195995
    .line 58195996
    .line 58195997
    iget-object p0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 58195998
    .line 58195999
    iput-object p0, p2, Lv4a/c;->e:Ljava/lang/String;

    .line 58196000
    .line 58196001
    iget-object p0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 58196002
    .line 58196003
    invoke-virtual {p2, p0}, Lv4a/c;->f(Ljava/lang/String;)Lv4a/c;

    .line 58196004
    .line 58196005
    .line 58196006
    iget-object p0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareMessage:Ljava/lang/String;

    .line 58196007
    .line 58196008
    invoke-virtual {p2, p0}, Lv4a/c;->b(Ljava/lang/String;)Lv4a/c;

    .line 58196009
    .line 58196010
    .line 58196011
    return-object p2
.end method

.method public static d(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 6

    .line 50593792
    const-class v4, Lujb/g$b;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "3"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lv4a/c;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "shareData"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "requestBuilder"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 50593822
    .line 50593823
    iput-object v0, p2, Lv4a/c;->i:Ljava/lang/String;

    .line 50593824
    .line 50593825
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 50593826
    .line 50593827
    invoke-virtual {p2, v0}, Lv4a/c;->f(Ljava/lang/String;)Lv4a/c;

    .line 50593828
    .line 50593829
    .line 50593830
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 50593831
    .line 50593832
    invoke-virtual {p2, v0}, Lv4a/c;->b(Ljava/lang/String;)Lv4a/c;

    .line 50593833
    .line 50593834
    .line 50593835
    invoke-interface {p0, p1}, Lyjb/b;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 50593836
    .line 50593837
    .line 50593838
    move-result-object p1

    .line 50593839
    if-eqz p1, :cond_1

    .line 50593840
    .line 50593841
    const/high16 v0, 0x10000

    .line 50593842
    .line 50593843
    invoke-interface {p0, p1, v0}, Lyjb/b;->a(Landroid/graphics/Bitmap;I)[B

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p0

    .line 50593847
    if-eqz p0, :cond_1

    .line 50593848
    .line 50593849
    invoke-virtual {p2, p0}, Lv4a/c;->e([B)Lv4a/c;

    .line 50593850
    .line 50593851
    .line 50593852
    :cond_1
    return-object p2
.end method

.method public static e(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;Lv4a/c;)Lv4a/c;
    .locals 6

    .line 50593792
    const-class v4, Lujb/g$b;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lv4a/c;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "shareData"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "requestBuilder"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mShareUrl:Ljava/lang/String;

    .line 50593822
    .line 50593823
    invoke-virtual {p2, v0}, Lv4a/c;->g(Ljava/lang/String;)Lv4a/c;

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mTitle:Ljava/lang/String;

    .line 50593827
    .line 50593828
    invoke-virtual {p2, v0}, Lv4a/c;->f(Ljava/lang/String;)Lv4a/c;

    .line 50593829
    .line 50593830
    .line 50593831
    iget-object v0, p1, Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;->mSubTitle:Ljava/lang/String;

    .line 50593832
    .line 50593833
    invoke-virtual {p2, v0}, Lv4a/c;->b(Ljava/lang/String;)Lv4a/c;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-interface {p0, p1}, Lyjb/b;->l(Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object p1

    .line 50593840
    if-eqz p1, :cond_1

    .line 50593841
    .line 50593842
    const/high16 v0, 0x10000

    .line 50593843
    .line 50593844
    invoke-interface {p0, p1, v0}, Lyjb/b;->a(Landroid/graphics/Bitmap;I)[B

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p0

    .line 50593848
    if-eqz p0, :cond_1

    .line 50593849
    .line 50593850
    invoke-virtual {p2, p0}, Lv4a/c;->e([B)Lv4a/c;

    .line 50593851
    .line 50593852
    .line 50593853
    :cond_1
    return-object p2
.end method

.method public static f(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lujb/g$b;

    const/4 v1, 0x0

    const-string v2, "10"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "shareObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyjb/b$a;->a(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lujb/g;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 3

    const-class v0, Lujb/g$b;

    const/4 v1, 0x0

    const-string v2, "9"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "shareObject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyjb/b$a;->b(Lyjb/b;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static h(Lujb/g;)J
    .locals 3

    const-class v0, Lujb/g$b;

    const/4 v1, 0x0

    const-string v2, "8"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {p0}, Lyjb/b$a;->c(Lyjb/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static i(Lujb/g;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 3

    const-class v0, Lujb/g$b;

    const/4 v1, 0x0

    const-string v2, "14"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap$CompressFormat;

    return-object v0

    :cond_0
    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lyjb/b$a;->e(Lyjb/b;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object p0

    return-object p0
.end method

.method public static j(Lujb/g;Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 7

    const-class v5, Lujb/g$b;

    const/4 v4, 0x0

    const-string v6, "11"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/graphics/Bitmap;

    return-object v0

    :cond_0
    const-string v0, "$this$handlePic"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shareObject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, Lyjb/b$a;->f(Lyjb/b;Ljjb/d;Landroid/graphics/Bitmap;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static k(Lujb/g;Ljjb/l;)V
    .locals 3

    const-class v0, Lujb/g$b;

    const/4 v1, 0x0

    const-string v2, "17"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "conf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltjb/a$a;->a(Ltjb/a;Ljjb/l;)V

    return-void
.end method

.method public static l(Lujb/g;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 3

    const-class v0, Lujb/g$b;

    const/4 v1, 0x0

    const-string v2, "16"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ksSharePerformanceStat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltjb/a$a;->b(Ltjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    return-void
.end method

.method public static m(Lujb/g;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V
    .locals 3

    const-class v0, Lujb/g$b;

    const/4 v1, 0x0

    const-string v2, "15"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ksSharePerformanceStat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Ltjb/a$a;->c(Ltjb/a;Lcom/kwai/sharelib/log/KsSharePerformanceStat;)V

    return-void
.end method

.method public static n(Lujb/g;Landroid/graphics/Bitmap;I)[B
    .locals 6

    const-class v0, Lujb/g$b;

    const-string v1, "12"

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move v5, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [B

    return-object v0

    :cond_0
    invoke-static {p0, p1, p2}, Lyjb/b$a;->g(Lyjb/b;Landroid/graphics/Bitmap;I)[B

    move-result-object p0

    return-object p0
.end method

.method public static o(Lujb/g;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;
    .locals 4

    const-class v0, Lujb/g$b;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    const/4 v2, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p3, v1, v2

    const/4 v2, 0x4

    aput-object p4, v1, v2

    const/4 v2, 0x0

    const-string v3, "13"

    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    const-string v0, "customStr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3, p4}, Lyjb/b$a;->h(Lyjb/b;Landroid/graphics/Bitmap;ILjava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
