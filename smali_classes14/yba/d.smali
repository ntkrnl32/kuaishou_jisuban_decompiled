.class public final Lyba/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lyba/d;

.field public static final b:Z

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lyba/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lyba/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lyba/d;->a:Lyba/d;

    .line 262150
    .line 262151
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    const-string v1, "bubblesEntrace"

    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/e;->c(Ljava/lang/String;Z)Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    sput-boolean v0, Lyba/d;->b:Z

    .line 262163
    .line 262164
    invoke-static {}, Lcom/yxcorp/experiment/e;->e()Lcom/yxcorp/experiment/e;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    const-string v1, "bubblesMax"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/experiment/e;->f(Ljava/lang/String;I)I

    .line 262171
    .line 262172
    .line 262173
    move-result v0

    .line 262174
    sput v0, Lyba/d;->c:I

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final c(Ljava/lang/String;)Z
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lyba/d;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v3, "bubbleID"

    .line 16973845
    .line 16973846
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v3, Lyba/d;->a:Lyba/d;

    .line 16973850
    .line 16973851
    invoke-virtual {v3, p0}, Lyba/d;->a(Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v4, "2"

    .line 16973855
    .line 16973856
    invoke-static {p0, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v4

    .line 16973860
    const-string v5, ""

    .line 16973861
    .line 16973862
    const/4 v6, 0x0

    .line 16973863
    const/4 v7, 0x1

    .line 16973864
    if-eq v4, v0, :cond_1

    .line 16973865
    .line 16973866
    check-cast v4, Ljava/lang/Boolean;

    .line 16973867
    .line 16973868
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    goto/16 :goto_4

    .line 16973873
    .line 16973874
    :cond_1
    const-class v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;

    .line 16973875
    .line 16973876
    invoke-static {v0}, Lus7/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    if-nez v0, :cond_2

    .line 16973881
    .line 16973882
    goto/16 :goto_3

    .line 16973883
    .line 16973884
    :cond_2
    iget-object v0, v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;->idLimit:Ljava/util/Map;

    .line 16973885
    .line 16973886
    if-nez v0, :cond_3

    .line 16973887
    .line 16973888
    goto/16 :goto_3

    .line 16973889
    .line 16973890
    :cond_3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    check-cast v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;

    .line 16973895
    .line 16973896
    if-nez v0, :cond_4

    .line 16973897
    .line 16973898
    goto/16 :goto_3

    .line 16973899
    .line 16973900
    :cond_4
    iget v0, v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;->max:I

    .line 16973901
    .line 16973902
    if-gtz v0, :cond_5

    .line 16973903
    .line 16973904
    goto :goto_2

    .line 16973905
    :cond_5
    sget v0, Lyba/d;->c:I

    .line 16973906
    .line 16973907
    if-gtz v0, :cond_6

    .line 16973908
    .line 16973909
    goto :goto_3

    .line 16973910
    :cond_6
    new-instance v4, Lyba/e;

    .line 16973911
    .line 16973912
    invoke-direct {v4}, Lyba/e;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v4

    .line 16973919
    sget-object v8, Lus7/a;->a:Landroid/content/SharedPreferences;

    .line 16973920
    .line 16973921
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16973922
    .line 16973923
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973924
    .line 16973925
    .line 16973926
    const-string/jumbo v10, "user"

    .line 16973927
    .line 16973928
    .line 16973929
    invoke-static {v10}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v10

    .line 16973933
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v10, "RecordBubbleShowTimestamp"

    .line 16973937
    .line 16973938
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v9

    .line 16973945
    invoke-interface {v8, v9, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v8

    .line 16973949
    if-eqz v8, :cond_8

    .line 16973950
    .line 16973951
    if-ne v8, v5, :cond_7

    .line 16973952
    .line 16973953
    goto :goto_0

    .line 16973954
    :cond_7
    invoke-static {v8, v4}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v4

    .line 16973958
    check-cast v4, Ljava/util/List;

    .line 16973959
    .line 16973960
    goto :goto_1

    .line 16973961
    :cond_8
    :goto_0
    move-object v4, v2

    .line 16973962
    :goto_1
    if-nez v4, :cond_9

    .line 16973963
    .line 16973964
    new-instance v4, Ljava/util/ArrayList;

    .line 16973965
    .line 16973966
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v8

    .line 16973973
    if-lez v8, :cond_a

    .line 16973974
    .line 16973975
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-wide v8

    .line 16973979
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v10

    .line 16973983
    check-cast v10, Ljava/lang/Number;

    .line 16973984
    .line 16973985
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-wide v10

    .line 16973989
    sub-long/2addr v8, v10

    .line 16973990
    const-wide/32 v10, 0x5265c00

    .line 16973991
    .line 16973992
    .line 16973993
    cmp-long v12, v8, v10

    .line 16973994
    .line 16973995
    if-lez v12, :cond_a

    .line 16973996
    .line 16973997
    invoke-interface {v4, v6}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_a
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16974001
    .line 16974002
    .line 16974003
    move-result v8

    .line 16974004
    if-lt v8, v0, :cond_b

    .line 16974005
    .line 16974006
    :goto_2
    const/4 v0, 0x1

    .line 16974007
    goto :goto_4

    .line 16974008
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-wide v8

    .line 16974012
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v0

    .line 16974016
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    :goto_3
    const/4 v0, 0x0

    .line 16974020
    :goto_4
    if-eqz v0, :cond_c

    .line 16974021
    .line 16974022
    return v7

    .line 16974023
    :cond_c
    invoke-virtual {v3, p0}, Lyba/d;->b(Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    const-string v0, "5"

    .line 16974027
    .line 16974028
    invoke-static {p0, v3, v1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974029
    .line 16974030
    .line 16974031
    move-result v0

    .line 16974032
    if-eqz v0, :cond_d

    .line 16974033
    .line 16974034
    goto :goto_5

    .line 16974035
    :cond_d
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16974036
    .line 16974037
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    const-string v1, "UNIFY_BUBBLE"

    .line 16974041
    .line 16974042
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16974043
    .line 16974044
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v1

    .line 16974048
    sget-object v3, Lyba/f;->a:Lyba/f;

    .line 16974049
    .line 16974050
    invoke-virtual {v3, p0}, Lyba/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p0

    .line 16974054
    const-string v3, "bubble_id"

    .line 16974055
    .line 16974056
    invoke-virtual {v1, v3, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16974060
    .line 16974061
    .line 16974062
    move-result-object p0

    .line 16974063
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16974064
    .line 16974065
    const/4 p0, 0x3

    .line 16974066
    invoke-static {v5, v2, p0, v0, v2}, Lkbg/l2;->D0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16974067
    .line 16974068
    .line 16974069
    :goto_5
    return v6
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lyba/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    sget-boolean v0, Lyba/d;->b:Z

    .line 16973836
    .line 16973837
    const-string v1, "SlideBubbleBlockExp"

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-static {}, Lyba/a;->a()Lyba/b;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    sget-object v2, Lyba/f;->a:Lyba/f;

    .line 16973846
    .line 16973847
    invoke-virtual {v2, p1}, Lyba/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    const-string v2, "bizBubble"

    .line 16973852
    .line 16973853
    invoke-interface {v0, v2, p1}, Lyba/b;->a(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973858
    .line 16973859
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    sget-object v0, Lyba/d$a;->b:Lyba/d$a;

    .line 16973864
    .line 16973865
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16973870
    .line 16973871
    .line 16973872
    const-string/jumbo p1, "\u5165\u7ec4\u547d\u4e2d\uff01"

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_1
    const-string/jumbo p1, "\u672a\u5165\u7ec4\uff01"

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    :goto_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Lyba/d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    const-class v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Lus7/a;->a(Ljava/lang/reflect/Type;)Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    return-void

    .line 16973844
    :cond_1
    iget-object v1, v0, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig;->idLimit:Ljava/util/Map;

    .line 16973845
    .line 16973846
    if-nez v1, :cond_2

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    check-cast v1, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;

    .line 16973854
    .line 16973855
    if-nez v1, :cond_3

    .line 16973856
    .line 16973857
    return-void

    .line 16973858
    :cond_3
    iget v2, v1, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;->max:I

    .line 16973859
    .line 16973860
    if-lez v2, :cond_4

    .line 16973861
    .line 16973862
    add-int/lit8 v2, v2, -0x1

    .line 16973863
    .line 16973864
    iput v2, v1, Lcom/kwai/library/slide/base/startup/MaskThresholdConfig$GuideConfig;->max:I

    .line 16973865
    .line 16973866
    :cond_4
    sget-object v1, Lus7/a;->a:Landroid/content/SharedPreferences;

    .line 16973867
    .line 16973868
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string/jumbo v3, "user"

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973885
    .line 16973886
    .line 16973887
    const-string v3, "BubbleThresholdConfig"

    .line 16973888
    .line 16973889
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v2

    .line 16973896
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-static {}, Lyba/a;->a()Lyba/b;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    invoke-interface {v0, p1}, Lyba/b;->c(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object p1

    .line 16973914
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 16973915
    .line 16973916
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    sget-object v0, Lyba/d$b;->b:Lyba/d$b;

    .line 16973921
    .line 16973922
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 16973923
    .line 16973924
    .line 16973925
    return-void
.end method
