.class public final Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;
.super Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel<",
        "Ld2a/c;",
        "Ld2a/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

.field public final e:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

.field public final f:Li2a/b;

.field public final g:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$a;


# direct methods
.method public constructor <init>(Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;Li2a/b;)V
    .locals 12

    .line 51052544
    const-string v0, "collectionRepository"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "selectedRepository"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string/jumbo v0, "viewDelegate"

    .line 51052555
    .line 51052556
    .line 51052557
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052558
    .line 51052559
    .line 51052560
    invoke-direct {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;-><init>()V

    .line 51052561
    .line 51052562
    .line 51052563
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 51052564
    .line 51052565
    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->e:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 51052566
    .line 51052567
    iput-object p3, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->f:Li2a/b;

    .line 51052568
    .line 51052569
    new-instance p1, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$a;

    .line 51052570
    .line 51052571
    invoke-direct {p1, p0}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$a;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;)V

    .line 51052572
    .line 51052573
    .line 51052574
    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->g:Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$a;

    .line 51052575
    .line 51052576
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 51052577
    .line 51052578
    .line 51052579
    move-result-object v0

    .line 51052580
    new-instance v3, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$1;

    .line 51052581
    .line 51052582
    const/4 p1, 0x0

    .line 51052583
    invoke-direct {v3, p0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;Ldfk/c;)V

    .line 51052584
    .line 51052585
    .line 51052586
    const/4 v1, 0x0

    .line 51052587
    const/4 v2, 0x0

    .line 51052588
    const/4 v4, 0x3

    .line 51052589
    const/4 v5, 0x0

    .line 51052590
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object v6

    .line 51052597
    new-instance v9, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$2;

    .line 51052598
    .line 51052599
    invoke-direct {v9, p0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$2;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;Ldfk/c;)V

    .line 51052600
    .line 51052601
    .line 51052602
    const/4 v7, 0x0

    .line 51052603
    const/4 v8, 0x0

    .line 51052604
    const/4 v10, 0x3

    .line 51052605
    const/4 v11, 0x0

    .line 51052606
    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51052607
    .line 51052608
    .line 51052609
    invoke-virtual {p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 51052610
    .line 51052611
    .line 51052612
    move-result-object v0

    .line 51052613
    new-instance v3, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$3;

    .line 51052614
    .line 51052615
    invoke-direct {v3, p0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$3;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;Ldfk/c;)V

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 51052619
    .line 51052620
    .line 51052621
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 16777216
    check-cast p1, Ld2a/b;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->f(Ld2a/b;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public f(Ld2a/b;)V
    .locals 128

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 16973829
    .line 16973830
    const-string v3, "3"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string v3, "intent"

    .line 16973840
    .line 16973841
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v3, Ld2a/b$a;->a:Ld2a/b$a;

    .line 16973845
    .line 16973846
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_7

    .line 16973851
    .line 16973852
    const-string v1, "4"

    .line 16973853
    .line 16973854
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    if-eqz v1, :cond_1

    .line 16973859
    .line 16973860
    goto/16 :goto_3

    .line 16973861
    .line 16973862
    :cond_1
    iget-object v1, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->e:Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Lcom/kwai/kmp/post/magic_face/data/MagicSelectedRepository;->b()Lcom/kwai/kmp/post/magic_face/entity/q;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 16973869
    .line 16973870
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v2

    .line 16973874
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/a$i;->d:Lcom/kwai/kmp/post/magic_face/logger/a$i;

    .line 16973875
    .line 16973876
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973879
    .line 16973880
    .line 16973881
    const-string/jumbo v5, "\u3010Receive UI Event!!\u3011\u9b54\u8868-\u6536\u85cf\u6309\u94ae\u53d1\u751f\u70b9\u51fb\u4e8b\u4ef6\u3002\u5f53\u524d\u9009\u4e2d\u9b54\u8868: "

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, " \uff0c\u70b9\u51fb\u4e4b\u524d\u662f\u5426\u4e3a\u6536\u85cf\u72b6\u6001: "

    .line 16973891
    .line 16973892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/post/magic_face/logger/a;->e(Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    if-nez v1, :cond_2

    .line 16973906
    .line 16973907
    sget-object v1, Lu1a/a;->a:Lu1a/a;

    .line 16973908
    .line 16973909
    sget-object v2, Lu1a/a$a$a;->a:Lu1a/a$a$a;

    .line 16973910
    .line 16973911
    sget-object v3, Lu1a/a$b$a;->b:Lu1a/a$b$a;

    .line 16973912
    .line 16973913
    const-string/jumbo v4, "\u3010\u7edd\u4e0d\u53ef\u80fd\u51fa\u73b0\u3011\u539f\u56e0: \u5f53\u524d\u9009\u4e2d\u9b54\u8868\u4e3a\u7a7a\uff0c\u65e0\u6cd5\u6536\u85cf/\u53d6\u6d88\u6536\u85cf"

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v1, v2, v3, v4}, Lu1a/a;->a(Lu1a/a$a;Lu1a/a$b;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    goto/16 :goto_3

    .line 16973920
    .line 16973921
    :cond_2
    sget-object v3, Ld1a/r;->b:Ld1a/r$a;

    .line 16973922
    .line 16973923
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973924
    .line 16973925
    .line 16973926
    sget-object v3, Ld1a/r;->c:Ld1a/r;

    .line 16973927
    .line 16973928
    iget-boolean v3, v3, Ld1a/r;->a:Z

    .line 16973929
    .line 16973930
    if-nez v3, :cond_3

    .line 16973931
    .line 16973932
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->f:Li2a/b;

    .line 16973933
    .line 16973934
    const/4 v3, 0x0

    .line 16973935
    invoke-interface {v2, v3, v1}, Li2a/b;->i(ZLcom/kwai/kmp/post/magic_face/entity/q;)V

    .line 16973936
    .line 16973937
    .line 16973938
    goto/16 :goto_3

    .line 16973939
    .line 16973940
    :cond_3
    sget-object v3, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a:Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 16973941
    .line 16973942
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    const-class v4, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;

    .line 16973946
    .line 16973947
    const-string v5, "16"

    .line 16973948
    .line 16973949
    invoke-static {v4, v5, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v5

    .line 16973953
    if-eqz v5, :cond_4

    .line 16973954
    .line 16973955
    goto/16 :goto_2

    .line 16973956
    .line 16973957
    :cond_4
    const-string v5, "selectMagicFace"

    .line 16973958
    .line 16973959
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973960
    .line 16973961
    .line 16973962
    new-instance v5, Lpy9/b;

    .line 16973963
    .line 16973964
    invoke-direct {v5}, Lpy9/b;-><init>()V

    .line 16973965
    .line 16973966
    .line 16973967
    const/4 v6, 0x1

    .line 16973968
    invoke-virtual {v5, v6}, Lpy9/b;->e(I)V

    .line 16973969
    .line 16973970
    .line 16973971
    new-instance v15, Lh60/t0;

    .line 16973972
    .line 16973973
    const/4 v8, 0x0

    .line 16973974
    const/4 v9, 0x0

    .line 16973975
    const/4 v10, 0x0

    .line 16973976
    const/4 v11, 0x0

    .line 16973977
    const/4 v12, 0x0

    .line 16973978
    const/4 v13, 0x0

    .line 16973979
    const/4 v14, 0x0

    .line 16973980
    const/16 v16, 0x0

    .line 16973981
    .line 16973982
    const/16 v17, 0x0

    .line 16973983
    .line 16973984
    const/16 v18, 0x0

    .line 16973985
    .line 16973986
    const/16 v19, 0x0

    .line 16973987
    .line 16973988
    const/16 v20, 0x0

    .line 16973989
    .line 16973990
    const/16 v21, 0x0

    .line 16973991
    .line 16973992
    const/16 v22, 0x0

    .line 16973993
    .line 16973994
    const/16 v23, 0x0

    .line 16973995
    .line 16973996
    const/16 v24, 0x0

    .line 16973997
    .line 16973998
    const/16 v25, 0x0

    .line 16973999
    .line 16974000
    const/16 v26, 0x0

    .line 16974001
    .line 16974002
    const/16 v27, 0x0

    .line 16974003
    .line 16974004
    const/16 v28, 0x0

    .line 16974005
    .line 16974006
    const/16 v29, 0x0

    .line 16974007
    .line 16974008
    const/16 v30, 0x0

    .line 16974009
    .line 16974010
    const/16 v31, 0x0

    .line 16974011
    .line 16974012
    const/16 v32, 0x0

    .line 16974013
    .line 16974014
    const/16 v33, 0x0

    .line 16974015
    .line 16974016
    const/16 v34, 0x0

    .line 16974017
    .line 16974018
    const/16 v35, 0x0

    .line 16974019
    .line 16974020
    const/16 v36, 0x0

    .line 16974021
    .line 16974022
    const/16 v37, 0x0

    .line 16974023
    .line 16974024
    const/16 v38, 0x0

    .line 16974025
    .line 16974026
    const/16 v39, 0x0

    .line 16974027
    .line 16974028
    const/16 v40, 0x0

    .line 16974029
    .line 16974030
    const/16 v41, 0x0

    .line 16974031
    .line 16974032
    const/16 v42, 0x0

    .line 16974033
    .line 16974034
    const/16 v43, 0x0

    .line 16974035
    .line 16974036
    const/16 v44, 0x0

    .line 16974037
    .line 16974038
    const/16 v45, 0x0

    .line 16974039
    .line 16974040
    const/16 v46, 0x0

    .line 16974041
    .line 16974042
    const/16 v47, 0x0

    .line 16974043
    .line 16974044
    const/16 v48, 0x0

    .line 16974045
    .line 16974046
    const/16 v49, 0x0

    .line 16974047
    .line 16974048
    const-string v7, "5"

    .line 16974049
    .line 16974050
    invoke-static {v1, v3, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object v4

    .line 16974054
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16974055
    .line 16974056
    if-eq v4, v7, :cond_5

    .line 16974057
    .line 16974058
    check-cast v4, Lh60/k3;

    .line 16974059
    .line 16974060
    goto :goto_0

    .line 16974061
    :cond_5
    new-instance v4, Lh60/k3;

    .line 16974062
    .line 16974063
    invoke-virtual {v3, v1}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->a(Lcom/kwai/kmp/post/magic_face/entity/q;)Lh60/j3;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v7

    .line 16974067
    invoke-static {v7}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v7

    .line 16974071
    invoke-direct {v4, v7}, Lh60/k3;-><init>(Ljava/util/List;)V

    .line 16974072
    .line 16974073
    .line 16974074
    :goto_0
    const/16 v50, 0x0

    .line 16974075
    .line 16974076
    const/16 v51, 0x0

    .line 16974077
    .line 16974078
    const/16 v52, 0x0

    .line 16974079
    .line 16974080
    const/16 v53, 0x0

    .line 16974081
    .line 16974082
    const/16 v54, 0x0

    .line 16974083
    .line 16974084
    const/16 v55, 0x0

    .line 16974085
    .line 16974086
    const/16 v56, 0x0

    .line 16974087
    .line 16974088
    const/16 v57, 0x0

    .line 16974089
    .line 16974090
    const/16 v58, 0x0

    .line 16974091
    .line 16974092
    const/16 v59, 0x0

    .line 16974093
    .line 16974094
    const/16 v60, 0x0

    .line 16974095
    .line 16974096
    const/16 v61, 0x0

    .line 16974097
    .line 16974098
    const/16 v62, 0x0

    .line 16974099
    .line 16974100
    const/16 v63, 0x0

    .line 16974101
    .line 16974102
    const/16 v64, 0x0

    .line 16974103
    .line 16974104
    const/16 v65, 0x0

    .line 16974105
    .line 16974106
    const/16 v66, 0x0

    .line 16974107
    .line 16974108
    const/16 v67, 0x0

    .line 16974109
    .line 16974110
    const/16 v68, 0x0

    .line 16974111
    .line 16974112
    const/16 v69, 0x0

    .line 16974113
    .line 16974114
    const/16 v70, 0x0

    .line 16974115
    .line 16974116
    const/16 v71, 0x0

    .line 16974117
    .line 16974118
    const/16 v72, 0x0

    .line 16974119
    .line 16974120
    const/16 v73, 0x0

    .line 16974121
    .line 16974122
    const/16 v74, 0x0

    .line 16974123
    .line 16974124
    const/16 v75, 0x0

    .line 16974125
    .line 16974126
    const/16 v76, 0x0

    .line 16974127
    .line 16974128
    const/16 v77, 0x0

    .line 16974129
    .line 16974130
    const/16 v78, 0x0

    .line 16974131
    .line 16974132
    const/16 v79, 0x0

    .line 16974133
    .line 16974134
    const/16 v80, 0x0

    .line 16974135
    .line 16974136
    const/16 v81, 0x0

    .line 16974137
    .line 16974138
    const/16 v82, 0x0

    .line 16974139
    .line 16974140
    const/16 v83, 0x0

    .line 16974141
    .line 16974142
    const/16 v84, 0x0

    .line 16974143
    .line 16974144
    const/16 v85, 0x0

    .line 16974145
    .line 16974146
    const/16 v86, 0x0

    .line 16974147
    .line 16974148
    const/16 v87, 0x0

    .line 16974149
    .line 16974150
    const/16 v88, 0x0

    .line 16974151
    .line 16974152
    const/16 v89, 0x0

    .line 16974153
    .line 16974154
    const/16 v90, 0x0

    .line 16974155
    .line 16974156
    const/16 v91, 0x0

    .line 16974157
    .line 16974158
    const/16 v92, 0x0

    .line 16974159
    .line 16974160
    const/16 v93, 0x0

    .line 16974161
    .line 16974162
    const/16 v94, 0x0

    .line 16974163
    .line 16974164
    const/16 v95, 0x0

    .line 16974165
    .line 16974166
    const/16 v96, 0x0

    .line 16974167
    .line 16974168
    const/16 v97, 0x0

    .line 16974169
    .line 16974170
    const/16 v98, 0x0

    .line 16974171
    .line 16974172
    const/16 v99, 0x0

    .line 16974173
    .line 16974174
    const/16 v100, 0x0

    .line 16974175
    .line 16974176
    const/16 v101, 0x0

    .line 16974177
    .line 16974178
    const/16 v102, 0x0

    .line 16974179
    .line 16974180
    const/16 v103, 0x0

    .line 16974181
    .line 16974182
    const/16 v104, 0x0

    .line 16974183
    .line 16974184
    const/16 v105, 0x0

    .line 16974185
    .line 16974186
    const/16 v106, 0x0

    .line 16974187
    .line 16974188
    const/16 v107, 0x0

    .line 16974189
    .line 16974190
    const/16 v108, 0x0

    .line 16974191
    .line 16974192
    const/16 v109, 0x0

    .line 16974193
    .line 16974194
    const/16 v110, 0x0

    .line 16974195
    .line 16974196
    const/16 v111, 0x0

    .line 16974197
    .line 16974198
    const/16 v112, 0x0

    .line 16974199
    .line 16974200
    const/16 v113, 0x0

    .line 16974201
    .line 16974202
    const/16 v114, 0x0

    .line 16974203
    .line 16974204
    const/16 v115, 0x0

    .line 16974205
    .line 16974206
    const/16 v116, 0x0

    .line 16974207
    .line 16974208
    const/16 v117, 0x0

    .line 16974209
    .line 16974210
    const/16 v118, 0x0

    .line 16974211
    .line 16974212
    const/16 v119, 0x0

    .line 16974213
    .line 16974214
    const/16 v120, 0x0

    .line 16974215
    .line 16974216
    const/16 v121, 0x0

    .line 16974217
    .line 16974218
    const/16 v122, 0x0

    .line 16974219
    .line 16974220
    const/16 v123, -0x1

    .line 16974221
    .line 16974222
    const/16 v124, -0x201

    .line 16974223
    .line 16974224
    const/16 v125, -0x1

    .line 16974225
    .line 16974226
    const v126, 0x7ffff

    .line 16974227
    .line 16974228
    .line 16974229
    const/16 v127, 0x0

    .line 16974230
    .line 16974231
    move-object v7, v15

    .line 16974232
    move-object v6, v15

    .line 16974233
    move-object/from16 v15, v16

    .line 16974234
    .line 16974235
    move-object/from16 v16, v17

    .line 16974236
    .line 16974237
    move-object/from16 v17, v18

    .line 16974238
    .line 16974239
    move-object/from16 v18, v19

    .line 16974240
    .line 16974241
    move-object/from16 v19, v20

    .line 16974242
    .line 16974243
    move-object/from16 v20, v21

    .line 16974244
    .line 16974245
    move-object/from16 v21, v22

    .line 16974246
    .line 16974247
    move-object/from16 v22, v23

    .line 16974248
    .line 16974249
    move-object/from16 v23, v24

    .line 16974250
    .line 16974251
    move-object/from16 v24, v25

    .line 16974252
    .line 16974253
    move-object/from16 v25, v26

    .line 16974254
    .line 16974255
    move-object/from16 v26, v27

    .line 16974256
    .line 16974257
    move-object/from16 v27, v28

    .line 16974258
    .line 16974259
    move-object/from16 v28, v29

    .line 16974260
    .line 16974261
    move-object/from16 v29, v30

    .line 16974262
    .line 16974263
    move-object/from16 v30, v31

    .line 16974264
    .line 16974265
    move-object/from16 v31, v32

    .line 16974266
    .line 16974267
    move-object/from16 v32, v33

    .line 16974268
    .line 16974269
    move-object/from16 v33, v34

    .line 16974270
    .line 16974271
    move-object/from16 v34, v35

    .line 16974272
    .line 16974273
    move-object/from16 v35, v36

    .line 16974274
    .line 16974275
    move-object/from16 v36, v37

    .line 16974276
    .line 16974277
    move-object/from16 v37, v38

    .line 16974278
    .line 16974279
    move-object/from16 v38, v39

    .line 16974280
    .line 16974281
    move-object/from16 v39, v40

    .line 16974282
    .line 16974283
    move-object/from16 v40, v41

    .line 16974284
    .line 16974285
    move-object/from16 v41, v42

    .line 16974286
    .line 16974287
    move-object/from16 v42, v43

    .line 16974288
    .line 16974289
    move-object/from16 v43, v44

    .line 16974290
    .line 16974291
    move-object/from16 v44, v45

    .line 16974292
    .line 16974293
    move-object/from16 v45, v46

    .line 16974294
    .line 16974295
    move-object/from16 v46, v47

    .line 16974296
    .line 16974297
    move-object/from16 v47, v48

    .line 16974298
    .line 16974299
    move-object/from16 v48, v49

    .line 16974300
    .line 16974301
    move-object/from16 v49, v4

    .line 16974302
    .line 16974303
    invoke-direct/range {v7 .. v127}, Lh60/t0;-><init>(Lh60/d5;Lh60/b3;Lh60/n4;Lh60/a4;Lh60/m1;Lh60/s4;Lh60/l3;Lh60/b4;Lh60/k5;Lh60/q0;Lh60/h3;Lh60/o4;Lh60/c5;Lh60/e;Lh60/f;Lh60/g4;Lh60/b5;Lh60/i3;Lh60/b4;Lh60/v4;Lh60/k2;Lh60/d1;Lh60/g1;Lh60/w1;Lh60/i2;Lh60/b1;Lh60/r0;Lh60/w4;Lh60/e4;Lh60/c0;Lh60/r4;Lh60/t3;Lh60/l;Lh60/i5;Lh60/h5;Lh60/k;Lh60/s0;Lh60/a0;Lh60/m0;Lh60/c2;Lh60/c4;Lh60/k3;Lh60/f4;Lh60/h1;Lh60/f0;Lh60/u;Lh60/j;Lh60/z;Lh60/i;Lh60/m;Lh60/i4;Lh60/h4;Lh60/l5;Lh60/y1;Lh60/x1;Lh60/g5;Lh60/j5;Lh60/v;Lh60/r3;Lh60/n0;Lh60/a2;Lh60/n5;Lh60/o0;Lh60/d0;Lh60/g;Lh60/y;Lh60/t2;Lh60/r;Lh60/l1;Lh60/u3;Lh60/q3;Lh60/n2;Lh60/d3;Lh60/w3;Lh60/d;Lh60/y3;Lh60/q4;Lh60/x;Lh60/o3;Lh60/t;Lh60/o1;Lh60/y4;Lh60/p0;Lh60/h;Lh60/k0;Lh60/v2;Lh60/j2;Lh60/g3;Lh60/q;Lh60/v1;Lh60/u1;Lh60/p1;Lh60/t1;Lh60/p2;Lh60/u4;Lh60/m3;Lh60/l0;Lh60/j4;Lh60/a1;Lh60/h2;Lh60/y2;Lh60/z2;Lh60/d2;Lh60/a3;Lh60/o;Lh60/z0;Lh60/a5;Lh60/w2;Lh60/f3;Lh60/e3;Lh60/e2;Lh60/i0;Lh60/y0;Lh60/x0;Lh60/b2;IIIILrfk/u;)V

    .line 16974304
    .line 16974305
    .line 16974306
    invoke-virtual {v5, v6}, Lpy9/b;->c(Lh60/t0;)V

    .line 16974307
    .line 16974308
    .line 16974309
    if-eqz v2, :cond_6

    .line 16974310
    .line 16974311
    const/4 v6, 0x2

    .line 16974312
    const/4 v13, 0x2

    .line 16974313
    goto :goto_1

    .line 16974314
    :cond_6
    const/4 v13, 0x1

    .line 16974315
    :goto_1
    new-instance v4, Lrhk/r;

    .line 16974316
    .line 16974317
    invoke-direct {v4}, Lrhk/r;-><init>()V

    .line 16974318
    .line 16974319
    .line 16974320
    const-string v6, "panel"

    .line 16974321
    .line 16974322
    invoke-static {v6}, Lrhk/k;->d(Ljava/lang/String;)Lrhk/t;

    .line 16974323
    .line 16974324
    .line 16974325
    move-result-object v6

    .line 16974326
    const-string v7, "panel_type"

    .line 16974327
    .line 16974328
    invoke-virtual {v4, v7, v6}, Lrhk/r;->b(Ljava/lang/String;Lrhk/j;)Lrhk/j;

    .line 16974329
    .line 16974330
    .line 16974331
    invoke-virtual {v4}, Lrhk/r;->a()Lkotlinx/serialization/json/JsonObject;

    .line 16974332
    .line 16974333
    .line 16974334
    move-result-object v4

    .line 16974335
    invoke-virtual {v4}, Lkotlinx/serialization/json/JsonObject;->toString()Ljava/lang/String;

    .line 16974336
    .line 16974337
    .line 16974338
    move-result-object v16

    .line 16974339
    new-instance v4, Li60/c;

    .line 16974340
    .line 16974341
    const/4 v8, 0x1

    .line 16974342
    const/4 v9, 0x0

    .line 16974343
    const/4 v10, 0x0

    .line 16974344
    const-wide/16 v11, 0x0

    .line 16974345
    .line 16974346
    const/16 v14, 0x74b

    .line 16974347
    .line 16974348
    const/16 v17, 0xe

    .line 16974349
    .line 16974350
    const/16 v18, 0x0

    .line 16974351
    .line 16974352
    const-string v15, "COLLECT_MAGIC_FACE"

    .line 16974353
    .line 16974354
    move-object v7, v4

    .line 16974355
    invoke-direct/range {v7 .. v18}, Li60/c;-><init>(IILjava/lang/String;DIILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 16974356
    .line 16974357
    .line 16974358
    invoke-virtual {v5, v4}, Lpy9/b;->d(Li60/c;)V

    .line 16974359
    .line 16974360
    .line 16974361
    invoke-virtual {v3, v5}, Lcom/kwai/kmp/post/magic_face/logger/MagicFaceTracker;->f(Lpy9/b;)V

    .line 16974362
    .line 16974363
    .line 16974364
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->c()Lngk/o0;

    .line 16974365
    .line 16974366
    .line 16974367
    move-result-object v19

    .line 16974368
    const/16 v20, 0x0

    .line 16974369
    .line 16974370
    const/16 v21, 0x0

    .line 16974371
    .line 16974372
    new-instance v3, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;

    .line 16974373
    .line 16974374
    const/4 v4, 0x0

    .line 16974375
    invoke-direct {v3, v0, v2, v1, v4}, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel$onCollectBtnClicked$1;-><init>(Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;ZLcom/kwai/kmp/post/magic_face/entity/q;Ldfk/c;)V

    .line 16974376
    .line 16974377
    .line 16974378
    const/16 v23, 0x3

    .line 16974379
    .line 16974380
    const/16 v24, 0x0

    .line 16974381
    .line 16974382
    move-object/from16 v22, v3

    .line 16974383
    .line 16974384
    invoke-static/range {v19 .. v24}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16974385
    .line 16974386
    .line 16974387
    :cond_7
    :goto_3
    return-void
.end method

.method public final g(Lcom/kwai/kmp/post/magic_face/entity/q;Z)V
    .locals 18

    .line 34406400
    move-object/from16 v0, p0

    .line 34406401
    .line 34406402
    move-object/from16 v1, p1

    .line 34406403
    .line 34406404
    move/from16 v2, p2

    .line 34406405
    .line 34406406
    const-class v3, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;

    .line 34406407
    .line 34406408
    const-string v4, "1"

    .line 34406409
    .line 34406410
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v3

    .line 34406414
    if-eqz v3, :cond_0

    .line 34406415
    .line 34406416
    return-void

    .line 34406417
    :cond_0
    const/4 v3, 0x1

    .line 34406418
    const/4 v4, 0x0

    .line 34406419
    if-eqz v1, :cond_1

    .line 34406420
    .line 34406421
    const/4 v5, 0x1

    .line 34406422
    goto :goto_0

    .line 34406423
    :cond_1
    const/4 v5, 0x0

    .line 34406424
    :goto_0
    const/4 v6, 0x0

    .line 34406425
    if-eqz v1, :cond_2

    .line 34406426
    .line 34406427
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->g()Ljava/lang/String;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v7

    .line 34406431
    goto :goto_1

    .line 34406432
    :cond_2
    move-object v7, v6

    .line 34406433
    :goto_1
    if-eqz v7, :cond_4

    .line 34406434
    .line 34406435
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v7

    .line 34406439
    if-nez v7, :cond_3

    .line 34406440
    .line 34406441
    goto :goto_2

    .line 34406442
    :cond_3
    const/4 v3, 0x0

    .line 34406443
    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 34406444
    .line 34406445
    sget-object v2, Lb1a/c;->a:Lb1a/c;

    .line 34406446
    .line 34406447
    invoke-virtual {v2}, Lb1a/c;->a()J

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-wide v7

    .line 34406451
    goto :goto_3

    .line 34406452
    :cond_5
    const-wide/16 v7, 0x0

    .line 34406453
    .line 34406454
    :goto_3
    move-wide v14, v7

    .line 34406455
    if-eqz v5, :cond_7

    .line 34406456
    .line 34406457
    if-eqz v3, :cond_7

    .line 34406458
    .line 34406459
    iget-object v2, v0, Lcom/kwai/kmp/post/magic_face/page_panel/collect/MagicFaceCollectViewModel;->d:Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;

    .line 34406460
    .line 34406461
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/post/magic_face/data/collect/MagicCollectionRepository;->d(Lcom/kwai/kmp/post/magic_face/entity/q;)Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v2

    .line 34406465
    if-eqz v1, :cond_6

    .line 34406466
    .line 34406467
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object v6

    .line 34406471
    :cond_6
    move-object v10, v6

    .line 34406472
    new-instance v1, Ld2a/c;

    .line 34406473
    .line 34406474
    const/4 v11, 0x1

    .line 34406475
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object v12

    .line 34406479
    const/4 v13, 0x0

    .line 34406480
    const/16 v16, 0x8

    .line 34406481
    .line 34406482
    const/16 v17, 0x0

    .line 34406483
    .line 34406484
    move-object v9, v1

    .line 34406485
    invoke-direct/range {v9 .. v17}, Ld2a/c;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZJILrfk/u;)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 34406489
    .line 34406490
    .line 34406491
    goto :goto_4

    .line 34406492
    :cond_7
    if-eqz v1, :cond_8

    .line 34406493
    .line 34406494
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/kmp/post/magic_face/entity/q;->w()Ljava/lang/String;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v6

    .line 34406498
    :cond_8
    move-object v10, v6

    .line 34406499
    new-instance v1, Ld2a/c;

    .line 34406500
    .line 34406501
    const/4 v11, 0x0

    .line 34406502
    sget-object v12, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34406503
    .line 34406504
    const/4 v13, 0x0

    .line 34406505
    const/16 v16, 0x8

    .line 34406506
    .line 34406507
    const/16 v17, 0x0

    .line 34406508
    .line 34406509
    move-object v9, v1

    .line 34406510
    invoke-direct/range {v9 .. v17}, Ld2a/c;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZJILrfk/u;)V

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/post/arch/vm/KmpPostBaseViewModel;->a(Ljava/lang/Object;)V

    .line 34406514
    .line 34406515
    .line 34406516
    :goto_4
    return-void
.end method
