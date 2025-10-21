.class public final Lpsf/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpsf/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lpsf/n$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 53149696
    const-class v0, Lpsf/n$a;

    .line 53149697
    .line 53149698
    const-string v1, "2"

    .line 53149699
    .line 53149700
    move-object v2, p0

    .line 53149701
    move-object v3, p1

    .line 53149702
    move v4, p2

    .line 53149703
    move-object v5, p3

    .line 53149704
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 53149705
    .line 53149706
    .line 53149707
    move-result v0

    .line 53149708
    if-eqz v0, :cond_0

    .line 53149709
    .line 53149710
    return-void

    .line 53149711
    :cond_0
    const-string v0, "clickType"

    .line 53149712
    .line 53149713
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149714
    .line 53149715
    .line 53149716
    const-string v0, "sceneType"

    .line 53149717
    .line 53149718
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53149719
    .line 53149720
    .line 53149721
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 53149722
    .line 53149723
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 53149724
    .line 53149725
    .line 53149726
    const-string v1, "PUSH_OPEN_GUIDE_DIALOG"

    .line 53149727
    .line 53149728
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 53149729
    .line 53149730
    const/4 v1, 0x1

    .line 53149731
    invoke-virtual {p0, v1, p1, p2, p3}, Lpsf/n$a;->b(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 53149732
    .line 53149733
    .line 53149734
    move-result-object v2

    .line 53149735
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 53149736
    .line 53149737
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53149738
    .line 53149739
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 53149740
    .line 53149741
    .line 53149742
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 53149743
    .line 53149744
    .line 53149745
    invoke-static {v2}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 53149746
    .line 53149747
    .line 53149748
    const-string v0, "OPEN"

    .line 53149749
    .line 53149750
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53149751
    .line 53149752
    .line 53149753
    move-result p1

    .line 53149754
    if-eqz p1, :cond_6

    .line 53149755
    .line 53149756
    if-eqz p2, :cond_1

    .line 53149757
    .line 53149758
    invoke-virtual {p0, v1, p3}, Lpsf/n$a;->c(ZLjava/lang/String;)V

    .line 53149759
    .line 53149760
    .line 53149761
    sget-object p1, Lisf/c;->a:Lisf/c;

    .line 53149762
    .line 53149763
    invoke-virtual {p1, p3, v1}, Lisf/c;->g(Ljava/lang/String;Z)V

    .line 53149764
    .line 53149765
    .line 53149766
    goto/16 :goto_3

    .line 53149767
    .line 53149768
    :cond_1
    const-class p1, Lpsf/n$a;

    .line 53149769
    .line 53149770
    const-string p2, "3"

    .line 53149771
    .line 53149772
    invoke-static {p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149773
    .line 53149774
    .line 53149775
    move-result p1

    .line 53149776
    if-eqz p1, :cond_2

    .line 53149777
    .line 53149778
    goto :goto_2

    .line 53149779
    :cond_2
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 53149780
    .line 53149781
    .line 53149782
    move-result-object p1

    .line 53149783
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 53149784
    .line 53149785
    .line 53149786
    move-result-object p1

    .line 53149787
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53149788
    .line 53149789
    if-eqz p2, :cond_3

    .line 53149790
    .line 53149791
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 53149792
    .line 53149793
    goto :goto_0

    .line 53149794
    :cond_3
    const/4 p1, 0x0

    .line 53149795
    :goto_0
    if-eqz p1, :cond_5

    .line 53149796
    .line 53149797
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 53149798
    .line 53149799
    .line 53149800
    move-result p2

    .line 53149801
    if-eqz p2, :cond_4

    .line 53149802
    .line 53149803
    goto :goto_1

    .line 53149804
    :cond_4
    new-instance p2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 53149805
    .line 53149806
    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 53149807
    .line 53149808
    .line 53149809
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53149810
    .line 53149811
    invoke-static {v0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 53149812
    .line 53149813
    .line 53149814
    move-result-object v0

    .line 53149815
    const-wide/16 v1, 0x12c

    .line 53149816
    .line 53149817
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53149818
    .line 53149819
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 53149820
    .line 53149821
    invoke-virtual {v0, v1, v2, v3, v4}, Lio/reactivex/Observable;->delay(JLjava/util/concurrent/TimeUnit;Leek/y;)Lio/reactivex/Observable;

    .line 53149822
    .line 53149823
    .line 53149824
    move-result-object v0

    .line 53149825
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 53149826
    .line 53149827
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 53149828
    .line 53149829
    .line 53149830
    move-result-object v0

    .line 53149831
    new-instance v1, Lpsf/j;

    .line 53149832
    .line 53149833
    invoke-direct {v1, p1}, Lpsf/j;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 53149834
    .line 53149835
    .line 53149836
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 53149837
    .line 53149838
    .line 53149839
    move-result-object p1

    .line 53149840
    sget-object v0, Lpsf/k;->b:Lpsf/k;

    .line 53149841
    .line 53149842
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 53149843
    .line 53149844
    .line 53149845
    move-result-object p1

    .line 53149846
    const-wide/16 v0, 0x1

    .line 53149847
    .line 53149848
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->take(J)Lio/reactivex/Observable;

    .line 53149849
    .line 53149850
    .line 53149851
    move-result-object p1

    .line 53149852
    new-instance v0, Lpsf/l;

    .line 53149853
    .line 53149854
    invoke-direct {v0, p2, p3}, Lpsf/l;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;)V

    .line 53149855
    .line 53149856
    .line 53149857
    sget-object v1, Lpsf/m;->b:Lpsf/m;

    .line 53149858
    .line 53149859
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 53149860
    .line 53149861
    .line 53149862
    move-result-object p1

    .line 53149863
    iput-object p1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 53149864
    .line 53149865
    goto :goto_2

    .line 53149866
    :cond_5
    :goto_1
    sget-object v0, Lisf/b;->a:Lisf/b;

    .line 53149867
    .line 53149868
    const/4 v3, 0x0

    .line 53149869
    const/4 v4, 0x4

    .line 53149870
    const/4 v5, 0x0

    .line 53149871
    const-string v1, "PermissionLogger"

    .line 53149872
    .line 53149873
    const-string v2, "openPushSystemSetting activity null"

    .line 53149874
    .line 53149875
    invoke-static/range {v0 .. v5}, Lisf/b;->b(Lisf/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 53149876
    .line 53149877
    .line 53149878
    :goto_2
    sget-object p1, Lisf/c;->a:Lisf/c;

    .line 53149879
    .line 53149880
    const/4 p2, 0x0

    .line 53149881
    invoke-virtual {p1, p3, p2}, Lisf/c;->g(Ljava/lang/String;Z)V

    .line 53149882
    .line 53149883
    .line 53149884
    :cond_6
    :goto_3
    return-void
.end method

.method public final b(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 68943872
    const-class v0, Lpsf/n$a;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v1

    .line 68943884
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68943885
    .line 68943886
    .line 68943887
    move-result-object v3

    .line 68943888
    const-class v6, Lpsf/n$a;

    .line 68943889
    .line 68943890
    const-string v7, "5"

    .line 68943891
    .line 68943892
    move-object v2, p2

    .line 68943893
    move-object v4, p4

    .line 68943894
    move-object v5, p0

    .line 68943895
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943896
    .line 68943897
    .line 68943898
    move-result-object v0

    .line 68943899
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943900
    .line 68943901
    if-eq v0, v1, :cond_0

    .line 68943902
    .line 68943903
    check-cast v0, Ljava/lang/String;

    .line 68943904
    .line 68943905
    return-object v0

    .line 68943906
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 68943907
    .line 68943908
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 68943909
    .line 68943910
    .line 68943911
    :try_start_0
    const-string v1, "dialog_id"

    .line 68943912
    .line 68943913
    const-string v2, "100"

    .line 68943914
    .line 68943915
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68943916
    .line 68943917
    .line 68943918
    const-string v1, "dialog_type"

    .line 68943919
    .line 68943920
    if-eqz p3, :cond_1

    .line 68943921
    .line 68943922
    const/4 p3, 0x1

    .line 68943923
    goto :goto_0

    .line 68943924
    :cond_1
    const/4 p3, 0x0

    .line 68943925
    :goto_0
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 68943926
    .line 68943927
    .line 68943928
    const-string p3, "dialog_scenes_type"

    .line 68943929
    .line 68943930
    invoke-virtual {v0, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68943931
    .line 68943932
    .line 68943933
    if-eqz p1, :cond_2

    .line 68943934
    .line 68943935
    const-string p1, "dialog_click_type"

    .line 68943936
    .line 68943937
    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68943938
    .line 68943939
    .line 68943940
    :catch_0
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 68943941
    .line 68943942
    .line 68943943
    move-result-object p1

    .line 68943944
    const-string p2, "json.toString()"

    .line 68943945
    .line 68943946
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68943947
    .line 68943948
    .line 68943949
    return-object p1
.end method

.method public final c(ZLjava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Lpsf/n$a;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    sget-object v0, Lisf/c;->a:Lisf/c;

    .line 34078732
    .line 34078733
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object v1

    .line 34078737
    const-string v2, "getAppContext()"

    .line 34078738
    .line 34078739
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {v1}, Lo9/b;->a(Landroid/content/Context;)Z

    .line 34078743
    .line 34078744
    .line 34078745
    move-result v1

    .line 34078746
    invoke-virtual {v0, p1, p2, v1}, Lisf/c;->d(ZLjava/lang/String;Z)V

    .line 34078747
    .line 34078748
    .line 34078749
    return-void
.end method

.method public final d(ZLjava/lang/String;)V
    .locals 3

    .line 34209792
    const-class v0, Lpsf/n$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "sceneType"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34209809
    .line 34209810
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v1, "PUSH_OPEN_GUIDE_DIALOG"

    .line 34209814
    .line 34209815
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34209816
    .line 34209817
    const/4 v1, 0x0

    .line 34209818
    const-string v2, "OPEN"

    .line 34209819
    .line 34209820
    invoke-virtual {p0, v1, v2, p1, p2}, Lpsf/n$a;->b(ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p1

    .line 34209824
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34209825
    .line 34209826
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209827
    .line 34209828
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 34209829
    .line 34209830
    .line 34209831
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 34209835
    .line 34209836
    .line 34209837
    return-void
.end method
