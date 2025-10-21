.class public final Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$a;,
        Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nIMRtcVoiceCallFacade.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IMRtcVoiceCallFacade.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,527:1\n37#2,2:528\n37#2,2:535\n37#2,2:537\n37#2,2:539\n37#2,2:541\n1#3:530\n1549#4:531\n1620#4,3:532\n288#4,2:543\n*S KotlinDebug\n*F\n+ 1 IMRtcVoiceCallFacade.kt\ncom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade\n*L\n178#1:528,2\n324#1:535,2\n400#1:537,2\n422#1:539,2\n447#1:541,2\n246#1:531\n246#1:532,3\n458#1:543,2\n*E\n"
    }
.end annotation


# static fields
.field public static final n:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$a;


# instance fields
.field public a:Lvy9/z;

.field public final b:Lmz9/a;

.field public final c:Lngk/o0;

.field public d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

.field public e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

.field public f:Ls0a/a;

.field public g:Lq0a/a;

.field public h:Ljava/lang/String;

.field public i:I

.field public j:Ljava/lang/String;

.field public k:J

.field public l:J

.field public final m:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->n:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$a;

    return-void
.end method

.method public constructor <init>(Lvy9/z;Lmz9/a;Lngk/o0;)V
    .locals 17

    .line 51314688
    move-object/from16 v0, p0

    .line 51314689
    .line 51314690
    move-object/from16 v1, p1

    .line 51314691
    .line 51314692
    move-object/from16 v2, p2

    .line 51314693
    .line 51314694
    move-object/from16 v14, p3

    .line 51314695
    .line 51314696
    const-string v3, "rtcEngineWrapper"

    .line 51314697
    .line 51314698
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314699
    .line 51314700
    .line 51314701
    const-string v3, "context"

    .line 51314702
    .line 51314703
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314704
    .line 51314705
    .line 51314706
    const-string v3, "imCoroutineScope"

    .line 51314707
    .line 51314708
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314709
    .line 51314710
    .line 51314711
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 51314712
    .line 51314713
    .line 51314714
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 51314715
    .line 51314716
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->b:Lmz9/a;

    .line 51314717
    .line 51314718
    iput-object v14, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->c:Lngk/o0;

    .line 51314719
    .line 51314720
    const-wide/16 v3, 0x3c

    .line 51314721
    .line 51314722
    iput-wide v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->k:J

    .line 51314723
    .line 51314724
    const-wide/16 v3, 0xa

    .line 51314725
    .line 51314726
    iput-wide v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->l:J

    .line 51314727
    .line 51314728
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;

    .line 51314729
    .line 51314730
    invoke-direct {v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;)V

    .line 51314731
    .line 51314732
    .line 51314733
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->m:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;

    .line 51314734
    .line 51314735
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314736
    .line 51314737
    const-string v4, "18"

    .line 51314738
    .line 51314739
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314740
    .line 51314741
    .line 51314742
    move-result v3

    .line 51314743
    if-eqz v3, :cond_0

    .line 51314744
    .line 51314745
    goto/16 :goto_a

    .line 51314746
    .line 51314747
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lmz9/a;->d()Ljava/lang/String;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object v3

    .line 51314751
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51314752
    .line 51314753
    invoke-virtual/range {p2 .. p2}, Lmz9/a;->a()Lwy9/a;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v3

    .line 51314757
    invoke-virtual {v3}, Lwy9/a;->i()Ljava/lang/String;

    .line 51314758
    .line 51314759
    .line 51314760
    move-result-object v3

    .line 51314761
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51314762
    .line 51314763
    invoke-virtual/range {p2 .. p2}, Lmz9/a;->a()Lwy9/a;

    .line 51314764
    .line 51314765
    .line 51314766
    move-result-object v3

    .line 51314767
    invoke-virtual {v3}, Lwy9/a;->a()I

    .line 51314768
    .line 51314769
    .line 51314770
    move-result v3

    .line 51314771
    iput v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->i:I

    .line 51314772
    .line 51314773
    invoke-virtual/range {p2 .. p2}, Lmz9/a;->c()Lmz9/b;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v3

    .line 51314777
    invoke-interface {v3}, Lmz9/b;->v()Lu0a/b0;

    .line 51314778
    .line 51314779
    .line 51314780
    move-result-object v3

    .line 51314781
    if-eqz v3, :cond_7

    .line 51314782
    .line 51314783
    iget v4, v3, Lu0a/b0;->t:I

    .line 51314784
    .line 51314785
    int-to-long v4, v4

    .line 51314786
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314787
    .line 51314788
    .line 51314789
    move-result-object v4

    .line 51314790
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-wide v5

    .line 51314794
    const-wide/16 v7, 0x0

    .line 51314795
    .line 51314796
    const/4 v9, 0x0

    .line 51314797
    const/4 v10, 0x1

    .line 51314798
    cmp-long v11, v5, v7

    .line 51314799
    .line 51314800
    if-lez v11, :cond_1

    .line 51314801
    .line 51314802
    const/4 v5, 0x1

    .line 51314803
    goto :goto_0

    .line 51314804
    :cond_1
    const/4 v5, 0x0

    .line 51314805
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314806
    .line 51314807
    .line 51314808
    move-result-object v5

    .line 51314809
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314810
    .line 51314811
    .line 51314812
    move-result v5

    .line 51314813
    if-eqz v5, :cond_2

    .line 51314814
    .line 51314815
    goto :goto_1

    .line 51314816
    :cond_2
    const/4 v4, 0x0

    .line 51314817
    :goto_1
    if-eqz v4, :cond_3

    .line 51314818
    .line 51314819
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-wide v4

    .line 51314823
    goto :goto_2

    .line 51314824
    :cond_3
    iget-wide v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->k:J

    .line 51314825
    .line 51314826
    :goto_2
    iput-wide v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->k:J

    .line 51314827
    .line 51314828
    iget v3, v3, Lu0a/b0;->u:I

    .line 51314829
    .line 51314830
    int-to-long v3, v3

    .line 51314831
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object v3

    .line 51314835
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 51314836
    .line 51314837
    .line 51314838
    move-result-wide v4

    .line 51314839
    cmp-long v6, v4, v7

    .line 51314840
    .line 51314841
    if-lez v6, :cond_4

    .line 51314842
    .line 51314843
    const/4 v9, 0x1

    .line 51314844
    :cond_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51314845
    .line 51314846
    .line 51314847
    move-result-object v4

    .line 51314848
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314849
    .line 51314850
    .line 51314851
    move-result v4

    .line 51314852
    if-eqz v4, :cond_5

    .line 51314853
    .line 51314854
    goto :goto_3

    .line 51314855
    :cond_5
    const/4 v3, 0x0

    .line 51314856
    :goto_3
    if-eqz v3, :cond_6

    .line 51314857
    .line 51314858
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51314859
    .line 51314860
    .line 51314861
    move-result-wide v3

    .line 51314862
    goto :goto_4

    .line 51314863
    :cond_6
    iget-wide v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->l:J

    .line 51314864
    .line 51314865
    :goto_4
    iput-wide v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->l:J

    .line 51314866
    .line 51314867
    :cond_7
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 51314868
    .line 51314869
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 51314870
    .line 51314871
    new-instance v3, Lq0a/a;

    .line 51314872
    .line 51314873
    invoke-direct {v3}, Lq0a/a;-><init>()V

    .line 51314874
    .line 51314875
    .line 51314876
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->g:Lq0a/a;

    .line 51314877
    .line 51314878
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;

    .line 51314879
    .line 51314880
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51314881
    .line 51314882
    const-string v5, "subBiz"

    .line 51314883
    .line 51314884
    if-nez v4, :cond_8

    .line 51314885
    .line 51314886
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314887
    .line 51314888
    .line 51314889
    const/4 v4, 0x0

    .line 51314890
    :cond_8
    iget-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51314891
    .line 51314892
    const-string v7, "userId"

    .line 51314893
    .line 51314894
    if-nez v6, :cond_9

    .line 51314895
    .line 51314896
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314897
    .line 51314898
    .line 51314899
    const/4 v6, 0x0

    .line 51314900
    :cond_9
    invoke-direct {v3, v4, v6, v14}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/statistics/IMVoiceCallReporterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Lngk/o0;)V

    .line 51314901
    .line 51314902
    .line 51314903
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->f:Ls0a/a;

    .line 51314904
    .line 51314905
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51314906
    .line 51314907
    if-nez v3, :cond_a

    .line 51314908
    .line 51314909
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314910
    .line 51314911
    .line 51314912
    const/4 v8, 0x0

    .line 51314913
    goto :goto_5

    .line 51314914
    :cond_a
    move-object v8, v3

    .line 51314915
    :goto_5
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 51314916
    .line 51314917
    iget-wide v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->k:J

    .line 51314918
    .line 51314919
    iget-wide v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->l:J

    .line 51314920
    .line 51314921
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->f:Ls0a/a;

    .line 51314922
    .line 51314923
    if-nez v3, :cond_b

    .line 51314924
    .line 51314925
    const-string v3, "voiceCallReporter"

    .line 51314926
    .line 51314927
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314928
    .line 51314929
    .line 51314930
    const/4 v5, 0x0

    .line 51314931
    goto :goto_6

    .line 51314932
    :cond_b
    move-object v5, v3

    .line 51314933
    :goto_6
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->g:Lq0a/a;

    .line 51314934
    .line 51314935
    const-string v16, "voiceCallEventDispatcher"

    .line 51314936
    .line 51314937
    if-nez v3, :cond_c

    .line 51314938
    .line 51314939
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314940
    .line 51314941
    .line 51314942
    const/4 v6, 0x0

    .line 51314943
    goto :goto_7

    .line 51314944
    :cond_c
    move-object v6, v3

    .line 51314945
    :goto_7
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51314946
    .line 51314947
    if-nez v3, :cond_d

    .line 51314948
    .line 51314949
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314950
    .line 51314951
    .line 51314952
    const/4 v9, 0x0

    .line 51314953
    goto :goto_8

    .line 51314954
    :cond_d
    move-object v9, v3

    .line 51314955
    :goto_8
    new-instance v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 51314956
    .line 51314957
    move-object v3, v7

    .line 51314958
    move-object v15, v7

    .line 51314959
    move-object v7, v8

    .line 51314960
    move-object/from16 v8, p3

    .line 51314961
    .line 51314962
    invoke-direct/range {v3 .. v13}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;-><init>(Lvy9/z;Ls0a/a;Lq0a/a;Ljava/lang/String;Lngk/o0;Ljava/lang/String;JJ)V

    .line 51314963
    .line 51314964
    .line 51314965
    iput-object v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 51314966
    .line 51314967
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 51314968
    .line 51314969
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->g:Lq0a/a;

    .line 51314970
    .line 51314971
    if-nez v4, :cond_e

    .line 51314972
    .line 51314973
    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314974
    .line 51314975
    .line 51314976
    const/4 v4, 0x0

    .line 51314977
    :cond_e
    iget-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 51314978
    .line 51314979
    if-nez v5, :cond_f

    .line 51314980
    .line 51314981
    const-string v5, "voiceCallStateHandler"

    .line 51314982
    .line 51314983
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314984
    .line 51314985
    .line 51314986
    const/4 v15, 0x0

    .line 51314987
    goto :goto_9

    .line 51314988
    :cond_f
    move-object v15, v5

    .line 51314989
    :goto_9
    invoke-direct {v3, v4, v15, v14, v2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;-><init>(Lq0a/a;Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;Lngk/o0;Lmz9/a;)V

    .line 51314990
    .line 51314991
    .line 51314992
    iput-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 51314993
    .line 51314994
    :goto_a
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 51314995
    .line 51314996
    invoke-interface {v2, v1}, Lvy9/z;->k(Lvy9/c0;)V

    .line 51314997
    .line 51314998
    .line 51314999
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ldz9/d;Ldfk/c;)Ljava/lang/Object;
    .locals 30
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldz9/d;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p1

    .line 51576835
    .line 51576836
    move-object/from16 v8, p2

    .line 51576837
    .line 51576838
    move-object/from16 v9, p3

    .line 51576839
    .line 51576840
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51576841
    .line 51576842
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51576843
    .line 51576844
    const-string v5, "3"

    .line 51576845
    .line 51576846
    move-object/from16 v0, p1

    .line 51576847
    .line 51576848
    move-object/from16 v1, p2

    .line 51576849
    .line 51576850
    move-object/from16 v2, p3

    .line 51576851
    .line 51576852
    move-object/from16 v3, p0

    .line 51576853
    .line 51576854
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v0

    .line 51576858
    if-eq v0, v10, :cond_0

    .line 51576859
    .line 51576860
    return-object v0

    .line 51576861
    :cond_0
    instance-of v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;

    .line 51576862
    .line 51576863
    if-eqz v0, :cond_1

    .line 51576864
    .line 51576865
    move-object v0, v9

    .line 51576866
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;

    .line 51576867
    .line 51576868
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->label:I

    .line 51576869
    .line 51576870
    const/high16 v2, -0x80000000

    .line 51576871
    .line 51576872
    and-int v3, v1, v2

    .line 51576873
    .line 51576874
    if-eqz v3, :cond_1

    .line 51576875
    .line 51576876
    sub-int/2addr v1, v2

    .line 51576877
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->label:I

    .line 51576878
    .line 51576879
    goto :goto_0

    .line 51576880
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;

    .line 51576881
    .line 51576882
    invoke-direct {v0, v6, v9}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 51576883
    .line 51576884
    .line 51576885
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->result:Ljava/lang/Object;

    .line 51576886
    .line 51576887
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v2

    .line 51576891
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->label:I

    .line 51576892
    .line 51576893
    const/4 v4, 0x2

    .line 51576894
    const/4 v5, 0x0

    .line 51576895
    const/4 v9, 0x1

    .line 51576896
    const/16 v18, 0x0

    .line 51576897
    .line 51576898
    if-eqz v3, :cond_4

    .line 51576899
    .line 51576900
    if-eq v3, v9, :cond_3

    .line 51576901
    .line 51576902
    if-ne v3, v4, :cond_2

    .line 51576903
    .line 51576904
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 51576905
    .line 51576906
    check-cast v2, Ldz9/b;

    .line 51576907
    .line 51576908
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 51576909
    .line 51576910
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51576911
    .line 51576912
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576913
    .line 51576914
    .line 51576915
    goto/16 :goto_8

    .line 51576916
    .line 51576917
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576918
    .line 51576919
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576920
    .line 51576921
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576922
    .line 51576923
    .line 51576924
    throw v0

    .line 51576925
    :cond_3
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 51576926
    .line 51576927
    check-cast v3, Ljava/lang/String;

    .line 51576928
    .line 51576929
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 51576930
    .line 51576931
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51576932
    .line 51576933
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576934
    .line 51576935
    .line 51576936
    goto/16 :goto_5

    .line 51576937
    .line 51576938
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576939
    .line 51576940
    .line 51576941
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51576942
    .line 51576943
    new-array v3, v9, [Ljava/lang/Object;

    .line 51576944
    .line 51576945
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51576946
    .line 51576947
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576948
    .line 51576949
    .line 51576950
    const-string v12, "acceptVoiceCallRequest roomId: "

    .line 51576951
    .line 51576952
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576953
    .line 51576954
    .line 51576955
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576956
    .line 51576957
    .line 51576958
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576959
    .line 51576960
    .line 51576961
    move-result-object v11

    .line 51576962
    aput-object v11, v3, v5

    .line 51576963
    .line 51576964
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576965
    .line 51576966
    .line 51576967
    if-eqz v8, :cond_5

    .line 51576968
    .line 51576969
    new-array v3, v9, [Ljava/lang/Object;

    .line 51576970
    .line 51576971
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51576972
    .line 51576973
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576974
    .line 51576975
    .line 51576976
    const-string v12, "acceptVoiceCallRequest voiceCallStatus: "

    .line 51576977
    .line 51576978
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576979
    .line 51576980
    .line 51576981
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576982
    .line 51576983
    .line 51576984
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576985
    .line 51576986
    .line 51576987
    move-result-object v11

    .line 51576988
    aput-object v11, v3, v5

    .line 51576989
    .line 51576990
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576991
    .line 51576992
    .line 51576993
    sget-object v1, Lnq9/a;->a:Lnq9/a;

    .line 51576994
    .line 51576995
    invoke-virtual {v1, v8}, Lnq9/a;->d(Ldz9/d;)Lu0a/l;

    .line 51576996
    .line 51576997
    .line 51576998
    move-result-object v1

    .line 51576999
    goto :goto_1

    .line 51577000
    :cond_5
    move-object/from16 v1, v18

    .line 51577001
    .line 51577002
    :goto_1
    new-instance v3, Lu0a/a;

    .line 51577003
    .line 51577004
    invoke-direct {v3, v7, v1}, Lu0a/a;-><init>(Ljava/lang/String;Lu0a/l;)V

    .line 51577005
    .line 51577006
    .line 51577007
    sget-object v15, Lgz9/c;->a:Lgz9/c;

    .line 51577008
    .line 51577009
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51577010
    .line 51577011
    if-nez v1, :cond_6

    .line 51577012
    .line 51577013
    const-string v1, "subBiz"

    .line 51577014
    .line 51577015
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577016
    .line 51577017
    .line 51577018
    move-object/from16 v22, v18

    .line 51577019
    .line 51577020
    goto :goto_2

    .line 51577021
    :cond_6
    move-object/from16 v22, v1

    .line 51577022
    .line 51577023
    :goto_2
    iget-object v1, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51577024
    .line 51577025
    if-nez v1, :cond_7

    .line 51577026
    .line 51577027
    const-string v1, "userId"

    .line 51577028
    .line 51577029
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577030
    .line 51577031
    .line 51577032
    move-object/from16 v23, v18

    .line 51577033
    .line 51577034
    goto :goto_3

    .line 51577035
    :cond_7
    move-object/from16 v23, v1

    .line 51577036
    .line 51577037
    :goto_3
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 51577038
    .line 51577039
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 51577040
    .line 51577041
    iput v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->label:I

    .line 51577042
    .line 51577043
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577044
    .line 51577045
    .line 51577046
    const-class v16, Lgz9/c;

    .line 51577047
    .line 51577048
    const-string v17, "157"

    .line 51577049
    .line 51577050
    move-object v11, v3

    .line 51577051
    move-object/from16 v12, v22

    .line 51577052
    .line 51577053
    move-object/from16 v13, v23

    .line 51577054
    .line 51577055
    move-object v14, v0

    .line 51577056
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577057
    .line 51577058
    .line 51577059
    move-result-object v1

    .line 51577060
    if-eq v1, v10, :cond_8

    .line 51577061
    .line 51577062
    goto :goto_4

    .line 51577063
    :cond_8
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51577064
    .line 51577065
    sget-object v8, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577066
    .line 51577067
    sget-object v10, Lu0a/a;->Companion:Lu0a/a$b;

    .line 51577068
    .line 51577069
    invoke-virtual {v10}, Lu0a/a$b;->serializer()Lmhk/g;

    .line 51577070
    .line 51577071
    .line 51577072
    move-result-object v10

    .line 51577073
    invoke-virtual {v8, v10, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577074
    .line 51577075
    .line 51577076
    move-result-object v21

    .line 51577077
    const/16 v24, 0x0

    .line 51577078
    .line 51577079
    const/16 v25, 0x0

    .line 51577080
    .line 51577081
    const/16 v26, 0x0

    .line 51577082
    .line 51577083
    const/16 v27, 0x0

    .line 51577084
    .line 51577085
    const/16 v28, 0xf0

    .line 51577086
    .line 51577087
    const/16 v29, 0x0

    .line 51577088
    .line 51577089
    const-string v20, "VoiceCall.Accept"

    .line 51577090
    .line 51577091
    move-object/from16 v19, v1

    .line 51577092
    .line 51577093
    invoke-direct/range {v19 .. v29}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51577094
    .line 51577095
    .line 51577096
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51577097
    .line 51577098
    sget-object v8, Lu0a/b;->Companion:Lu0a/b$b;

    .line 51577099
    .line 51577100
    invoke-virtual {v8}, Lu0a/b$b;->serializer()Lmhk/g;

    .line 51577101
    .line 51577102
    .line 51577103
    move-result-object v8

    .line 51577104
    invoke-virtual {v3, v1, v8, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51577105
    .line 51577106
    .line 51577107
    move-result-object v1

    .line 51577108
    :goto_4
    if-ne v1, v2, :cond_9

    .line 51577109
    .line 51577110
    return-object v2

    .line 51577111
    :cond_9
    move-object v3, v7

    .line 51577112
    move-object v7, v6

    .line 51577113
    :goto_5
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51577114
    .line 51577115
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51577116
    .line 51577117
    .line 51577118
    move-result v8

    .line 51577119
    if-eqz v8, :cond_e

    .line 51577120
    .line 51577121
    sget-object v8, Lnq9/a;->a:Lnq9/a;

    .line 51577122
    .line 51577123
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51577124
    .line 51577125
    .line 51577126
    move-result-object v10

    .line 51577127
    check-cast v10, Lu0a/b;

    .line 51577128
    .line 51577129
    if-eqz v10, :cond_a

    .line 51577130
    .line 51577131
    iget-object v10, v10, Lu0a/b;->b:Lu0a/a8;

    .line 51577132
    .line 51577133
    goto :goto_6

    .line 51577134
    :cond_a
    move-object/from16 v10, v18

    .line 51577135
    .line 51577136
    :goto_6
    invoke-virtual {v8, v10}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 51577137
    .line 51577138
    .line 51577139
    move-result-object v10

    .line 51577140
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51577141
    .line 51577142
    .line 51577143
    move-result-object v1

    .line 51577144
    check-cast v1, Lu0a/b;

    .line 51577145
    .line 51577146
    if-eqz v1, :cond_b

    .line 51577147
    .line 51577148
    iget-object v1, v1, Lu0a/b;->c:Ljava/util/List;

    .line 51577149
    .line 51577150
    if-eqz v1, :cond_b

    .line 51577151
    .line 51577152
    new-array v11, v5, [Lu0a/l8;

    .line 51577153
    .line 51577154
    invoke-interface {v1, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51577155
    .line 51577156
    .line 51577157
    move-result-object v1

    .line 51577158
    check-cast v1, [Lu0a/l8;

    .line 51577159
    .line 51577160
    goto :goto_7

    .line 51577161
    :cond_b
    move-object/from16 v1, v18

    .line 51577162
    .line 51577163
    :goto_7
    invoke-virtual {v8, v1}, Lnq9/a;->b([Lu0a/l8;)Ljava/util/List;

    .line 51577164
    .line 51577165
    .line 51577166
    move-result-object v1

    .line 51577167
    invoke-virtual {v10, v1}, Ldz9/b;->f(Ljava/util/List;)V

    .line 51577168
    .line 51577169
    .line 51577170
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 51577171
    .line 51577172
    if-nez v1, :cond_c

    .line 51577173
    .line 51577174
    const-string v1, "voiceCallStateHandler"

    .line 51577175
    .line 51577176
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577177
    .line 51577178
    .line 51577179
    move-object/from16 v1, v18

    .line 51577180
    .line 51577181
    :cond_c
    const/16 v8, 0x6c

    .line 51577182
    .line 51577183
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 51577184
    .line 51577185
    iput-object v10, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 51577186
    .line 51577187
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$acceptVoiceCall$1;->label:I

    .line 51577188
    .line 51577189
    invoke-virtual {v1, v8, v3, v10, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a(ILjava/lang/String;Ldz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 51577190
    .line 51577191
    .line 51577192
    move-result-object v0

    .line 51577193
    if-ne v0, v2, :cond_d

    .line 51577194
    .line 51577195
    return-object v2

    .line 51577196
    :cond_d
    move-object v0, v7

    .line 51577197
    move-object v2, v10

    .line 51577198
    :goto_8
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->m(Ldz9/b;)V

    .line 51577199
    .line 51577200
    .line 51577201
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51577202
    .line 51577203
    new-array v1, v9, [Ljava/lang/Object;

    .line 51577204
    .line 51577205
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51577206
    .line 51577207
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577208
    .line 51577209
    .line 51577210
    const-string v4, "acceptVoiceCallRequest voiceCallDetail: "

    .line 51577211
    .line 51577212
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577213
    .line 51577214
    .line 51577215
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577216
    .line 51577217
    .line 51577218
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577219
    .line 51577220
    .line 51577221
    move-result-object v3

    .line 51577222
    aput-object v3, v1, v5

    .line 51577223
    .line 51577224
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577225
    .line 51577226
    .line 51577227
    return-object v2

    .line 51577228
    :cond_e
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577229
    .line 51577230
    .line 51577231
    move-result-object v0

    .line 51577232
    throw v0
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314689
    .line 51314690
    const-string v5, "13"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;

    .line 51314706
    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    move-object v0, p3

    .line 51314710
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;

    .line 51314711
    .line 51314712
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;->label:I

    .line 51314713
    .line 51314714
    const/high16 v2, -0x80000000

    .line 51314715
    .line 51314716
    and-int v3, v1, v2

    .line 51314717
    .line 51314718
    if-eqz v3, :cond_1

    .line 51314719
    .line 51314720
    sub-int/2addr v1, v2

    .line 51314721
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;->label:I

    .line 51314722
    .line 51314723
    goto :goto_0

    .line 51314724
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;

    .line 51314725
    .line 51314726
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 51314727
    .line 51314728
    .line 51314729
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;->result:Ljava/lang/Object;

    .line 51314730
    .line 51314731
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v1

    .line 51314735
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;->label:I

    .line 51314736
    .line 51314737
    const/4 v3, 0x0

    .line 51314738
    const/4 v4, 0x0

    .line 51314739
    const/4 v5, 0x1

    .line 51314740
    if-eqz v2, :cond_3

    .line 51314741
    .line 51314742
    if-ne v2, v5, :cond_2

    .line 51314743
    .line 51314744
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314745
    .line 51314746
    .line 51314747
    goto :goto_1

    .line 51314748
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314749
    .line 51314750
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314751
    .line 51314752
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314753
    .line 51314754
    .line 51314755
    throw p1

    .line 51314756
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314757
    .line 51314758
    .line 51314759
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314760
    .line 51314761
    new-array v2, v5, [Ljava/lang/Object;

    .line 51314762
    .line 51314763
    new-instance v6, Ljava/lang/StringBuilder;

    .line 51314764
    .line 51314765
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314766
    .line 51314767
    .line 51314768
    const-string v7, "changeVoiceCallFromChatToFeed roomId: "

    .line 51314769
    .line 51314770
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    .line 51314776
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314777
    .line 51314778
    .line 51314779
    move-result-object v6

    .line 51314780
    aput-object v6, v2, v3

    .line 51314781
    .line 51314782
    invoke-virtual {p3, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314783
    .line 51314784
    .line 51314785
    new-instance p3, Lu0a/e8;

    .line 51314786
    .line 51314787
    new-instance v2, Lu0a/e8$c$a;

    .line 51314788
    .line 51314789
    new-instance v6, Lu0a/d8;

    .line 51314790
    .line 51314791
    sget-object v7, Lnq9/a;->a:Lnq9/a;

    .line 51314792
    .line 51314793
    invoke-virtual {v7, p2}, Lnq9/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p2

    .line 51314797
    invoke-direct {v6, p2}, Lu0a/d8;-><init>(Ljava/util/List;)V

    .line 51314798
    .line 51314799
    .line 51314800
    invoke-direct {v2, v6}, Lu0a/e8$c$a;-><init>(Lu0a/d8;)V

    .line 51314801
    .line 51314802
    .line 51314803
    invoke-direct {p3, p1, v2}, Lu0a/e8;-><init>(Ljava/lang/String;Lu0a/e8$c;)V

    .line 51314804
    .line 51314805
    .line 51314806
    sget-object p1, Lgz9/c;->a:Lgz9/c;

    .line 51314807
    .line 51314808
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51314809
    .line 51314810
    if-nez p2, :cond_4

    .line 51314811
    .line 51314812
    const-string p2, "subBiz"

    .line 51314813
    .line 51314814
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314815
    .line 51314816
    .line 51314817
    move-object p2, v4

    .line 51314818
    :cond_4
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51314819
    .line 51314820
    if-nez v2, :cond_5

    .line 51314821
    .line 51314822
    const-string v2, "userId"

    .line 51314823
    .line 51314824
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314825
    .line 51314826
    .line 51314827
    move-object v2, v4

    .line 51314828
    :cond_5
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromChatToFeed$1;->label:I

    .line 51314829
    .line 51314830
    invoke-virtual {p1, p3, p2, v2, v0}, Lgz9/c;->b(Lu0a/e8;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 51314831
    .line 51314832
    .line 51314833
    move-result-object p3

    .line 51314834
    if-ne p3, v1, :cond_6

    .line 51314835
    .line 51314836
    return-object v1

    .line 51314837
    :cond_6
    :goto_1
    check-cast p3, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51314838
    .line 51314839
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51314840
    .line 51314841
    .line 51314842
    move-result p1

    .line 51314843
    if-eqz p1, :cond_9

    .line 51314844
    .line 51314845
    sget-object p1, Lnq9/a;->a:Lnq9/a;

    .line 51314846
    .line 51314847
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object p2

    .line 51314851
    check-cast p2, Lu0a/f8;

    .line 51314852
    .line 51314853
    if-eqz p2, :cond_7

    .line 51314854
    .line 51314855
    invoke-virtual {p2}, Lu0a/f8;->b()Lu0a/a8;

    .line 51314856
    .line 51314857
    .line 51314858
    move-result-object p2

    .line 51314859
    goto :goto_2

    .line 51314860
    :cond_7
    move-object p2, v4

    .line 51314861
    :goto_2
    invoke-virtual {p1, p2}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 51314862
    .line 51314863
    .line 51314864
    move-result-object p2

    .line 51314865
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object p3

    .line 51314869
    check-cast p3, Lu0a/f8;

    .line 51314870
    .line 51314871
    if-eqz p3, :cond_8

    .line 51314872
    .line 51314873
    invoke-virtual {p3}, Lu0a/f8;->a()Ljava/util/List;

    .line 51314874
    .line 51314875
    .line 51314876
    move-result-object p3

    .line 51314877
    if-eqz p3, :cond_8

    .line 51314878
    .line 51314879
    new-array v0, v3, [Lu0a/l8;

    .line 51314880
    .line 51314881
    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51314882
    .line 51314883
    .line 51314884
    move-result-object p3

    .line 51314885
    move-object v4, p3

    .line 51314886
    check-cast v4, [Lu0a/l8;

    .line 51314887
    .line 51314888
    :cond_8
    invoke-virtual {p1, v4}, Lnq9/a;->b([Lu0a/l8;)Ljava/util/List;

    .line 51314889
    .line 51314890
    .line 51314891
    move-result-object p1

    .line 51314892
    invoke-virtual {p2, p1}, Ldz9/b;->f(Ljava/util/List;)V

    .line 51314893
    .line 51314894
    .line 51314895
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314896
    .line 51314897
    new-array p3, v5, [Ljava/lang/Object;

    .line 51314898
    .line 51314899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314900
    .line 51314901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314902
    .line 51314903
    .line 51314904
    const-string v1, "changeVoiceCallFromChatToFeed success voiceCallDetail: "

    .line 51314905
    .line 51314906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314907
    .line 51314908
    .line 51314909
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314910
    .line 51314911
    .line 51314912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314913
    .line 51314914
    .line 51314915
    move-result-object v0

    .line 51314916
    aput-object v0, p3, v3

    .line 51314917
    .line 51314918
    invoke-virtual {p1, p3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314919
    .line 51314920
    .line 51314921
    return-object p2

    .line 51314922
    :cond_9
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314923
    .line 51314924
    .line 51314925
    move-result-object p1

    .line 51314926
    throw p1
.end method

.method public final c(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 34603009
    .line 34603010
    const-string v1, "12"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    return-object v0

    .line 34603021
    :cond_0
    instance-of v0, p2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;

    .line 34603022
    .line 34603023
    if-eqz v0, :cond_1

    .line 34603024
    .line 34603025
    move-object v0, p2

    .line 34603026
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;

    .line 34603027
    .line 34603028
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;->label:I

    .line 34603029
    .line 34603030
    const/high16 v2, -0x80000000

    .line 34603031
    .line 34603032
    and-int v3, v1, v2

    .line 34603033
    .line 34603034
    if-eqz v3, :cond_1

    .line 34603035
    .line 34603036
    sub-int/2addr v1, v2

    .line 34603037
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;->label:I

    .line 34603038
    .line 34603039
    goto :goto_0

    .line 34603040
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;

    .line 34603041
    .line 34603042
    invoke-direct {v0, p0, p2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 34603043
    .line 34603044
    .line 34603045
    :goto_0
    iget-object p2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;->result:Ljava/lang/Object;

    .line 34603046
    .line 34603047
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v1

    .line 34603051
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;->label:I

    .line 34603052
    .line 34603053
    const/4 v3, 0x0

    .line 34603054
    const/4 v4, 0x0

    .line 34603055
    const/4 v5, 0x1

    .line 34603056
    if-eqz v2, :cond_3

    .line 34603057
    .line 34603058
    if-ne v2, v5, :cond_2

    .line 34603059
    .line 34603060
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603061
    .line 34603062
    .line 34603063
    goto :goto_1

    .line 34603064
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34603065
    .line 34603066
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34603067
    .line 34603068
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34603069
    .line 34603070
    .line 34603071
    throw p1

    .line 34603072
    :cond_3
    invoke-static {p2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34603073
    .line 34603074
    .line 34603075
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 34603076
    .line 34603077
    new-array v2, v5, [Ljava/lang/Object;

    .line 34603078
    .line 34603079
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603082
    .line 34603083
    .line 34603084
    const-string v7, "changeVoiceCallFromFeedToChat roomId: "

    .line 34603085
    .line 34603086
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    .line 34603092
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v6

    .line 34603096
    aput-object v6, v2, v3

    .line 34603097
    .line 34603098
    invoke-virtual {p2, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 34603099
    .line 34603100
    .line 34603101
    new-instance p2, Lu0a/e8;

    .line 34603102
    .line 34603103
    new-instance v2, Lu0a/e8$c$e;

    .line 34603104
    .line 34603105
    sget-object v6, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;

    .line 34603106
    .line 34603107
    invoke-direct {v2, v6}, Lu0a/e8$c$e;-><init>(Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementWatchTogetherToChat;)V

    .line 34603108
    .line 34603109
    .line 34603110
    invoke-direct {p2, p1, v2}, Lu0a/e8;-><init>(Ljava/lang/String;Lu0a/e8$c;)V

    .line 34603111
    .line 34603112
    .line 34603113
    sget-object p1, Lgz9/c;->a:Lgz9/c;

    .line 34603114
    .line 34603115
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 34603116
    .line 34603117
    if-nez v2, :cond_4

    .line 34603118
    .line 34603119
    const-string v2, "subBiz"

    .line 34603120
    .line 34603121
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603122
    .line 34603123
    .line 34603124
    move-object v2, v4

    .line 34603125
    :cond_4
    iget-object v6, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 34603126
    .line 34603127
    if-nez v6, :cond_5

    .line 34603128
    .line 34603129
    const-string v6, "userId"

    .line 34603130
    .line 34603131
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603132
    .line 34603133
    .line 34603134
    move-object v6, v4

    .line 34603135
    :cond_5
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$changeVoiceCallFromFeedToChat$1;->label:I

    .line 34603136
    .line 34603137
    invoke-virtual {p1, p2, v2, v6, v0}, Lgz9/c;->b(Lu0a/e8;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p2

    .line 34603141
    if-ne p2, v1, :cond_6

    .line 34603142
    .line 34603143
    return-object v1

    .line 34603144
    :cond_6
    :goto_1
    check-cast p2, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 34603145
    .line 34603146
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 34603147
    .line 34603148
    .line 34603149
    move-result p1

    .line 34603150
    if-eqz p1, :cond_9

    .line 34603151
    .line 34603152
    sget-object p1, Lnq9/a;->a:Lnq9/a;

    .line 34603153
    .line 34603154
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 34603155
    .line 34603156
    .line 34603157
    move-result-object v0

    .line 34603158
    check-cast v0, Lu0a/f8;

    .line 34603159
    .line 34603160
    if-eqz v0, :cond_7

    .line 34603161
    .line 34603162
    invoke-virtual {v0}, Lu0a/f8;->b()Lu0a/a8;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v0

    .line 34603166
    goto :goto_2

    .line 34603167
    :cond_7
    move-object v0, v4

    .line 34603168
    :goto_2
    invoke-virtual {p1, v0}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object v0

    .line 34603172
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 34603173
    .line 34603174
    .line 34603175
    move-result-object p2

    .line 34603176
    check-cast p2, Lu0a/f8;

    .line 34603177
    .line 34603178
    if-eqz p2, :cond_8

    .line 34603179
    .line 34603180
    invoke-virtual {p2}, Lu0a/f8;->a()Ljava/util/List;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object p2

    .line 34603184
    if-eqz p2, :cond_8

    .line 34603185
    .line 34603186
    new-array v1, v3, [Lu0a/l8;

    .line 34603187
    .line 34603188
    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p2

    .line 34603192
    move-object v4, p2

    .line 34603193
    check-cast v4, [Lu0a/l8;

    .line 34603194
    .line 34603195
    :cond_8
    invoke-virtual {p1, v4}, Lnq9/a;->b([Lu0a/l8;)Ljava/util/List;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object p1

    .line 34603199
    invoke-virtual {v0, p1}, Ldz9/b;->f(Ljava/util/List;)V

    .line 34603200
    .line 34603201
    .line 34603202
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 34603203
    .line 34603204
    new-array p2, v5, [Ljava/lang/Object;

    .line 34603205
    .line 34603206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603207
    .line 34603208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603209
    .line 34603210
    .line 34603211
    const-string v2, "changeVoiceCallFromFeedToChat success voiceCallDetail: "

    .line 34603212
    .line 34603213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603217
    .line 34603218
    .line 34603219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object v1

    .line 34603223
    aput-object v1, p2, v3

    .line 34603224
    .line 34603225
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 34603226
    .line 34603227
    .line 34603228
    return-object v0

    .line 34603229
    :cond_9
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object p1

    .line 34603233
    throw p1
.end method

.method public final d()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 196609
    .line 196610
    const-string v1, "1"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 196620
    .line 196621
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->m:Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$b;

    .line 196622
    .line 196623
    invoke-interface {v0, v2}, Lvy9/z;->i(Lvy9/c0;)V

    .line 196624
    .line 196625
    .line 196626
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 196627
    .line 196628
    const/4 v2, 0x0

    .line 196629
    if-nez v0, :cond_1

    .line 196630
    .line 196631
    const-string v0, "voiceCallEventHandler"

    .line 196632
    .line 196633
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196634
    .line 196635
    .line 196636
    move-object v0, v2

    .line 196637
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196638
    .line 196639
    .line 196640
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;

    .line 196641
    .line 196642
    const-string v4, "3"

    .line 196643
    .line 196644
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196645
    .line 196646
    .line 196647
    move-result v3

    .line 196648
    if-eqz v3, :cond_2

    .line 196649
    .line 196650
    goto :goto_0

    .line 196651
    :cond_2
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 196652
    .line 196653
    iget-object v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->d:Lgz9/d;

    .line 196654
    .line 196655
    invoke-virtual {v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->l(Lgz9/d;)V

    .line 196656
    .line 196657
    .line 196658
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->c:Lngk/b2;

    .line 196659
    .line 196660
    if-eqz v3, :cond_3

    .line 196661
    .line 196662
    const/4 v4, 0x1

    .line 196663
    invoke-static {v3, v2, v4, v2}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 196664
    .line 196665
    .line 196666
    :cond_3
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallEventHandler;->c:Lngk/b2;

    .line 196667
    .line 196668
    :goto_0
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 196669
    .line 196670
    if-nez v0, :cond_4

    .line 196671
    .line 196672
    const-string v0, "voiceCallStateHandler"

    .line 196673
    .line 196674
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196675
    .line 196676
    .line 196677
    move-object v0, v2

    .line 196678
    :cond_4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196679
    .line 196680
    .line 196681
    const-class v3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 196682
    .line 196683
    invoke-static {v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196684
    .line 196685
    .line 196686
    move-result v1

    .line 196687
    if-eqz v1, :cond_5

    .line 196688
    .line 196689
    goto :goto_1

    .line 196690
    :cond_5
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->e:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;

    .line 196691
    .line 196692
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallHeartBeatHelper;->c()V

    .line 196693
    .line 196694
    .line 196695
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 196696
    .line 196697
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->c()V

    .line 196698
    .line 196699
    .line 196700
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->c:Lq0a/a;

    .line 196701
    .line 196702
    invoke-virtual {v0}, Lq0a/a;->a()V

    .line 196703
    .line 196704
    .line 196705
    :goto_1
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->g:Lq0a/a;

    .line 196706
    .line 196707
    if-nez v0, :cond_6

    .line 196708
    .line 196709
    const-string v0, "voiceCallEventDispatcher"

    .line 196710
    .line 196711
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 196712
    .line 196713
    .line 196714
    goto :goto_2

    .line 196715
    :cond_6
    move-object v2, v0

    .line 196716
    :goto_2
    invoke-virtual {v2}, Lq0a/a;->a()V

    .line 196717
    .line 196718
    .line 196719
    return-void
.end method

.method public final e(Ljava/lang/String;ILjava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p1

    .line 70844419
    .line 70844420
    move/from16 v9, p2

    .line 70844421
    .line 70844422
    move-object/from16 v10, p4

    .line 70844423
    .line 70844424
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 70844425
    .line 70844426
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 70844427
    .line 70844428
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70844429
    .line 70844430
    .line 70844431
    move-result v0

    .line 70844432
    if-eqz v0, :cond_0

    .line 70844433
    .line 70844434
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70844435
    .line 70844436
    .line 70844437
    move-result-object v1

    .line 70844438
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 70844439
    .line 70844440
    const-string v6, "5"

    .line 70844441
    .line 70844442
    move-object/from16 v0, p1

    .line 70844443
    .line 70844444
    move-object/from16 v2, p3

    .line 70844445
    .line 70844446
    move-object/from16 v3, p4

    .line 70844447
    .line 70844448
    move-object/from16 v4, p0

    .line 70844449
    .line 70844450
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844451
    .line 70844452
    .line 70844453
    move-result-object v0

    .line 70844454
    if-eq v0, v11, :cond_0

    .line 70844455
    .line 70844456
    return-object v0

    .line 70844457
    :cond_0
    instance-of v0, v10, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;

    .line 70844458
    .line 70844459
    if-eqz v0, :cond_1

    .line 70844460
    .line 70844461
    move-object v0, v10

    .line 70844462
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;

    .line 70844463
    .line 70844464
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->label:I

    .line 70844465
    .line 70844466
    const/high16 v2, -0x80000000

    .line 70844467
    .line 70844468
    and-int v3, v1, v2

    .line 70844469
    .line 70844470
    if-eqz v3, :cond_1

    .line 70844471
    .line 70844472
    sub-int/2addr v1, v2

    .line 70844473
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->label:I

    .line 70844474
    .line 70844475
    goto :goto_0

    .line 70844476
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;

    .line 70844477
    .line 70844478
    invoke-direct {v0, v7, v10}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 70844479
    .line 70844480
    .line 70844481
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->result:Ljava/lang/Object;

    .line 70844482
    .line 70844483
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70844484
    .line 70844485
    .line 70844486
    move-result-object v2

    .line 70844487
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->label:I

    .line 70844488
    .line 70844489
    const/4 v4, 0x2

    .line 70844490
    const/4 v5, 0x0

    .line 70844491
    const/4 v6, 0x1

    .line 70844492
    const/4 v10, 0x0

    .line 70844493
    if-eqz v3, :cond_4

    .line 70844494
    .line 70844495
    if-eq v3, v6, :cond_3

    .line 70844496
    .line 70844497
    if-ne v3, v4, :cond_2

    .line 70844498
    .line 70844499
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844500
    .line 70844501
    .line 70844502
    goto/16 :goto_9

    .line 70844503
    .line 70844504
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70844505
    .line 70844506
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70844507
    .line 70844508
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70844509
    .line 70844510
    .line 70844511
    throw v0

    .line 70844512
    :cond_3
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->I$0:I

    .line 70844513
    .line 70844514
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$2:Ljava/lang/Object;

    .line 70844515
    .line 70844516
    check-cast v8, Ljava/lang/String;

    .line 70844517
    .line 70844518
    iget-object v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 70844519
    .line 70844520
    check-cast v9, Ljava/lang/String;

    .line 70844521
    .line 70844522
    iget-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 70844523
    .line 70844524
    check-cast v12, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 70844525
    .line 70844526
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844527
    .line 70844528
    .line 70844529
    move-object v1, v12

    .line 70844530
    move-object v12, v8

    .line 70844531
    move-object v8, v9

    .line 70844532
    goto :goto_1

    .line 70844533
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844534
    .line 70844535
    .line 70844536
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 70844537
    .line 70844538
    new-array v3, v6, [Ljava/lang/Object;

    .line 70844539
    .line 70844540
    new-instance v12, Ljava/lang/StringBuilder;

    .line 70844541
    .line 70844542
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844543
    .line 70844544
    .line 70844545
    const-string v13, "closeVoiceCall roomId: "

    .line 70844546
    .line 70844547
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844548
    .line 70844549
    .line 70844550
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844551
    .line 70844552
    .line 70844553
    const-string v13, ", reason: "

    .line 70844554
    .line 70844555
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844556
    .line 70844557
    .line 70844558
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844559
    .line 70844560
    .line 70844561
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844562
    .line 70844563
    .line 70844564
    move-result-object v12

    .line 70844565
    aput-object v12, v3, v10

    .line 70844566
    .line 70844567
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844568
    .line 70844569
    .line 70844570
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 70844571
    .line 70844572
    if-nez v1, :cond_5

    .line 70844573
    .line 70844574
    const-string v1, "voiceCallStateHandler"

    .line 70844575
    .line 70844576
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70844577
    .line 70844578
    .line 70844579
    move-object v1, v5

    .line 70844580
    :cond_5
    const/16 v3, 0x6a

    .line 70844581
    .line 70844582
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 70844583
    .line 70844584
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 70844585
    .line 70844586
    move-object/from16 v12, p3

    .line 70844587
    .line 70844588
    iput-object v12, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$2:Ljava/lang/Object;

    .line 70844589
    .line 70844590
    iput v9, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->I$0:I

    .line 70844591
    .line 70844592
    iput v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->label:I

    .line 70844593
    .line 70844594
    invoke-virtual {v1, v3, v8, v5, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a(ILjava/lang/String;Ldz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 70844595
    .line 70844596
    .line 70844597
    move-result-object v1

    .line 70844598
    if-ne v1, v2, :cond_6

    .line 70844599
    .line 70844600
    return-object v2

    .line 70844601
    :cond_6
    move-object v1, v7

    .line 70844602
    move v3, v9

    .line 70844603
    :goto_1
    if-eqz v12, :cond_8

    .line 70844604
    .line 70844605
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 70844606
    .line 70844607
    .line 70844608
    move-result v9

    .line 70844609
    if-nez v9, :cond_7

    .line 70844610
    .line 70844611
    goto :goto_2

    .line 70844612
    :cond_7
    const/4 v9, 0x0

    .line 70844613
    goto :goto_3

    .line 70844614
    :cond_8
    :goto_2
    const/4 v9, 0x1

    .line 70844615
    :goto_3
    xor-int/2addr v9, v6

    .line 70844616
    if-eqz v9, :cond_9

    .line 70844617
    .line 70844618
    goto :goto_4

    .line 70844619
    :cond_9
    move-object v12, v5

    .line 70844620
    :goto_4
    if-eqz v12, :cond_a

    .line 70844621
    .line 70844622
    new-instance v9, Lu0a/q7;

    .line 70844623
    .line 70844624
    iget v13, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->i:I

    .line 70844625
    .line 70844626
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70844627
    .line 70844628
    .line 70844629
    move-result-wide v14

    .line 70844630
    invoke-direct {v9, v13, v14, v15}, Lu0a/q7;-><init>(IJ)V

    .line 70844631
    .line 70844632
    .line 70844633
    goto :goto_5

    .line 70844634
    :cond_a
    move-object v9, v5

    .line 70844635
    :goto_5
    new-instance v15, Lu0a/f0;

    .line 70844636
    .line 70844637
    invoke-direct {v15, v8, v3, v9}, Lu0a/f0;-><init>(Ljava/lang/String;ILu0a/q7;)V

    .line 70844638
    .line 70844639
    .line 70844640
    sget-object v16, Lgz9/c;->a:Lgz9/c;

    .line 70844641
    .line 70844642
    iget-object v3, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 70844643
    .line 70844644
    if-nez v3, :cond_b

    .line 70844645
    .line 70844646
    const-string v3, "subBiz"

    .line 70844647
    .line 70844648
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70844649
    .line 70844650
    .line 70844651
    move-object/from16 v20, v5

    .line 70844652
    .line 70844653
    goto :goto_6

    .line 70844654
    :cond_b
    move-object/from16 v20, v3

    .line 70844655
    .line 70844656
    :goto_6
    iget-object v1, v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 70844657
    .line 70844658
    if-nez v1, :cond_c

    .line 70844659
    .line 70844660
    const-string v1, "userId"

    .line 70844661
    .line 70844662
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70844663
    .line 70844664
    .line 70844665
    move-object/from16 v21, v5

    .line 70844666
    .line 70844667
    goto :goto_7

    .line 70844668
    :cond_c
    move-object/from16 v21, v1

    .line 70844669
    .line 70844670
    :goto_7
    iput-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 70844671
    .line 70844672
    iput-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 70844673
    .line 70844674
    iput-object v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->L$2:Ljava/lang/Object;

    .line 70844675
    .line 70844676
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$closeVoiceCall$1;->label:I

    .line 70844677
    .line 70844678
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844679
    .line 70844680
    .line 70844681
    const-class v17, Lgz9/c;

    .line 70844682
    .line 70844683
    const-string v18, "161"

    .line 70844684
    .line 70844685
    move-object v12, v15

    .line 70844686
    move-object/from16 v13, v20

    .line 70844687
    .line 70844688
    move-object/from16 v14, v21

    .line 70844689
    .line 70844690
    move-object v1, v15

    .line 70844691
    move-object v15, v0

    .line 70844692
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844693
    .line 70844694
    .line 70844695
    move-result-object v3

    .line 70844696
    if-eq v3, v11, :cond_d

    .line 70844697
    .line 70844698
    move-object v1, v3

    .line 70844699
    goto :goto_8

    .line 70844700
    :cond_d
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 70844701
    .line 70844702
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 70844703
    .line 70844704
    sget-object v8, Lu0a/f0;->Companion:Lu0a/f0$b;

    .line 70844705
    .line 70844706
    invoke-virtual {v8}, Lu0a/f0$b;->serializer()Lmhk/g;

    .line 70844707
    .line 70844708
    .line 70844709
    move-result-object v8

    .line 70844710
    invoke-virtual {v4, v8, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 70844711
    .line 70844712
    .line 70844713
    move-result-object v19

    .line 70844714
    const/16 v22, 0x0

    .line 70844715
    .line 70844716
    const/16 v23, 0x0

    .line 70844717
    .line 70844718
    const/16 v24, 0x0

    .line 70844719
    .line 70844720
    const/16 v25, 0x0

    .line 70844721
    .line 70844722
    const/16 v26, 0xf0

    .line 70844723
    .line 70844724
    const/16 v27, 0x0

    .line 70844725
    .line 70844726
    const-string v18, "VoiceCall.Close"

    .line 70844727
    .line 70844728
    move-object/from16 v17, v3

    .line 70844729
    .line 70844730
    invoke-direct/range {v17 .. v27}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 70844731
    .line 70844732
    .line 70844733
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 70844734
    .line 70844735
    sget-object v4, Lu0a/g0;->Companion:Lu0a/g0$b;

    .line 70844736
    .line 70844737
    invoke-virtual {v4}, Lu0a/g0$b;->serializer()Lmhk/g;

    .line 70844738
    .line 70844739
    .line 70844740
    move-result-object v4

    .line 70844741
    invoke-virtual {v1, v3, v4, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 70844742
    .line 70844743
    .line 70844744
    move-result-object v0

    .line 70844745
    move-object v1, v0

    .line 70844746
    :goto_8
    if-ne v1, v2, :cond_e

    .line 70844747
    .line 70844748
    return-object v2

    .line 70844749
    :cond_e
    :goto_9
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 70844750
    .line 70844751
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 70844752
    .line 70844753
    .line 70844754
    move-result v0

    .line 70844755
    if-eqz v0, :cond_10

    .line 70844756
    .line 70844757
    sget-object v0, Lnq9/a;->a:Lnq9/a;

    .line 70844758
    .line 70844759
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 70844760
    .line 70844761
    .line 70844762
    move-result-object v1

    .line 70844763
    check-cast v1, Lu0a/g0;

    .line 70844764
    .line 70844765
    if-eqz v1, :cond_f

    .line 70844766
    .line 70844767
    iget-object v5, v1, Lu0a/g0;->a:Lu0a/a8;

    .line 70844768
    .line 70844769
    :cond_f
    invoke-virtual {v0, v5}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 70844770
    .line 70844771
    .line 70844772
    move-result-object v0

    .line 70844773
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 70844774
    .line 70844775
    new-array v2, v6, [Ljava/lang/Object;

    .line 70844776
    .line 70844777
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844778
    .line 70844779
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844780
    .line 70844781
    .line 70844782
    const-string v4, "closeVoiceCall success voiceCallDetail: "

    .line 70844783
    .line 70844784
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844785
    .line 70844786
    .line 70844787
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844788
    .line 70844789
    .line 70844790
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844791
    .line 70844792
    .line 70844793
    move-result-object v3

    .line 70844794
    aput-object v3, v2, v10

    .line 70844795
    .line 70844796
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844797
    .line 70844798
    .line 70844799
    return-object v0

    .line 70844800
    :cond_10
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844801
    .line 70844802
    .line 70844803
    move-result-object v0

    .line 70844804
    throw v0
.end method

.method public final f(Ldz9/e;II[BLdz9/d;Ljava/util/List;Ljava/lang/String;ILjava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldz9/e;",
            "II[B",
            "Ldz9/d;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 176291840
    move-object/from16 v0, p0

    .line 176291841
    .line 176291842
    move-object/from16 v1, p1

    .line 176291843
    .line 176291844
    move-object/from16 v2, p5

    .line 176291845
    .line 176291846
    move-object/from16 v3, p9

    .line 176291847
    .line 176291848
    move-object/from16 v4, p10

    .line 176291849
    .line 176291850
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 176291851
    .line 176291852
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 176291853
    .line 176291854
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176291855
    .line 176291856
    .line 176291857
    move-result v7

    .line 176291858
    const/4 v10, 0x7

    .line 176291859
    const/4 v11, 0x2

    .line 176291860
    const/16 v12, 0xa

    .line 176291861
    .line 176291862
    const/4 v13, 0x3

    .line 176291863
    const/4 v14, 0x4

    .line 176291864
    const/4 v15, 0x5

    .line 176291865
    const/16 v16, 0x6

    .line 176291866
    .line 176291867
    const/4 v8, 0x0

    .line 176291868
    const/4 v9, 0x1

    .line 176291869
    if-eqz v7, :cond_0

    .line 176291870
    .line 176291871
    new-array v7, v12, [Ljava/lang/Object;

    .line 176291872
    .line 176291873
    aput-object v1, v7, v8

    .line 176291874
    .line 176291875
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176291876
    .line 176291877
    .line 176291878
    move-result-object v19

    .line 176291879
    aput-object v19, v7, v9

    .line 176291880
    .line 176291881
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176291882
    .line 176291883
    .line 176291884
    move-result-object v19

    .line 176291885
    aput-object v19, v7, v11

    .line 176291886
    .line 176291887
    aput-object p4, v7, v13

    .line 176291888
    .line 176291889
    aput-object v2, v7, v14

    .line 176291890
    .line 176291891
    aput-object p6, v7, v15

    .line 176291892
    .line 176291893
    aput-object p7, v7, v16

    .line 176291894
    .line 176291895
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176291896
    .line 176291897
    .line 176291898
    move-result-object v19

    .line 176291899
    aput-object v19, v7, v10

    .line 176291900
    .line 176291901
    const/16 v18, 0x8

    .line 176291902
    .line 176291903
    aput-object v3, v7, v18

    .line 176291904
    .line 176291905
    const/16 v17, 0x9

    .line 176291906
    .line 176291907
    aput-object v4, v7, v17

    .line 176291908
    .line 176291909
    const-string v10, "2"

    .line 176291910
    .line 176291911
    invoke-static {v7, v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 176291912
    .line 176291913
    .line 176291914
    move-result-object v5

    .line 176291915
    if-eq v5, v6, :cond_0

    .line 176291916
    .line 176291917
    return-object v5

    .line 176291918
    :cond_0
    instance-of v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;

    .line 176291919
    .line 176291920
    if-eqz v5, :cond_1

    .line 176291921
    .line 176291922
    move-object v5, v4

    .line 176291923
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;

    .line 176291924
    .line 176291925
    iget v7, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->label:I

    .line 176291926
    .line 176291927
    const/high16 v10, -0x80000000

    .line 176291928
    .line 176291929
    and-int v20, v7, v10

    .line 176291930
    .line 176291931
    if-eqz v20, :cond_1

    .line 176291932
    .line 176291933
    sub-int/2addr v7, v10

    .line 176291934
    iput v7, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->label:I

    .line 176291935
    .line 176291936
    goto :goto_0

    .line 176291937
    :cond_1
    new-instance v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;

    .line 176291938
    .line 176291939
    invoke-direct {v5, v0, v4}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 176291940
    .line 176291941
    .line 176291942
    :goto_0
    iget-object v4, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->result:Ljava/lang/Object;

    .line 176291943
    .line 176291944
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 176291945
    .line 176291946
    .line 176291947
    move-result-object v7

    .line 176291948
    iget v10, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->label:I

    .line 176291949
    .line 176291950
    const/16 v20, 0x0

    .line 176291951
    .line 176291952
    if-eqz v10, :cond_4

    .line 176291953
    .line 176291954
    if-eq v10, v9, :cond_3

    .line 176291955
    .line 176291956
    if-ne v10, v11, :cond_2

    .line 176291957
    .line 176291958
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 176291959
    .line 176291960
    check-cast v1, Ldz9/b;

    .line 176291961
    .line 176291962
    iget-object v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 176291963
    .line 176291964
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 176291965
    .line 176291966
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 176291967
    .line 176291968
    .line 176291969
    goto/16 :goto_13

    .line 176291970
    .line 176291971
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 176291972
    .line 176291973
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 176291974
    .line 176291975
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 176291976
    .line 176291977
    .line 176291978
    throw v1

    .line 176291979
    :cond_3
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 176291980
    .line 176291981
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 176291982
    .line 176291983
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 176291984
    .line 176291985
    .line 176291986
    move-object v2, v1

    .line 176291987
    goto/16 :goto_e

    .line 176291988
    .line 176291989
    :cond_4
    invoke-static {v4}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 176291990
    .line 176291991
    .line 176291992
    sget-object v4, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 176291993
    .line 176291994
    new-array v10, v9, [Ljava/lang/Object;

    .line 176291995
    .line 176291996
    const-string v21, "createVoiceCall"

    .line 176291997
    .line 176291998
    aput-object v21, v10, v8

    .line 176291999
    .line 176292000
    invoke-virtual {v4, v10}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 176292001
    .line 176292002
    .line 176292003
    sget-object v10, Lnq9/a;->a:Lnq9/a;

    .line 176292004
    .line 176292005
    iget v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->i:I

    .line 176292006
    .line 176292007
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176292008
    .line 176292009
    .line 176292010
    const-class v14, Lnq9/a;

    .line 176292011
    .line 176292012
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 176292013
    .line 176292014
    .line 176292015
    move-result v23

    .line 176292016
    if-eqz v23, :cond_5

    .line 176292017
    .line 176292018
    new-array v13, v12, [Ljava/lang/Object;

    .line 176292019
    .line 176292020
    aput-object v1, v13, v8

    .line 176292021
    .line 176292022
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176292023
    .line 176292024
    .line 176292025
    move-result-object v24

    .line 176292026
    aput-object v24, v13, v9

    .line 176292027
    .line 176292028
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176292029
    .line 176292030
    .line 176292031
    move-result-object v24

    .line 176292032
    aput-object v24, v13, v11

    .line 176292033
    .line 176292034
    const/16 v23, 0x3

    .line 176292035
    .line 176292036
    aput-object p4, v13, v23

    .line 176292037
    .line 176292038
    const/16 v22, 0x4

    .line 176292039
    .line 176292040
    aput-object v2, v13, v22

    .line 176292041
    .line 176292042
    const/16 v21, 0x5

    .line 176292043
    .line 176292044
    aput-object p6, v13, v21

    .line 176292045
    .line 176292046
    aput-object p7, v13, v16

    .line 176292047
    .line 176292048
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176292049
    .line 176292050
    .line 176292051
    move-result-object v16

    .line 176292052
    const/16 v19, 0x7

    .line 176292053
    .line 176292054
    aput-object v16, v13, v19

    .line 176292055
    .line 176292056
    const/16 v16, 0x8

    .line 176292057
    .line 176292058
    aput-object v3, v13, v16

    .line 176292059
    .line 176292060
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176292061
    .line 176292062
    .line 176292063
    move-result-object v16

    .line 176292064
    const/16 v17, 0x9

    .line 176292065
    .line 176292066
    aput-object v16, v13, v17

    .line 176292067
    .line 176292068
    const-string v11, "7"

    .line 176292069
    .line 176292070
    invoke-static {v13, v10, v14, v11}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 176292071
    .line 176292072
    .line 176292073
    move-result-object v11

    .line 176292074
    if-eq v11, v6, :cond_5

    .line 176292075
    .line 176292076
    check-cast v11, Lu0a/h0;

    .line 176292077
    .line 176292078
    goto/16 :goto_a

    .line 176292079
    .line 176292080
    :cond_5
    const-string v11, "voiceCallTarget"

    .line 176292081
    .line 176292082
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176292083
    .line 176292084
    .line 176292085
    new-array v11, v9, [Ljava/lang/Object;

    .line 176292086
    .line 176292087
    new-instance v13, Ljava/lang/StringBuilder;

    .line 176292088
    .line 176292089
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 176292090
    .line 176292091
    .line 176292092
    const-string v14, "createVoiceCall voiceCallTarget: "

    .line 176292093
    .line 176292094
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176292095
    .line 176292096
    .line 176292097
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176292098
    .line 176292099
    .line 176292100
    const-string v14, " callType: "

    .line 176292101
    .line 176292102
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176292103
    .line 176292104
    .line 176292105
    move/from16 v14, p2

    .line 176292106
    .line 176292107
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176292108
    .line 176292109
    .line 176292110
    const-string v12, " chatMode: "

    .line 176292111
    .line 176292112
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176292113
    .line 176292114
    .line 176292115
    move/from16 v12, p3

    .line 176292116
    .line 176292117
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176292118
    .line 176292119
    .line 176292120
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176292121
    .line 176292122
    .line 176292123
    move-result-object v13

    .line 176292124
    aput-object v13, v11, v8

    .line 176292125
    .line 176292126
    invoke-virtual {v4, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 176292127
    .line 176292128
    .line 176292129
    new-instance v4, Lu0a/x;

    .line 176292130
    .line 176292131
    invoke-virtual/range {p1 .. p1}, Ldz9/e;->a()Ljava/lang/String;

    .line 176292132
    .line 176292133
    .line 176292134
    move-result-object v11

    .line 176292135
    invoke-virtual/range {p1 .. p1}, Ldz9/e;->b()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 176292136
    .line 176292137
    .line 176292138
    move-result-object v1

    .line 176292139
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 176292140
    .line 176292141
    .line 176292142
    move-result v1

    .line 176292143
    invoke-direct {v4, v11, v1}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 176292144
    .line 176292145
    .line 176292146
    sget-object v1, Lfv9/a;->a:Lfv9/a;

    .line 176292147
    .line 176292148
    invoke-virtual {v1}, Lfv9/a;->a()Lhv9/b;

    .line 176292149
    .line 176292150
    .line 176292151
    move-result-object v1

    .line 176292152
    invoke-interface {v1}, Lhv9/b;->getUserId()Ljava/lang/String;

    .line 176292153
    .line 176292154
    .line 176292155
    move-result-object v1

    .line 176292156
    if-eqz p6, :cond_7

    .line 176292157
    .line 176292158
    invoke-interface/range {p6 .. p6}, Ljava/util/Collection;->isEmpty()Z

    .line 176292159
    .line 176292160
    .line 176292161
    move-result v11

    .line 176292162
    if-eqz v11, :cond_6

    .line 176292163
    .line 176292164
    goto :goto_1

    .line 176292165
    :cond_6
    const/4 v11, 0x0

    .line 176292166
    goto :goto_2

    .line 176292167
    :cond_7
    :goto_1
    const/4 v11, 0x1

    .line 176292168
    :goto_2
    xor-int/2addr v11, v9

    .line 176292169
    if-eqz v11, :cond_8

    .line 176292170
    .line 176292171
    move-object/from16 v11, p6

    .line 176292172
    .line 176292173
    goto :goto_3

    .line 176292174
    :cond_8
    move-object/from16 v11, v20

    .line 176292175
    .line 176292176
    :goto_3
    if-eqz v11, :cond_9

    .line 176292177
    .line 176292178
    invoke-static {v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 176292179
    .line 176292180
    .line 176292181
    move-result-object v11

    .line 176292182
    invoke-interface {v11, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 176292183
    .line 176292184
    .line 176292185
    goto :goto_4

    .line 176292186
    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 176292187
    .line 176292188
    .line 176292189
    move-result-object v11

    .line 176292190
    :goto_4
    new-instance v1, Ljava/util/ArrayList;

    .line 176292191
    .line 176292192
    const/16 v13, 0xa

    .line 176292193
    .line 176292194
    invoke-static {v11, v13}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 176292195
    .line 176292196
    .line 176292197
    move-result v13

    .line 176292198
    invoke-direct {v1, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 176292199
    .line 176292200
    .line 176292201
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176292202
    .line 176292203
    .line 176292204
    move-result-object v11

    .line 176292205
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 176292206
    .line 176292207
    .line 176292208
    move-result v13

    .line 176292209
    if-eqz v13, :cond_a

    .line 176292210
    .line 176292211
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176292212
    .line 176292213
    .line 176292214
    move-result-object v13

    .line 176292215
    check-cast v13, Ljava/lang/String;

    .line 176292216
    .line 176292217
    new-instance v9, Lu0a/q7;

    .line 176292218
    .line 176292219
    move-object/from16 p1, v11

    .line 176292220
    .line 176292221
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 176292222
    .line 176292223
    .line 176292224
    move-result-wide v11

    .line 176292225
    invoke-direct {v9, v15, v11, v12}, Lu0a/q7;-><init>(IJ)V

    .line 176292226
    .line 176292227
    .line 176292228
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176292229
    .line 176292230
    .line 176292231
    move-object/from16 v11, p1

    .line 176292232
    .line 176292233
    move/from16 v12, p3

    .line 176292234
    .line 176292235
    const/4 v9, 0x1

    .line 176292236
    goto :goto_5

    .line 176292237
    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 176292238
    .line 176292239
    .line 176292240
    move-result-object v28

    .line 176292241
    if-nez p4, :cond_b

    .line 176292242
    .line 176292243
    new-array v1, v8, [B

    .line 176292244
    .line 176292245
    move-object/from16 v25, v1

    .line 176292246
    .line 176292247
    goto :goto_6

    .line 176292248
    :cond_b
    move-object/from16 v25, p4

    .line 176292249
    .line 176292250
    :goto_6
    invoke-virtual {v10, v2}, Lnq9/a;->d(Ldz9/d;)Lu0a/l;

    .line 176292251
    .line 176292252
    .line 176292253
    move-result-object v26

    .line 176292254
    if-eqz p7, :cond_d

    .line 176292255
    .line 176292256
    invoke-virtual/range {p7 .. p7}, Ljava/lang/String;->length()I

    .line 176292257
    .line 176292258
    .line 176292259
    move-result v1

    .line 176292260
    if-nez v1, :cond_c

    .line 176292261
    .line 176292262
    goto :goto_7

    .line 176292263
    :cond_c
    const/4 v1, 0x1

    .line 176292264
    const/16 v17, 0x0

    .line 176292265
    .line 176292266
    goto :goto_8

    .line 176292267
    :cond_d
    :goto_7
    const/4 v1, 0x1

    .line 176292268
    const/16 v17, 0x1

    .line 176292269
    .line 176292270
    :goto_8
    xor-int/lit8 v2, v17, 0x1

    .line 176292271
    .line 176292272
    if-eqz v2, :cond_e

    .line 176292273
    .line 176292274
    move-object/from16 v1, p7

    .line 176292275
    .line 176292276
    goto :goto_9

    .line 176292277
    :cond_e
    move-object/from16 v1, v20

    .line 176292278
    .line 176292279
    :goto_9
    if-nez v1, :cond_f

    .line 176292280
    .line 176292281
    const-string v1, ""

    .line 176292282
    .line 176292283
    :cond_f
    move-object/from16 v29, v1

    .line 176292284
    .line 176292285
    invoke-virtual {v10, v3}, Lnq9/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 176292286
    .line 176292287
    .line 176292288
    move-result-object v30

    .line 176292289
    new-instance v11, Lu0a/h0;

    .line 176292290
    .line 176292291
    const/16 v31, 0x0

    .line 176292292
    .line 176292293
    const/16 v32, 0x200

    .line 176292294
    .line 176292295
    const/16 v33, 0x0

    .line 176292296
    .line 176292297
    move-object/from16 v21, v11

    .line 176292298
    .line 176292299
    move-object/from16 v22, v4

    .line 176292300
    .line 176292301
    move/from16 v23, p2

    .line 176292302
    .line 176292303
    move/from16 v24, p3

    .line 176292304
    .line 176292305
    move/from16 v27, p8

    .line 176292306
    .line 176292307
    invoke-direct/range {v21 .. v33}, Lu0a/h0;-><init>(Lu0a/x;II[BLu0a/l;ILjava/util/List;Ljava/lang/String;Ljava/util/List;IILrfk/u;)V

    .line 176292308
    .line 176292309
    .line 176292310
    :goto_a
    sget-object v1, Lgz9/c;->a:Lgz9/c;

    .line 176292311
    .line 176292312
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 176292313
    .line 176292314
    if-nez v2, :cond_10

    .line 176292315
    .line 176292316
    const-string v2, "subBiz"

    .line 176292317
    .line 176292318
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 176292319
    .line 176292320
    .line 176292321
    move-object/from16 v24, v20

    .line 176292322
    .line 176292323
    goto :goto_b

    .line 176292324
    :cond_10
    move-object/from16 v24, v2

    .line 176292325
    .line 176292326
    :goto_b
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 176292327
    .line 176292328
    if-nez v2, :cond_11

    .line 176292329
    .line 176292330
    const-string v2, "userId"

    .line 176292331
    .line 176292332
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 176292333
    .line 176292334
    .line 176292335
    move-object/from16 v25, v20

    .line 176292336
    .line 176292337
    goto :goto_c

    .line 176292338
    :cond_11
    move-object/from16 v25, v2

    .line 176292339
    .line 176292340
    :goto_c
    iput-object v0, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 176292341
    .line 176292342
    const/4 v2, 0x1

    .line 176292343
    iput v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->label:I

    .line 176292344
    .line 176292345
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176292346
    .line 176292347
    .line 176292348
    const-class v2, Lgz9/c;

    .line 176292349
    .line 176292350
    const-string v3, "155"

    .line 176292351
    .line 176292352
    move-object/from16 p1, v11

    .line 176292353
    .line 176292354
    move-object/from16 p2, v24

    .line 176292355
    .line 176292356
    move-object/from16 p3, v25

    .line 176292357
    .line 176292358
    move-object/from16 p4, v5

    .line 176292359
    .line 176292360
    move-object/from16 p5, v1

    .line 176292361
    .line 176292362
    move-object/from16 p6, v2

    .line 176292363
    .line 176292364
    move-object/from16 p7, v3

    .line 176292365
    .line 176292366
    invoke-static/range {p1 .. p7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 176292367
    .line 176292368
    .line 176292369
    move-result-object v1

    .line 176292370
    if-eq v1, v6, :cond_12

    .line 176292371
    .line 176292372
    goto :goto_d

    .line 176292373
    :cond_12
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 176292374
    .line 176292375
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 176292376
    .line 176292377
    sget-object v3, Lu0a/h0;->Companion:Lu0a/h0$b;

    .line 176292378
    .line 176292379
    invoke-virtual {v3}, Lu0a/h0$b;->serializer()Lmhk/g;

    .line 176292380
    .line 176292381
    .line 176292382
    move-result-object v3

    .line 176292383
    invoke-virtual {v2, v3, v11}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 176292384
    .line 176292385
    .line 176292386
    move-result-object v23

    .line 176292387
    const/16 v26, 0x0

    .line 176292388
    .line 176292389
    const/16 v27, 0x0

    .line 176292390
    .line 176292391
    const/16 v28, 0x0

    .line 176292392
    .line 176292393
    const/16 v29, 0x0

    .line 176292394
    .line 176292395
    const/16 v30, 0xf0

    .line 176292396
    .line 176292397
    const/16 v31, 0x0

    .line 176292398
    .line 176292399
    const-string v22, "VoiceCall.Create"

    .line 176292400
    .line 176292401
    move-object/from16 v21, v1

    .line 176292402
    .line 176292403
    invoke-direct/range {v21 .. v31}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 176292404
    .line 176292405
    .line 176292406
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 176292407
    .line 176292408
    sget-object v3, Lu0a/i0;->Companion:Lu0a/i0$b;

    .line 176292409
    .line 176292410
    invoke-virtual {v3}, Lu0a/i0$b;->serializer()Lmhk/g;

    .line 176292411
    .line 176292412
    .line 176292413
    move-result-object v3

    .line 176292414
    invoke-virtual {v2, v1, v3, v5}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 176292415
    .line 176292416
    .line 176292417
    move-result-object v1

    .line 176292418
    :goto_d
    move-object v4, v1

    .line 176292419
    if-ne v4, v7, :cond_13

    .line 176292420
    .line 176292421
    return-object v7

    .line 176292422
    :cond_13
    move-object v2, v0

    .line 176292423
    :goto_e
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 176292424
    .line 176292425
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 176292426
    .line 176292427
    .line 176292428
    move-result v1

    .line 176292429
    if-eqz v1, :cond_1b

    .line 176292430
    .line 176292431
    sget-object v1, Lnq9/a;->a:Lnq9/a;

    .line 176292432
    .line 176292433
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 176292434
    .line 176292435
    .line 176292436
    move-result-object v3

    .line 176292437
    check-cast v3, Lu0a/i0;

    .line 176292438
    .line 176292439
    if-eqz v3, :cond_14

    .line 176292440
    .line 176292441
    iget-object v3, v3, Lu0a/i0;->c:Lu0a/a8;

    .line 176292442
    .line 176292443
    goto :goto_f

    .line 176292444
    :cond_14
    move-object/from16 v3, v20

    .line 176292445
    .line 176292446
    :goto_f
    invoke-virtual {v1, v3}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 176292447
    .line 176292448
    .line 176292449
    move-result-object v1

    .line 176292450
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 176292451
    .line 176292452
    .line 176292453
    move-result-object v3

    .line 176292454
    check-cast v3, Lu0a/i0;

    .line 176292455
    .line 176292456
    if-eqz v3, :cond_15

    .line 176292457
    .line 176292458
    iget-object v3, v3, Lu0a/i0;->a:Ljava/lang/String;

    .line 176292459
    .line 176292460
    goto :goto_10

    .line 176292461
    :cond_15
    move-object/from16 v3, v20

    .line 176292462
    .line 176292463
    :goto_10
    if-eqz v3, :cond_17

    .line 176292464
    .line 176292465
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 176292466
    .line 176292467
    .line 176292468
    move-result v4

    .line 176292469
    if-nez v4, :cond_16

    .line 176292470
    .line 176292471
    goto :goto_11

    .line 176292472
    :cond_16
    const/4 v4, 0x0

    .line 176292473
    goto :goto_12

    .line 176292474
    :cond_17
    :goto_11
    const/4 v4, 0x1

    .line 176292475
    :goto_12
    if-nez v4, :cond_1a

    .line 176292476
    .line 176292477
    iget-object v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 176292478
    .line 176292479
    if-nez v4, :cond_18

    .line 176292480
    .line 176292481
    const-string v4, "voiceCallStateHandler"

    .line 176292482
    .line 176292483
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 176292484
    .line 176292485
    .line 176292486
    move-object/from16 v4, v20

    .line 176292487
    .line 176292488
    :cond_18
    const/16 v6, 0x67

    .line 176292489
    .line 176292490
    iput-object v2, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 176292491
    .line 176292492
    iput-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 176292493
    .line 176292494
    const/4 v9, 0x2

    .line 176292495
    iput v9, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$createVoiceCall$1;->label:I

    .line 176292496
    .line 176292497
    invoke-virtual {v4, v6, v3, v1, v5}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a(ILjava/lang/String;Ldz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 176292498
    .line 176292499
    .line 176292500
    move-result-object v3

    .line 176292501
    if-ne v3, v7, :cond_19

    .line 176292502
    .line 176292503
    return-object v7

    .line 176292504
    :cond_19
    :goto_13
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->m(Ldz9/b;)V

    .line 176292505
    .line 176292506
    .line 176292507
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 176292508
    .line 176292509
    const/4 v3, 0x1

    .line 176292510
    new-array v3, v3, [Ljava/lang/Object;

    .line 176292511
    .line 176292512
    new-instance v4, Ljava/lang/StringBuilder;

    .line 176292513
    .line 176292514
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 176292515
    .line 176292516
    .line 176292517
    const-string v5, "createVoiceCall success voiceCallDetail: "

    .line 176292518
    .line 176292519
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176292520
    .line 176292521
    .line 176292522
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 176292523
    .line 176292524
    .line 176292525
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176292526
    .line 176292527
    .line 176292528
    move-result-object v4

    .line 176292529
    aput-object v4, v3, v8

    .line 176292530
    .line 176292531
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 176292532
    .line 176292533
    .line 176292534
    return-object v1

    .line 176292535
    :cond_1a
    sget-object v1, Lcom/kwai/kmp/imsdk/client/entity/IMException;->Companion:Lcom/kwai/kmp/imsdk/client/entity/IMException$a;

    .line 176292536
    .line 176292537
    const-string v2, "roomId is empty"

    .line 176292538
    .line 176292539
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/imsdk/client/entity/IMException$a;->d(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 176292540
    .line 176292541
    .line 176292542
    move-result-object v1

    .line 176292543
    throw v1

    .line 176292544
    :cond_1b
    invoke-virtual {v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 176292545
    .line 176292546
    .line 176292547
    move-result-object v1

    .line 176292548
    throw v1
.end method

.method public final g(Lyy9/a;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyy9/a;",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p1

    .line 51576835
    .line 51576836
    move-object/from16 v8, p2

    .line 51576837
    .line 51576838
    move-object/from16 v9, p3

    .line 51576839
    .line 51576840
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51576841
    .line 51576842
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51576843
    .line 51576844
    const-string v5, "8"

    .line 51576845
    .line 51576846
    move-object/from16 v0, p1

    .line 51576847
    .line 51576848
    move-object/from16 v1, p2

    .line 51576849
    .line 51576850
    move-object/from16 v2, p3

    .line 51576851
    .line 51576852
    move-object/from16 v3, p0

    .line 51576853
    .line 51576854
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v0

    .line 51576858
    if-eq v0, v10, :cond_0

    .line 51576859
    .line 51576860
    return-object v0

    .line 51576861
    :cond_0
    instance-of v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;

    .line 51576862
    .line 51576863
    if-eqz v0, :cond_1

    .line 51576864
    .line 51576865
    move-object v0, v9

    .line 51576866
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;

    .line 51576867
    .line 51576868
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;->label:I

    .line 51576869
    .line 51576870
    const/high16 v2, -0x80000000

    .line 51576871
    .line 51576872
    and-int v3, v1, v2

    .line 51576873
    .line 51576874
    if-eqz v3, :cond_1

    .line 51576875
    .line 51576876
    sub-int/2addr v1, v2

    .line 51576877
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;->label:I

    .line 51576878
    .line 51576879
    goto :goto_0

    .line 51576880
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;

    .line 51576881
    .line 51576882
    invoke-direct {v0, v6, v9}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 51576883
    .line 51576884
    .line 51576885
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;->result:Ljava/lang/Object;

    .line 51576886
    .line 51576887
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v2

    .line 51576891
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;->label:I

    .line 51576892
    .line 51576893
    const/4 v4, 0x0

    .line 51576894
    const/4 v5, 0x1

    .line 51576895
    const/4 v9, 0x0

    .line 51576896
    if-eqz v3, :cond_3

    .line 51576897
    .line 51576898
    if-ne v3, v5, :cond_2

    .line 51576899
    .line 51576900
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576901
    .line 51576902
    .line 51576903
    goto/16 :goto_b

    .line 51576904
    .line 51576905
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576906
    .line 51576907
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576908
    .line 51576909
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576910
    .line 51576911
    .line 51576912
    throw v0

    .line 51576913
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576914
    .line 51576915
    .line 51576916
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51576917
    .line 51576918
    new-array v3, v5, [Ljava/lang/Object;

    .line 51576919
    .line 51576920
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51576921
    .line 51576922
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576923
    .line 51576924
    .line 51576925
    const-string v12, "fetchVoiceCallDetail roomId: "

    .line 51576926
    .line 51576927
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576928
    .line 51576929
    .line 51576930
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576931
    .line 51576932
    .line 51576933
    const-string v12, " chatTarget: "

    .line 51576934
    .line 51576935
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576936
    .line 51576937
    .line 51576938
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576939
    .line 51576940
    .line 51576941
    const-string v12, " targetId: "

    .line 51576942
    .line 51576943
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576944
    .line 51576945
    .line 51576946
    if-eqz v7, :cond_4

    .line 51576947
    .line 51576948
    invoke-interface/range {p1 .. p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 51576949
    .line 51576950
    .line 51576951
    move-result-object v12

    .line 51576952
    goto :goto_1

    .line 51576953
    :cond_4
    move-object v12, v4

    .line 51576954
    :goto_1
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576955
    .line 51576956
    .line 51576957
    const-string v12, " targetType: "

    .line 51576958
    .line 51576959
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576960
    .line 51576961
    .line 51576962
    if-eqz v7, :cond_5

    .line 51576963
    .line 51576964
    invoke-interface/range {p1 .. p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51576965
    .line 51576966
    .line 51576967
    move-result-object v12

    .line 51576968
    goto :goto_2

    .line 51576969
    :cond_5
    move-object v12, v4

    .line 51576970
    :goto_2
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576971
    .line 51576972
    .line 51576973
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576974
    .line 51576975
    .line 51576976
    move-result-object v11

    .line 51576977
    aput-object v11, v3, v9

    .line 51576978
    .line 51576979
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576980
    .line 51576981
    .line 51576982
    if-eqz v8, :cond_7

    .line 51576983
    .line 51576984
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->length()I

    .line 51576985
    .line 51576986
    .line 51576987
    move-result v1

    .line 51576988
    if-nez v1, :cond_6

    .line 51576989
    .line 51576990
    goto :goto_3

    .line 51576991
    :cond_6
    const/4 v1, 0x0

    .line 51576992
    goto :goto_4

    .line 51576993
    :cond_7
    :goto_3
    const/4 v1, 0x1

    .line 51576994
    :goto_4
    xor-int/2addr v1, v5

    .line 51576995
    if-eqz v1, :cond_8

    .line 51576996
    .line 51576997
    goto :goto_5

    .line 51576998
    :cond_8
    move-object v8, v4

    .line 51576999
    :goto_5
    const-string v1, ""

    .line 51577000
    .line 51577001
    if-nez v8, :cond_9

    .line 51577002
    .line 51577003
    move-object v8, v1

    .line 51577004
    :cond_9
    if-eqz v7, :cond_a

    .line 51577005
    .line 51577006
    invoke-interface/range {p1 .. p1}, Lyy9/a;->c()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 51577007
    .line 51577008
    .line 51577009
    move-result-object v3

    .line 51577010
    if-eqz v3, :cond_a

    .line 51577011
    .line 51577012
    invoke-virtual {v3}, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->getValue()I

    .line 51577013
    .line 51577014
    .line 51577015
    move-result v3

    .line 51577016
    goto :goto_6

    .line 51577017
    :cond_a
    const/4 v3, 0x0

    .line 51577018
    :goto_6
    if-eqz v7, :cond_c

    .line 51577019
    .line 51577020
    invoke-interface/range {p1 .. p1}, Lyy9/a;->b()Ljava/lang/String;

    .line 51577021
    .line 51577022
    .line 51577023
    move-result-object v7

    .line 51577024
    if-nez v7, :cond_b

    .line 51577025
    .line 51577026
    goto :goto_7

    .line 51577027
    :cond_b
    move-object v1, v7

    .line 51577028
    :cond_c
    :goto_7
    new-instance v7, Lu0a/x;

    .line 51577029
    .line 51577030
    invoke-direct {v7, v1, v3}, Lu0a/x;-><init>(Ljava/lang/String;I)V

    .line 51577031
    .line 51577032
    .line 51577033
    new-instance v1, Lu0a/t0;

    .line 51577034
    .line 51577035
    invoke-direct {v1, v8, v7}, Lu0a/t0;-><init>(Ljava/lang/String;Lu0a/x;)V

    .line 51577036
    .line 51577037
    .line 51577038
    sget-object v15, Lgz9/c;->a:Lgz9/c;

    .line 51577039
    .line 51577040
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51577041
    .line 51577042
    if-nez v3, :cond_d

    .line 51577043
    .line 51577044
    const-string v3, "subBiz"

    .line 51577045
    .line 51577046
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577047
    .line 51577048
    .line 51577049
    move-object/from16 v19, v4

    .line 51577050
    .line 51577051
    goto :goto_8

    .line 51577052
    :cond_d
    move-object/from16 v19, v3

    .line 51577053
    .line 51577054
    :goto_8
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51577055
    .line 51577056
    if-nez v3, :cond_e

    .line 51577057
    .line 51577058
    const-string v3, "userId"

    .line 51577059
    .line 51577060
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577061
    .line 51577062
    .line 51577063
    move-object/from16 v20, v4

    .line 51577064
    .line 51577065
    goto :goto_9

    .line 51577066
    :cond_e
    move-object/from16 v20, v3

    .line 51577067
    .line 51577068
    :goto_9
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$fetchVoiceCallDetail$1;->label:I

    .line 51577069
    .line 51577070
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577071
    .line 51577072
    .line 51577073
    const-class v16, Lgz9/c;

    .line 51577074
    .line 51577075
    const-string v17, "167"

    .line 51577076
    .line 51577077
    move-object v11, v1

    .line 51577078
    move-object/from16 v12, v19

    .line 51577079
    .line 51577080
    move-object/from16 v13, v20

    .line 51577081
    .line 51577082
    move-object v14, v0

    .line 51577083
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577084
    .line 51577085
    .line 51577086
    move-result-object v3

    .line 51577087
    if-eq v3, v10, :cond_f

    .line 51577088
    .line 51577089
    move-object v1, v3

    .line 51577090
    goto :goto_a

    .line 51577091
    :cond_f
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51577092
    .line 51577093
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577094
    .line 51577095
    sget-object v8, Lu0a/t0;->Companion:Lu0a/t0$b;

    .line 51577096
    .line 51577097
    invoke-virtual {v8}, Lu0a/t0$b;->serializer()Lmhk/g;

    .line 51577098
    .line 51577099
    .line 51577100
    move-result-object v8

    .line 51577101
    invoke-virtual {v7, v8, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577102
    .line 51577103
    .line 51577104
    move-result-object v18

    .line 51577105
    const/16 v21, 0x0

    .line 51577106
    .line 51577107
    const/16 v22, 0x0

    .line 51577108
    .line 51577109
    const/16 v23, 0x0

    .line 51577110
    .line 51577111
    const/16 v24, 0x0

    .line 51577112
    .line 51577113
    const/16 v25, 0xf0

    .line 51577114
    .line 51577115
    const/16 v26, 0x0

    .line 51577116
    .line 51577117
    const-string v17, "VoiceCall.Detail"

    .line 51577118
    .line 51577119
    move-object/from16 v16, v3

    .line 51577120
    .line 51577121
    invoke-direct/range {v16 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51577122
    .line 51577123
    .line 51577124
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51577125
    .line 51577126
    sget-object v7, Lu0a/u0;->Companion:Lu0a/u0$b;

    .line 51577127
    .line 51577128
    invoke-virtual {v7}, Lu0a/u0$b;->serializer()Lmhk/g;

    .line 51577129
    .line 51577130
    .line 51577131
    move-result-object v7

    .line 51577132
    invoke-virtual {v1, v3, v7, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51577133
    .line 51577134
    .line 51577135
    move-result-object v0

    .line 51577136
    move-object v1, v0

    .line 51577137
    :goto_a
    if-ne v1, v2, :cond_10

    .line 51577138
    .line 51577139
    return-object v2

    .line 51577140
    :cond_10
    :goto_b
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51577141
    .line 51577142
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51577143
    .line 51577144
    .line 51577145
    move-result v0

    .line 51577146
    if-eqz v0, :cond_13

    .line 51577147
    .line 51577148
    sget-object v0, Lnq9/a;->a:Lnq9/a;

    .line 51577149
    .line 51577150
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51577151
    .line 51577152
    .line 51577153
    move-result-object v2

    .line 51577154
    check-cast v2, Lu0a/u0;

    .line 51577155
    .line 51577156
    if-eqz v2, :cond_11

    .line 51577157
    .line 51577158
    iget-object v2, v2, Lu0a/u0;->a:Lu0a/a8;

    .line 51577159
    .line 51577160
    goto :goto_c

    .line 51577161
    :cond_11
    move-object v2, v4

    .line 51577162
    :goto_c
    invoke-virtual {v0, v2}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 51577163
    .line 51577164
    .line 51577165
    move-result-object v2

    .line 51577166
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51577167
    .line 51577168
    .line 51577169
    move-result-object v1

    .line 51577170
    check-cast v1, Lu0a/u0;

    .line 51577171
    .line 51577172
    if-eqz v1, :cond_12

    .line 51577173
    .line 51577174
    iget-object v1, v1, Lu0a/u0;->b:Ljava/util/List;

    .line 51577175
    .line 51577176
    if-eqz v1, :cond_12

    .line 51577177
    .line 51577178
    new-array v3, v9, [Lu0a/l8;

    .line 51577179
    .line 51577180
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51577181
    .line 51577182
    .line 51577183
    move-result-object v1

    .line 51577184
    move-object v4, v1

    .line 51577185
    check-cast v4, [Lu0a/l8;

    .line 51577186
    .line 51577187
    :cond_12
    invoke-virtual {v0, v4}, Lnq9/a;->b([Lu0a/l8;)Ljava/util/List;

    .line 51577188
    .line 51577189
    .line 51577190
    move-result-object v0

    .line 51577191
    invoke-virtual {v2, v0}, Ldz9/b;->f(Ljava/util/List;)V

    .line 51577192
    .line 51577193
    .line 51577194
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51577195
    .line 51577196
    new-array v1, v5, [Ljava/lang/Object;

    .line 51577197
    .line 51577198
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51577199
    .line 51577200
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577201
    .line 51577202
    .line 51577203
    const-string v4, "fetchVoiceCallDetail success voiceCallDetail: "

    .line 51577204
    .line 51577205
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577206
    .line 51577207
    .line 51577208
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577209
    .line 51577210
    .line 51577211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577212
    .line 51577213
    .line 51577214
    move-result-object v3

    .line 51577215
    aput-object v3, v1, v9

    .line 51577216
    .line 51577217
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577218
    .line 51577219
    .line 51577220
    return-object v2

    .line 51577221
    :cond_13
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577222
    .line 51577223
    .line 51577224
    move-result-object v0

    .line 51577225
    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 70844416
    move-object/from16 v7, p0

    .line 70844417
    .line 70844418
    move-object/from16 v8, p1

    .line 70844419
    .line 70844420
    move-object/from16 v9, p2

    .line 70844421
    .line 70844422
    move-object/from16 v10, p4

    .line 70844423
    .line 70844424
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 70844425
    .line 70844426
    const-class v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 70844427
    .line 70844428
    const-string v6, "6"

    .line 70844429
    .line 70844430
    move-object/from16 v0, p1

    .line 70844431
    .line 70844432
    move-object/from16 v1, p2

    .line 70844433
    .line 70844434
    move-object/from16 v2, p3

    .line 70844435
    .line 70844436
    move-object/from16 v3, p4

    .line 70844437
    .line 70844438
    move-object/from16 v4, p0

    .line 70844439
    .line 70844440
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844441
    .line 70844442
    .line 70844443
    move-result-object v0

    .line 70844444
    if-eq v0, v11, :cond_0

    .line 70844445
    .line 70844446
    return-object v0

    .line 70844447
    :cond_0
    instance-of v0, v10, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;

    .line 70844448
    .line 70844449
    if-eqz v0, :cond_1

    .line 70844450
    .line 70844451
    move-object v0, v10

    .line 70844452
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;

    .line 70844453
    .line 70844454
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->label:I

    .line 70844455
    .line 70844456
    const/high16 v2, -0x80000000

    .line 70844457
    .line 70844458
    and-int v3, v1, v2

    .line 70844459
    .line 70844460
    if-eqz v3, :cond_1

    .line 70844461
    .line 70844462
    sub-int/2addr v1, v2

    .line 70844463
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->label:I

    .line 70844464
    .line 70844465
    goto :goto_0

    .line 70844466
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;

    .line 70844467
    .line 70844468
    invoke-direct {v0, v7, v10}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 70844469
    .line 70844470
    .line 70844471
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->result:Ljava/lang/Object;

    .line 70844472
    .line 70844473
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 70844474
    .line 70844475
    .line 70844476
    move-result-object v2

    .line 70844477
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->label:I

    .line 70844478
    .line 70844479
    const/4 v4, 0x0

    .line 70844480
    const/4 v5, 0x1

    .line 70844481
    const/4 v6, 0x0

    .line 70844482
    if-eqz v3, :cond_3

    .line 70844483
    .line 70844484
    if-ne v3, v5, :cond_2

    .line 70844485
    .line 70844486
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 70844487
    .line 70844488
    check-cast v2, Ljava/lang/String;

    .line 70844489
    .line 70844490
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 70844491
    .line 70844492
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 70844493
    .line 70844494
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844495
    .line 70844496
    .line 70844497
    goto/16 :goto_5

    .line 70844498
    .line 70844499
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70844500
    .line 70844501
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70844502
    .line 70844503
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70844504
    .line 70844505
    .line 70844506
    throw v0

    .line 70844507
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 70844508
    .line 70844509
    .line 70844510
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 70844511
    .line 70844512
    new-array v3, v5, [Ljava/lang/Object;

    .line 70844513
    .line 70844514
    new-instance v10, Ljava/lang/StringBuilder;

    .line 70844515
    .line 70844516
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844517
    .line 70844518
    .line 70844519
    const-string v12, "inviteUsersToVoiceCall roomId: "

    .line 70844520
    .line 70844521
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844522
    .line 70844523
    .line 70844524
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844525
    .line 70844526
    .line 70844527
    const-string v12, ", inviteUserIds: "

    .line 70844528
    .line 70844529
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844530
    .line 70844531
    .line 70844532
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844533
    .line 70844534
    .line 70844535
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844536
    .line 70844537
    .line 70844538
    move-result-object v10

    .line 70844539
    aput-object v10, v3, v6

    .line 70844540
    .line 70844541
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844542
    .line 70844543
    .line 70844544
    new-instance v1, Ljava/util/ArrayList;

    .line 70844545
    .line 70844546
    const/16 v3, 0xa

    .line 70844547
    .line 70844548
    invoke-static {v9, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 70844549
    .line 70844550
    .line 70844551
    move-result v3

    .line 70844552
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 70844553
    .line 70844554
    .line 70844555
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70844556
    .line 70844557
    .line 70844558
    move-result-object v3

    .line 70844559
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 70844560
    .line 70844561
    .line 70844562
    move-result v9

    .line 70844563
    if-eqz v9, :cond_4

    .line 70844564
    .line 70844565
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70844566
    .line 70844567
    .line 70844568
    move-result-object v9

    .line 70844569
    check-cast v9, Ljava/lang/String;

    .line 70844570
    .line 70844571
    new-instance v10, Lu0a/q7;

    .line 70844572
    .line 70844573
    iget v12, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->i:I

    .line 70844574
    .line 70844575
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 70844576
    .line 70844577
    .line 70844578
    move-result-wide v13

    .line 70844579
    invoke-direct {v10, v12, v13, v14}, Lu0a/q7;-><init>(IJ)V

    .line 70844580
    .line 70844581
    .line 70844582
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70844583
    .line 70844584
    .line 70844585
    goto :goto_1

    .line 70844586
    :cond_4
    sget-object v3, Lnq9/a;->a:Lnq9/a;

    .line 70844587
    .line 70844588
    move-object/from16 v9, p3

    .line 70844589
    .line 70844590
    invoke-virtual {v3, v9}, Lnq9/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 70844591
    .line 70844592
    .line 70844593
    move-result-object v3

    .line 70844594
    new-instance v9, Lu0a/n3;

    .line 70844595
    .line 70844596
    invoke-direct {v9, v8, v1, v3}, Lu0a/n3;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 70844597
    .line 70844598
    .line 70844599
    sget-object v16, Lgz9/c;->a:Lgz9/c;

    .line 70844600
    .line 70844601
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 70844602
    .line 70844603
    if-nez v1, :cond_5

    .line 70844604
    .line 70844605
    const-string v1, "subBiz"

    .line 70844606
    .line 70844607
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70844608
    .line 70844609
    .line 70844610
    move-object/from16 v20, v4

    .line 70844611
    .line 70844612
    goto :goto_2

    .line 70844613
    :cond_5
    move-object/from16 v20, v1

    .line 70844614
    .line 70844615
    :goto_2
    iget-object v1, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 70844616
    .line 70844617
    if-nez v1, :cond_6

    .line 70844618
    .line 70844619
    const-string v1, "userId"

    .line 70844620
    .line 70844621
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70844622
    .line 70844623
    .line 70844624
    move-object/from16 v21, v4

    .line 70844625
    .line 70844626
    goto :goto_3

    .line 70844627
    :cond_6
    move-object/from16 v21, v1

    .line 70844628
    .line 70844629
    :goto_3
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 70844630
    .line 70844631
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 70844632
    .line 70844633
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$inviteUsersToVoiceCall$1;->label:I

    .line 70844634
    .line 70844635
    invoke-static/range {v16 .. v16}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844636
    .line 70844637
    .line 70844638
    const-class v17, Lgz9/c;

    .line 70844639
    .line 70844640
    const-string v18, "163"

    .line 70844641
    .line 70844642
    move-object v12, v9

    .line 70844643
    move-object/from16 v13, v20

    .line 70844644
    .line 70844645
    move-object/from16 v14, v21

    .line 70844646
    .line 70844647
    move-object v15, v0

    .line 70844648
    invoke-static/range {v12 .. v18}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70844649
    .line 70844650
    .line 70844651
    move-result-object v1

    .line 70844652
    if-eq v1, v11, :cond_7

    .line 70844653
    .line 70844654
    goto :goto_4

    .line 70844655
    :cond_7
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 70844656
    .line 70844657
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 70844658
    .line 70844659
    sget-object v10, Lu0a/n3;->Companion:Lu0a/n3$b;

    .line 70844660
    .line 70844661
    invoke-virtual {v10}, Lu0a/n3$b;->serializer()Lmhk/g;

    .line 70844662
    .line 70844663
    .line 70844664
    move-result-object v10

    .line 70844665
    invoke-virtual {v3, v10, v9}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 70844666
    .line 70844667
    .line 70844668
    move-result-object v19

    .line 70844669
    const/16 v22, 0x0

    .line 70844670
    .line 70844671
    const/16 v23, 0x0

    .line 70844672
    .line 70844673
    const/16 v24, 0x0

    .line 70844674
    .line 70844675
    const/16 v25, 0x0

    .line 70844676
    .line 70844677
    const/16 v26, 0xf0

    .line 70844678
    .line 70844679
    const/16 v27, 0x0

    .line 70844680
    .line 70844681
    const-string v18, "VoiceCall.Invite"

    .line 70844682
    .line 70844683
    move-object/from16 v17, v1

    .line 70844684
    .line 70844685
    invoke-direct/range {v17 .. v27}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 70844686
    .line 70844687
    .line 70844688
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 70844689
    .line 70844690
    sget-object v9, Lu0a/o3;->Companion:Lu0a/o3$b;

    .line 70844691
    .line 70844692
    invoke-virtual {v9}, Lu0a/o3$b;->serializer()Lmhk/g;

    .line 70844693
    .line 70844694
    .line 70844695
    move-result-object v9

    .line 70844696
    invoke-virtual {v3, v1, v9, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 70844697
    .line 70844698
    .line 70844699
    move-result-object v0

    .line 70844700
    move-object v1, v0

    .line 70844701
    :goto_4
    if-ne v1, v2, :cond_8

    .line 70844702
    .line 70844703
    return-object v2

    .line 70844704
    :cond_8
    move-object v0, v7

    .line 70844705
    move-object v2, v8

    .line 70844706
    :goto_5
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 70844707
    .line 70844708
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 70844709
    .line 70844710
    .line 70844711
    move-result v3

    .line 70844712
    if-eqz v3, :cond_15

    .line 70844713
    .line 70844714
    sget-object v3, Lnq9/a;->a:Lnq9/a;

    .line 70844715
    .line 70844716
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 70844717
    .line 70844718
    .line 70844719
    move-result-object v1

    .line 70844720
    check-cast v1, Lu0a/o3;

    .line 70844721
    .line 70844722
    if-eqz v1, :cond_9

    .line 70844723
    .line 70844724
    iget-object v1, v1, Lu0a/o3;->a:Lu0a/a8;

    .line 70844725
    .line 70844726
    goto :goto_6

    .line 70844727
    :cond_9
    move-object v1, v4

    .line 70844728
    :goto_6
    invoke-virtual {v3, v1}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 70844729
    .line 70844730
    .line 70844731
    move-result-object v1

    .line 70844732
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->b:Lmz9/a;

    .line 70844733
    .line 70844734
    invoke-virtual {v3}, Lmz9/a;->a()Lwy9/a;

    .line 70844735
    .line 70844736
    .line 70844737
    move-result-object v3

    .line 70844738
    iget-boolean v3, v3, Lwy9/a;->E:Z

    .line 70844739
    .line 70844740
    if-eqz v3, :cond_14

    .line 70844741
    .line 70844742
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 70844743
    .line 70844744
    if-nez v0, :cond_a

    .line 70844745
    .line 70844746
    const-string v0, "voiceCallStateHandler"

    .line 70844747
    .line 70844748
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 70844749
    .line 70844750
    .line 70844751
    move-object v0, v4

    .line 70844752
    :cond_a
    const/16 v3, 0x6d

    .line 70844753
    .line 70844754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844755
    .line 70844756
    .line 70844757
    const-class v8, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 70844758
    .line 70844759
    const/16 v11, 0x6d

    .line 70844760
    .line 70844761
    const-string v9, "3"

    .line 70844762
    .line 70844763
    move-object v10, v0

    .line 70844764
    move-object v12, v2

    .line 70844765
    move-object v13, v1

    .line 70844766
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 70844767
    .line 70844768
    .line 70844769
    move-result v8

    .line 70844770
    if-eqz v8, :cond_b

    .line 70844771
    .line 70844772
    goto/16 :goto_b

    .line 70844773
    .line 70844774
    :cond_b
    const-string v8, "roomId"

    .line 70844775
    .line 70844776
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844777
    .line 70844778
    .line 70844779
    const-string v8, "voiceCallDetail"

    .line 70844780
    .line 70844781
    invoke-static {v1, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70844782
    .line 70844783
    .line 70844784
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->g:Lr0a/h;

    .line 70844785
    .line 70844786
    if-eqz v8, :cond_14

    .line 70844787
    .line 70844788
    invoke-interface {v8}, Lr0a/h;->a()Ljava/lang/String;

    .line 70844789
    .line 70844790
    .line 70844791
    move-result-object v9

    .line 70844792
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70844793
    .line 70844794
    .line 70844795
    move-result v2

    .line 70844796
    if-eqz v2, :cond_d

    .line 70844797
    .line 70844798
    invoke-virtual {v1}, Ldz9/b;->b()I

    .line 70844799
    .line 70844800
    .line 70844801
    move-result v2

    .line 70844802
    if-ne v2, v5, :cond_d

    .line 70844803
    .line 70844804
    invoke-virtual {v1}, Ldz9/b;->c()Ldz9/e;

    .line 70844805
    .line 70844806
    .line 70844807
    move-result-object v2

    .line 70844808
    if-eqz v2, :cond_c

    .line 70844809
    .line 70844810
    invoke-virtual {v2}, Ldz9/e;->b()Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844811
    .line 70844812
    .line 70844813
    move-result-object v2

    .line 70844814
    goto :goto_7

    .line 70844815
    :cond_c
    move-object v2, v4

    .line 70844816
    :goto_7
    sget-object v9, Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;->GROUP:Lcom/kwai/kmp/imsdk/client/entity/conversation/IMConversationType;

    .line 70844817
    .line 70844818
    if-ne v2, v9, :cond_d

    .line 70844819
    .line 70844820
    const/4 v2, 0x1

    .line 70844821
    goto :goto_8

    .line 70844822
    :cond_d
    const/4 v2, 0x0

    .line 70844823
    :goto_8
    if-eqz v2, :cond_e

    .line 70844824
    .line 70844825
    goto :goto_9

    .line 70844826
    :cond_e
    move-object v8, v4

    .line 70844827
    :goto_9
    if-eqz v8, :cond_14

    .line 70844828
    .line 70844829
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->f:Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 70844830
    .line 70844831
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70844832
    .line 70844833
    .line 70844834
    const-class v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;

    .line 70844835
    .line 70844836
    const-string v8, "3"

    .line 70844837
    .line 70844838
    invoke-static {v2, v8, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 70844839
    .line 70844840
    .line 70844841
    move-result v2

    .line 70844842
    if-eqz v2, :cond_f

    .line 70844843
    .line 70844844
    goto/16 :goto_b

    .line 70844845
    .line 70844846
    :cond_f
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 70844847
    .line 70844848
    new-array v8, v5, [Ljava/lang/Object;

    .line 70844849
    .line 70844850
    new-instance v9, Ljava/lang/StringBuilder;

    .line 70844851
    .line 70844852
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844853
    .line 70844854
    .line 70844855
    const-string v10, "resetTimer: eventType: "

    .line 70844856
    .line 70844857
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844858
    .line 70844859
    .line 70844860
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844861
    .line 70844862
    .line 70844863
    const-string v3, " roomId: "

    .line 70844864
    .line 70844865
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844866
    .line 70844867
    .line 70844868
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->d:Ljava/lang/String;

    .line 70844869
    .line 70844870
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844871
    .line 70844872
    .line 70844873
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844874
    .line 70844875
    .line 70844876
    move-result-object v3

    .line 70844877
    aput-object v3, v8, v6

    .line 70844878
    .line 70844879
    invoke-virtual {v2, v8}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844880
    .line 70844881
    .line 70844882
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->f:I

    .line 70844883
    .line 70844884
    const/16 v8, 0x67

    .line 70844885
    .line 70844886
    if-eq v3, v8, :cond_10

    .line 70844887
    .line 70844888
    new-array v3, v5, [Ljava/lang/Object;

    .line 70844889
    .line 70844890
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70844891
    .line 70844892
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844893
    .line 70844894
    .line 70844895
    const-string v8, "resetTimer ignore, event not match, sponsorEventType:"

    .line 70844896
    .line 70844897
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844898
    .line 70844899
    .line 70844900
    iget v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->f:I

    .line 70844901
    .line 70844902
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70844903
    .line 70844904
    .line 70844905
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844906
    .line 70844907
    .line 70844908
    move-result-object v0

    .line 70844909
    aput-object v0, v3, v6

    .line 70844910
    .line 70844911
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844912
    .line 70844913
    .line 70844914
    goto :goto_b

    .line 70844915
    :cond_10
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->g:Lngk/b2;

    .line 70844916
    .line 70844917
    if-eqz v3, :cond_11

    .line 70844918
    .line 70844919
    invoke-interface {v3}, Lngk/b2;->isActive()Z

    .line 70844920
    .line 70844921
    .line 70844922
    move-result v3

    .line 70844923
    if-ne v3, v5, :cond_11

    .line 70844924
    .line 70844925
    const/4 v3, 0x1

    .line 70844926
    goto :goto_a

    .line 70844927
    :cond_11
    const/4 v3, 0x0

    .line 70844928
    :goto_a
    if-nez v3, :cond_12

    .line 70844929
    .line 70844930
    new-array v0, v5, [Ljava/lang/Object;

    .line 70844931
    .line 70844932
    const-string v3, "resetTimer ignore, no running timer"

    .line 70844933
    .line 70844934
    aput-object v3, v0, v6

    .line 70844935
    .line 70844936
    invoke-virtual {v2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844937
    .line 70844938
    .line 70844939
    goto :goto_b

    .line 70844940
    :cond_12
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->g:Lngk/b2;

    .line 70844941
    .line 70844942
    if-eqz v2, :cond_13

    .line 70844943
    .line 70844944
    invoke-static {v2, v4, v5, v4}, Lngk/b2$a;->b(Lngk/b2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 70844945
    .line 70844946
    .line 70844947
    :cond_13
    iget-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->c:Lngk/o0;

    .line 70844948
    .line 70844949
    const/4 v9, 0x0

    .line 70844950
    const/4 v10, 0x0

    .line 70844951
    new-instance v11, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper$resetTimer$1;

    .line 70844952
    .line 70844953
    invoke-direct {v11, v0, v4}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper$resetTimer$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;Ldfk/c;)V

    .line 70844954
    .line 70844955
    .line 70844956
    const/4 v12, 0x3

    .line 70844957
    const/4 v13, 0x0

    .line 70844958
    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 70844959
    .line 70844960
    .line 70844961
    move-result-object v2

    .line 70844962
    iput-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/util/IMVoiceCallLocalTimeoutHelper;->g:Lngk/b2;

    .line 70844963
    .line 70844964
    :cond_14
    :goto_b
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 70844965
    .line 70844966
    new-array v2, v5, [Ljava/lang/Object;

    .line 70844967
    .line 70844968
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70844969
    .line 70844970
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70844971
    .line 70844972
    .line 70844973
    const-string v4, "inviteUsersToVoiceCall success voiceCallDetail: "

    .line 70844974
    .line 70844975
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70844976
    .line 70844977
    .line 70844978
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70844979
    .line 70844980
    .line 70844981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70844982
    .line 70844983
    .line 70844984
    move-result-object v3

    .line 70844985
    aput-object v3, v2, v6

    .line 70844986
    .line 70844987
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 70844988
    .line 70844989
    .line 70844990
    return-object v1

    .line 70844991
    :cond_15
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 70844992
    .line 70844993
    .line 70844994
    move-result-object v0

    .line 70844995
    throw v0
.end method

.method public final i(Ljava/lang/String;Ldz9/d;Ldfk/c;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldz9/d;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51576832
    move-object/from16 v6, p0

    .line 51576833
    .line 51576834
    move-object/from16 v7, p1

    .line 51576835
    .line 51576836
    move-object/from16 v8, p2

    .line 51576837
    .line 51576838
    move-object/from16 v9, p3

    .line 51576839
    .line 51576840
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51576841
    .line 51576842
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51576843
    .line 51576844
    const-string v5, "7"

    .line 51576845
    .line 51576846
    move-object/from16 v0, p1

    .line 51576847
    .line 51576848
    move-object/from16 v1, p2

    .line 51576849
    .line 51576850
    move-object/from16 v2, p3

    .line 51576851
    .line 51576852
    move-object/from16 v3, p0

    .line 51576853
    .line 51576854
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51576855
    .line 51576856
    .line 51576857
    move-result-object v0

    .line 51576858
    if-eq v0, v10, :cond_0

    .line 51576859
    .line 51576860
    return-object v0

    .line 51576861
    :cond_0
    instance-of v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;

    .line 51576862
    .line 51576863
    if-eqz v0, :cond_1

    .line 51576864
    .line 51576865
    move-object v0, v9

    .line 51576866
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;

    .line 51576867
    .line 51576868
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->label:I

    .line 51576869
    .line 51576870
    const/high16 v2, -0x80000000

    .line 51576871
    .line 51576872
    and-int v3, v1, v2

    .line 51576873
    .line 51576874
    if-eqz v3, :cond_1

    .line 51576875
    .line 51576876
    sub-int/2addr v1, v2

    .line 51576877
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->label:I

    .line 51576878
    .line 51576879
    goto :goto_0

    .line 51576880
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;

    .line 51576881
    .line 51576882
    invoke-direct {v0, v6, v9}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 51576883
    .line 51576884
    .line 51576885
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->result:Ljava/lang/Object;

    .line 51576886
    .line 51576887
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v2

    .line 51576891
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->label:I

    .line 51576892
    .line 51576893
    const/4 v4, 0x0

    .line 51576894
    const/4 v5, 0x2

    .line 51576895
    const/4 v9, 0x0

    .line 51576896
    const/4 v15, 0x1

    .line 51576897
    if-eqz v3, :cond_4

    .line 51576898
    .line 51576899
    if-eq v3, v15, :cond_3

    .line 51576900
    .line 51576901
    if-ne v3, v5, :cond_2

    .line 51576902
    .line 51576903
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 51576904
    .line 51576905
    check-cast v2, Ldz9/b;

    .line 51576906
    .line 51576907
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 51576908
    .line 51576909
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51576910
    .line 51576911
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576912
    .line 51576913
    .line 51576914
    const/4 v8, 0x1

    .line 51576915
    goto/16 :goto_7

    .line 51576916
    .line 51576917
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51576918
    .line 51576919
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51576920
    .line 51576921
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51576922
    .line 51576923
    .line 51576924
    throw v0

    .line 51576925
    :cond_3
    iget-object v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 51576926
    .line 51576927
    check-cast v3, Ljava/lang/String;

    .line 51576928
    .line 51576929
    iget-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 51576930
    .line 51576931
    check-cast v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51576932
    .line 51576933
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576934
    .line 51576935
    .line 51576936
    const/4 v8, 0x1

    .line 51576937
    goto/16 :goto_4

    .line 51576938
    .line 51576939
    :cond_4
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51576940
    .line 51576941
    .line 51576942
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51576943
    .line 51576944
    new-array v3, v15, [Ljava/lang/Object;

    .line 51576945
    .line 51576946
    new-instance v11, Ljava/lang/StringBuilder;

    .line 51576947
    .line 51576948
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576949
    .line 51576950
    .line 51576951
    const-string v12, "joinVoiceCall roomId: "

    .line 51576952
    .line 51576953
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576954
    .line 51576955
    .line 51576956
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576957
    .line 51576958
    .line 51576959
    const-string v12, " voiceCallStatus: "

    .line 51576960
    .line 51576961
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576962
    .line 51576963
    .line 51576964
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51576965
    .line 51576966
    .line 51576967
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576968
    .line 51576969
    .line 51576970
    move-result-object v11

    .line 51576971
    aput-object v11, v3, v4

    .line 51576972
    .line 51576973
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51576974
    .line 51576975
    .line 51576976
    new-instance v1, Lu0a/p3;

    .line 51576977
    .line 51576978
    sget-object v3, Lnq9/a;->a:Lnq9/a;

    .line 51576979
    .line 51576980
    invoke-virtual {v3, v8}, Lnq9/a;->d(Ldz9/d;)Lu0a/l;

    .line 51576981
    .line 51576982
    .line 51576983
    move-result-object v3

    .line 51576984
    invoke-direct {v1, v7, v3}, Lu0a/p3;-><init>(Ljava/lang/String;Lu0a/l;)V

    .line 51576985
    .line 51576986
    .line 51576987
    sget-object v3, Lgz9/c;->a:Lgz9/c;

    .line 51576988
    .line 51576989
    iget-object v8, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51576990
    .line 51576991
    if-nez v8, :cond_5

    .line 51576992
    .line 51576993
    const-string v8, "subBiz"

    .line 51576994
    .line 51576995
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51576996
    .line 51576997
    .line 51576998
    move-object/from16 v19, v9

    .line 51576999
    .line 51577000
    goto :goto_1

    .line 51577001
    :cond_5
    move-object/from16 v19, v8

    .line 51577002
    .line 51577003
    :goto_1
    iget-object v8, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51577004
    .line 51577005
    if-nez v8, :cond_6

    .line 51577006
    .line 51577007
    const-string v8, "userId"

    .line 51577008
    .line 51577009
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577010
    .line 51577011
    .line 51577012
    move-object/from16 v20, v9

    .line 51577013
    .line 51577014
    goto :goto_2

    .line 51577015
    :cond_6
    move-object/from16 v20, v8

    .line 51577016
    .line 51577017
    :goto_2
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 51577018
    .line 51577019
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 51577020
    .line 51577021
    iput v15, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->label:I

    .line 51577022
    .line 51577023
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51577024
    .line 51577025
    .line 51577026
    const-class v16, Lgz9/c;

    .line 51577027
    .line 51577028
    const-string v17, "165"

    .line 51577029
    .line 51577030
    move-object v11, v1

    .line 51577031
    move-object/from16 v12, v19

    .line 51577032
    .line 51577033
    move-object/from16 v13, v20

    .line 51577034
    .line 51577035
    move-object v14, v0

    .line 51577036
    const/4 v8, 0x1

    .line 51577037
    move-object v15, v3

    .line 51577038
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51577039
    .line 51577040
    .line 51577041
    move-result-object v3

    .line 51577042
    if-eq v3, v10, :cond_7

    .line 51577043
    .line 51577044
    move-object v1, v3

    .line 51577045
    goto :goto_3

    .line 51577046
    :cond_7
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51577047
    .line 51577048
    sget-object v10, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51577049
    .line 51577050
    sget-object v11, Lu0a/p3;->Companion:Lu0a/p3$b;

    .line 51577051
    .line 51577052
    invoke-virtual {v11}, Lu0a/p3$b;->serializer()Lmhk/g;

    .line 51577053
    .line 51577054
    .line 51577055
    move-result-object v11

    .line 51577056
    invoke-virtual {v10, v11, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51577057
    .line 51577058
    .line 51577059
    move-result-object v18

    .line 51577060
    const/16 v21, 0x0

    .line 51577061
    .line 51577062
    const/16 v22, 0x0

    .line 51577063
    .line 51577064
    const/16 v23, 0x0

    .line 51577065
    .line 51577066
    const/16 v24, 0x0

    .line 51577067
    .line 51577068
    const/16 v25, 0xf0

    .line 51577069
    .line 51577070
    const/16 v26, 0x0

    .line 51577071
    .line 51577072
    const-string v17, "VoiceCall.Join"

    .line 51577073
    .line 51577074
    move-object/from16 v16, v3

    .line 51577075
    .line 51577076
    invoke-direct/range {v16 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51577077
    .line 51577078
    .line 51577079
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51577080
    .line 51577081
    sget-object v10, Lu0a/q3;->Companion:Lu0a/q3$b;

    .line 51577082
    .line 51577083
    invoke-virtual {v10}, Lu0a/q3$b;->serializer()Lmhk/g;

    .line 51577084
    .line 51577085
    .line 51577086
    move-result-object v10

    .line 51577087
    invoke-virtual {v1, v3, v10, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51577088
    .line 51577089
    .line 51577090
    move-result-object v1

    .line 51577091
    :goto_3
    if-ne v1, v2, :cond_8

    .line 51577092
    .line 51577093
    return-object v2

    .line 51577094
    :cond_8
    move-object v3, v7

    .line 51577095
    move-object v7, v6

    .line 51577096
    :goto_4
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51577097
    .line 51577098
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51577099
    .line 51577100
    .line 51577101
    move-result v10

    .line 51577102
    if-eqz v10, :cond_c

    .line 51577103
    .line 51577104
    sget-object v10, Lnq9/a;->a:Lnq9/a;

    .line 51577105
    .line 51577106
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51577107
    .line 51577108
    .line 51577109
    move-result-object v1

    .line 51577110
    check-cast v1, Lu0a/q3;

    .line 51577111
    .line 51577112
    if-eqz v1, :cond_9

    .line 51577113
    .line 51577114
    iget-object v1, v1, Lu0a/q3;->b:Lu0a/a8;

    .line 51577115
    .line 51577116
    goto :goto_5

    .line 51577117
    :cond_9
    move-object v1, v9

    .line 51577118
    :goto_5
    invoke-virtual {v10, v1}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 51577119
    .line 51577120
    .line 51577121
    move-result-object v1

    .line 51577122
    iget-object v10, v7, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 51577123
    .line 51577124
    if-nez v10, :cond_a

    .line 51577125
    .line 51577126
    const-string v10, "voiceCallStateHandler"

    .line 51577127
    .line 51577128
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51577129
    .line 51577130
    .line 51577131
    goto :goto_6

    .line 51577132
    :cond_a
    move-object v9, v10

    .line 51577133
    :goto_6
    const/16 v10, 0x68

    .line 51577134
    .line 51577135
    iput-object v7, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 51577136
    .line 51577137
    iput-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 51577138
    .line 51577139
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$joinVoiceCall$1;->label:I

    .line 51577140
    .line 51577141
    invoke-virtual {v9, v10, v3, v1, v0}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a(ILjava/lang/String;Ldz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 51577142
    .line 51577143
    .line 51577144
    move-result-object v0

    .line 51577145
    if-ne v0, v2, :cond_b

    .line 51577146
    .line 51577147
    return-object v2

    .line 51577148
    :cond_b
    move-object v2, v1

    .line 51577149
    move-object v0, v7

    .line 51577150
    :goto_7
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->m(Ldz9/b;)V

    .line 51577151
    .line 51577152
    .line 51577153
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51577154
    .line 51577155
    new-array v1, v8, [Ljava/lang/Object;

    .line 51577156
    .line 51577157
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51577158
    .line 51577159
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51577160
    .line 51577161
    .line 51577162
    const-string v5, "joinVoiceCall success voiceCallDetail: "

    .line 51577163
    .line 51577164
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51577165
    .line 51577166
    .line 51577167
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51577168
    .line 51577169
    .line 51577170
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51577171
    .line 51577172
    .line 51577173
    move-result-object v3

    .line 51577174
    aput-object v3, v1, v4

    .line 51577175
    .line 51577176
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51577177
    .line 51577178
    .line 51577179
    return-object v2

    .line 51577180
    :cond_c
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51577181
    .line 51577182
    .line 51577183
    move-result-object v0

    .line 51577184
    throw v0
.end method

.method public final j(Ljava/lang/String;Ldz9/c;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldz9/c;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314689
    .line 51314690
    const-string v5, "10"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    instance-of v0, p3, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;

    .line 51314706
    .line 51314707
    if-eqz v0, :cond_1

    .line 51314708
    .line 51314709
    move-object v0, p3

    .line 51314710
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;

    .line 51314711
    .line 51314712
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;->label:I

    .line 51314713
    .line 51314714
    const/high16 v2, -0x80000000

    .line 51314715
    .line 51314716
    and-int v3, v1, v2

    .line 51314717
    .line 51314718
    if-eqz v3, :cond_1

    .line 51314719
    .line 51314720
    sub-int/2addr v1, v2

    .line 51314721
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;->label:I

    .line 51314722
    .line 51314723
    goto :goto_0

    .line 51314724
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;

    .line 51314725
    .line 51314726
    invoke-direct {v0, p0, p3}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 51314727
    .line 51314728
    .line 51314729
    :goto_0
    iget-object p3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;->result:Ljava/lang/Object;

    .line 51314730
    .line 51314731
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314732
    .line 51314733
    .line 51314734
    move-result-object v1

    .line 51314735
    iget v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;->label:I

    .line 51314736
    .line 51314737
    const/4 v3, 0x0

    .line 51314738
    const/4 v4, 0x1

    .line 51314739
    if-eqz v2, :cond_3

    .line 51314740
    .line 51314741
    if-ne v2, v4, :cond_2

    .line 51314742
    .line 51314743
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314744
    .line 51314745
    .line 51314746
    goto/16 :goto_3

    .line 51314747
    .line 51314748
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51314749
    .line 51314750
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314751
    .line 51314752
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314753
    .line 51314754
    .line 51314755
    throw p1

    .line 51314756
    :cond_3
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314757
    .line 51314758
    .line 51314759
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314760
    .line 51314761
    new-array v2, v4, [Ljava/lang/Object;

    .line 51314762
    .line 51314763
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51314764
    .line 51314765
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314766
    .line 51314767
    .line 51314768
    const-string v6, "manageVoiceCall roomId: "

    .line 51314769
    .line 51314770
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314771
    .line 51314772
    .line 51314773
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314774
    .line 51314775
    .line 51314776
    const-string v6, " VoiceCallManagement: "

    .line 51314777
    .line 51314778
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314779
    .line 51314780
    .line 51314781
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object v5

    .line 51314788
    aput-object v5, v2, v3

    .line 51314789
    .line 51314790
    invoke-virtual {p3, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314791
    .line 51314792
    .line 51314793
    new-instance p3, Lu0a/e8;

    .line 51314794
    .line 51314795
    iget p2, p2, Ldz9/c;->a:I

    .line 51314796
    .line 51314797
    const/16 v2, 0xa

    .line 51314798
    .line 51314799
    const/4 v5, 0x0

    .line 51314800
    if-eq p2, v2, :cond_5

    .line 51314801
    .line 51314802
    const/16 v2, 0xb

    .line 51314803
    .line 51314804
    if-eq p2, v2, :cond_4

    .line 51314805
    .line 51314806
    move-object p2, v5

    .line 51314807
    goto :goto_1

    .line 51314808
    :cond_4
    new-instance p2, Lu0a/e8$c$d;

    .line 51314809
    .line 51314810
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementOpenAllMicro;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementOpenAllMicro;

    .line 51314811
    .line 51314812
    invoke-direct {p2, v2}, Lu0a/e8$c$d;-><init>(Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementOpenAllMicro;)V

    .line 51314813
    .line 51314814
    .line 51314815
    goto :goto_1

    .line 51314816
    :cond_5
    new-instance p2, Lu0a/e8$c$c;

    .line 51314817
    .line 51314818
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementMuteAllMicro;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementMuteAllMicro;

    .line 51314819
    .line 51314820
    invoke-direct {p2, v2}, Lu0a/e8$c$c;-><init>(Lcom/kwai/kmp/imsdk/internal/model/proto/VoiceCallManagementMuteAllMicro;)V

    .line 51314821
    .line 51314822
    .line 51314823
    :goto_1
    invoke-direct {p3, p1, p2}, Lu0a/e8;-><init>(Ljava/lang/String;Lu0a/e8$c;)V

    .line 51314824
    .line 51314825
    .line 51314826
    sget-object p1, Lgz9/c;->a:Lgz9/c;

    .line 51314827
    .line 51314828
    iget-object p2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51314829
    .line 51314830
    if-nez p2, :cond_6

    .line 51314831
    .line 51314832
    const-string p2, "subBiz"

    .line 51314833
    .line 51314834
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314835
    .line 51314836
    .line 51314837
    move-object p2, v5

    .line 51314838
    :cond_6
    iget-object v2, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51314839
    .line 51314840
    if-nez v2, :cond_7

    .line 51314841
    .line 51314842
    const-string v2, "userId"

    .line 51314843
    .line 51314844
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314845
    .line 51314846
    .line 51314847
    goto :goto_2

    .line 51314848
    :cond_7
    move-object v5, v2

    .line 51314849
    :goto_2
    iput v4, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$manageVoiceCall$1;->label:I

    .line 51314850
    .line 51314851
    invoke-virtual {p1, p3, p2, v5, v0}, Lgz9/c;->b(Lu0a/e8;Ljava/lang/String;Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;

    .line 51314852
    .line 51314853
    .line 51314854
    move-result-object p3

    .line 51314855
    if-ne p3, v1, :cond_8

    .line 51314856
    .line 51314857
    return-object v1

    .line 51314858
    :cond_8
    :goto_3
    check-cast p3, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51314859
    .line 51314860
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51314861
    .line 51314862
    .line 51314863
    move-result p1

    .line 51314864
    if-eqz p1, :cond_9

    .line 51314865
    .line 51314866
    sget-object p1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314867
    .line 51314868
    new-array p2, v4, [Ljava/lang/Object;

    .line 51314869
    .line 51314870
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51314871
    .line 51314872
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314873
    .line 51314874
    .line 51314875
    const-string v1, "manageVoiceCall success response: "

    .line 51314876
    .line 51314877
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314878
    .line 51314879
    .line 51314880
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314881
    .line 51314882
    .line 51314883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314884
    .line 51314885
    .line 51314886
    move-result-object p3

    .line 51314887
    aput-object p3, p2, v3

    .line 51314888
    .line 51314889
    invoke-virtual {p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314890
    .line 51314891
    .line 51314892
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314893
    .line 51314894
    return-object p1

    .line 51314895
    :cond_9
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314896
    .line 51314897
    .line 51314898
    move-result-object p1

    .line 51314899
    throw p1
.end method

.method public final k(Ljava/lang/String;Ldfk/c;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 36175872
    move-object/from16 v0, p0

    .line 36175873
    .line 36175874
    move-object/from16 v1, p1

    .line 36175875
    .line 36175876
    move-object/from16 v2, p2

    .line 36175877
    .line 36175878
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 36175879
    .line 36175880
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 36175881
    .line 36175882
    const-string v5, "4"

    .line 36175883
    .line 36175884
    invoke-static {v1, v2, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175885
    .line 36175886
    .line 36175887
    move-result-object v4

    .line 36175888
    if-eq v4, v3, :cond_0

    .line 36175889
    .line 36175890
    return-object v4

    .line 36175891
    :cond_0
    instance-of v4, v2, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;

    .line 36175892
    .line 36175893
    if-eqz v4, :cond_1

    .line 36175894
    .line 36175895
    move-object v4, v2

    .line 36175896
    check-cast v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;

    .line 36175897
    .line 36175898
    iget v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->label:I

    .line 36175899
    .line 36175900
    const/high16 v6, -0x80000000

    .line 36175901
    .line 36175902
    and-int v7, v5, v6

    .line 36175903
    .line 36175904
    if-eqz v7, :cond_1

    .line 36175905
    .line 36175906
    sub-int/2addr v5, v6

    .line 36175907
    iput v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->label:I

    .line 36175908
    .line 36175909
    goto :goto_0

    .line 36175910
    :cond_1
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;

    .line 36175911
    .line 36175912
    invoke-direct {v4, v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 36175913
    .line 36175914
    .line 36175915
    :goto_0
    iget-object v2, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->result:Ljava/lang/Object;

    .line 36175916
    .line 36175917
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 36175918
    .line 36175919
    .line 36175920
    move-result-object v12

    .line 36175921
    iget v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->label:I

    .line 36175922
    .line 36175923
    const/4 v13, 0x0

    .line 36175924
    const/4 v6, 0x2

    .line 36175925
    const/4 v14, 0x1

    .line 36175926
    const/4 v15, 0x0

    .line 36175927
    if-eqz v5, :cond_4

    .line 36175928
    .line 36175929
    if-eq v5, v14, :cond_3

    .line 36175930
    .line 36175931
    if-ne v5, v6, :cond_2

    .line 36175932
    .line 36175933
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175934
    .line 36175935
    .line 36175936
    goto/16 :goto_5

    .line 36175937
    .line 36175938
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 36175939
    .line 36175940
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36175941
    .line 36175942
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36175943
    .line 36175944
    .line 36175945
    throw v1

    .line 36175946
    :cond_3
    iget-object v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 36175947
    .line 36175948
    check-cast v1, Ljava/lang/String;

    .line 36175949
    .line 36175950
    iget-object v5, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 36175951
    .line 36175952
    check-cast v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 36175953
    .line 36175954
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175955
    .line 36175956
    .line 36175957
    goto :goto_1

    .line 36175958
    :cond_4
    invoke-static {v2}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 36175959
    .line 36175960
    .line 36175961
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 36175962
    .line 36175963
    new-array v5, v14, [Ljava/lang/Object;

    .line 36175964
    .line 36175965
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36175966
    .line 36175967
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175968
    .line 36175969
    .line 36175970
    const-string v8, "rejectVoiceCall roomId: "

    .line 36175971
    .line 36175972
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    .line 36175975
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175976
    .line 36175977
    .line 36175978
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175979
    .line 36175980
    .line 36175981
    move-result-object v7

    .line 36175982
    aput-object v7, v5, v13

    .line 36175983
    .line 36175984
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36175985
    .line 36175986
    .line 36175987
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->d:Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;

    .line 36175988
    .line 36175989
    if-nez v2, :cond_5

    .line 36175990
    .line 36175991
    const-string v2, "voiceCallStateHandler"

    .line 36175992
    .line 36175993
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36175994
    .line 36175995
    .line 36175996
    move-object v2, v15

    .line 36175997
    :cond_5
    const/16 v5, 0x69

    .line 36175998
    .line 36175999
    iput-object v0, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 36176000
    .line 36176001
    iput-object v1, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 36176002
    .line 36176003
    iput v14, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->label:I

    .line 36176004
    .line 36176005
    invoke-virtual {v2, v5, v1, v15, v4}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/handler/IMVoiceCallStateHandler;->a(ILjava/lang/String;Ldz9/b;Ldfk/c;)Ljava/lang/Object;

    .line 36176006
    .line 36176007
    .line 36176008
    move-result-object v2

    .line 36176009
    if-ne v2, v12, :cond_6

    .line 36176010
    .line 36176011
    return-object v12

    .line 36176012
    :cond_6
    move-object v5, v0

    .line 36176013
    :goto_1
    new-instance v2, Lu0a/u5;

    .line 36176014
    .line 36176015
    invoke-direct {v2, v1}, Lu0a/u5;-><init>(Ljava/lang/String;)V

    .line 36176016
    .line 36176017
    .line 36176018
    sget-object v9, Lgz9/c;->a:Lgz9/c;

    .line 36176019
    .line 36176020
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 36176021
    .line 36176022
    if-nez v1, :cond_7

    .line 36176023
    .line 36176024
    const-string v1, "subBiz"

    .line 36176025
    .line 36176026
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36176027
    .line 36176028
    .line 36176029
    move-object/from16 v19, v15

    .line 36176030
    .line 36176031
    goto :goto_2

    .line 36176032
    :cond_7
    move-object/from16 v19, v1

    .line 36176033
    .line 36176034
    :goto_2
    iget-object v1, v5, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 36176035
    .line 36176036
    if-nez v1, :cond_8

    .line 36176037
    .line 36176038
    const-string v1, "userId"

    .line 36176039
    .line 36176040
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 36176041
    .line 36176042
    .line 36176043
    move-object/from16 v20, v15

    .line 36176044
    .line 36176045
    goto :goto_3

    .line 36176046
    :cond_8
    move-object/from16 v20, v1

    .line 36176047
    .line 36176048
    :goto_3
    iput-object v15, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->L$0:Ljava/lang/Object;

    .line 36176049
    .line 36176050
    iput-object v15, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->L$1:Ljava/lang/Object;

    .line 36176051
    .line 36176052
    iput v6, v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$rejectVoiceCall$1;->label:I

    .line 36176053
    .line 36176054
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36176055
    .line 36176056
    .line 36176057
    const-class v10, Lgz9/c;

    .line 36176058
    .line 36176059
    const-string v11, "159"

    .line 36176060
    .line 36176061
    move-object v5, v2

    .line 36176062
    move-object/from16 v6, v19

    .line 36176063
    .line 36176064
    move-object/from16 v7, v20

    .line 36176065
    .line 36176066
    move-object v8, v4

    .line 36176067
    invoke-static/range {v5 .. v11}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36176068
    .line 36176069
    .line 36176070
    move-result-object v1

    .line 36176071
    if-eq v1, v3, :cond_9

    .line 36176072
    .line 36176073
    goto :goto_4

    .line 36176074
    :cond_9
    new-instance v1, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 36176075
    .line 36176076
    sget-object v3, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 36176077
    .line 36176078
    sget-object v5, Lu0a/u5;->Companion:Lu0a/u5$b;

    .line 36176079
    .line 36176080
    invoke-virtual {v5}, Lu0a/u5$b;->serializer()Lmhk/g;

    .line 36176081
    .line 36176082
    .line 36176083
    move-result-object v5

    .line 36176084
    invoke-virtual {v3, v5, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 36176085
    .line 36176086
    .line 36176087
    move-result-object v18

    .line 36176088
    const/16 v21, 0x0

    .line 36176089
    .line 36176090
    const/16 v22, 0x0

    .line 36176091
    .line 36176092
    const/16 v23, 0x0

    .line 36176093
    .line 36176094
    const/16 v24, 0x0

    .line 36176095
    .line 36176096
    const/16 v25, 0xf0

    .line 36176097
    .line 36176098
    const/16 v26, 0x0

    .line 36176099
    .line 36176100
    const-string v17, "VoiceCall.Reject"

    .line 36176101
    .line 36176102
    move-object/from16 v16, v1

    .line 36176103
    .line 36176104
    invoke-direct/range {v16 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 36176105
    .line 36176106
    .line 36176107
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 36176108
    .line 36176109
    sget-object v3, Lu0a/v5;->Companion:Lu0a/v5$b;

    .line 36176110
    .line 36176111
    invoke-virtual {v3}, Lu0a/v5$b;->serializer()Lmhk/g;

    .line 36176112
    .line 36176113
    .line 36176114
    move-result-object v3

    .line 36176115
    invoke-virtual {v2, v1, v3, v4}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 36176116
    .line 36176117
    .line 36176118
    move-result-object v1

    .line 36176119
    :goto_4
    move-object v2, v1

    .line 36176120
    if-ne v2, v12, :cond_a

    .line 36176121
    .line 36176122
    return-object v12

    .line 36176123
    :cond_a
    :goto_5
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 36176124
    .line 36176125
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 36176126
    .line 36176127
    .line 36176128
    move-result v1

    .line 36176129
    if-eqz v1, :cond_c

    .line 36176130
    .line 36176131
    sget-object v1, Lnq9/a;->a:Lnq9/a;

    .line 36176132
    .line 36176133
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 36176134
    .line 36176135
    .line 36176136
    move-result-object v2

    .line 36176137
    check-cast v2, Lu0a/v5;

    .line 36176138
    .line 36176139
    if-eqz v2, :cond_b

    .line 36176140
    .line 36176141
    iget-object v15, v2, Lu0a/v5;->a:Lu0a/a8;

    .line 36176142
    .line 36176143
    :cond_b
    invoke-virtual {v1, v15}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 36176144
    .line 36176145
    .line 36176146
    move-result-object v1

    .line 36176147
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 36176148
    .line 36176149
    new-array v3, v14, [Ljava/lang/Object;

    .line 36176150
    .line 36176151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36176152
    .line 36176153
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36176154
    .line 36176155
    .line 36176156
    const-string v5, "rejectVoiceCall success voiceCallDetail: "

    .line 36176157
    .line 36176158
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36176159
    .line 36176160
    .line 36176161
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36176162
    .line 36176163
    .line 36176164
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36176165
    .line 36176166
    .line 36176167
    move-result-object v4

    .line 36176168
    aput-object v4, v3, v13

    .line 36176169
    .line 36176170
    invoke-virtual {v2, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 36176171
    .line 36176172
    .line 36176173
    return-object v1

    .line 36176174
    :cond_c
    invoke-virtual {v2}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 36176175
    .line 36176176
    .line 36176177
    move-result-object v1

    .line 36176178
    throw v1
.end method

.method public final l(Ljava/lang/String;Ljava/util/List;Ldfk/c;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ldz9/a;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ldz9/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p1

    .line 51314691
    .line 51314692
    move-object/from16 v8, p3

    .line 51314693
    .line 51314694
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 51314695
    .line 51314696
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314697
    .line 51314698
    const-string v5, "11"

    .line 51314699
    .line 51314700
    move-object/from16 v0, p1

    .line 51314701
    .line 51314702
    move-object/from16 v1, p2

    .line 51314703
    .line 51314704
    move-object/from16 v2, p3

    .line 51314705
    .line 51314706
    move-object/from16 v3, p0

    .line 51314707
    .line 51314708
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314709
    .line 51314710
    .line 51314711
    move-result-object v0

    .line 51314712
    if-eq v0, v9, :cond_0

    .line 51314713
    .line 51314714
    return-object v0

    .line 51314715
    :cond_0
    instance-of v0, v8, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;

    .line 51314716
    .line 51314717
    if-eqz v0, :cond_1

    .line 51314718
    .line 51314719
    move-object v0, v8

    .line 51314720
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;

    .line 51314721
    .line 51314722
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;->label:I

    .line 51314723
    .line 51314724
    const/high16 v2, -0x80000000

    .line 51314725
    .line 51314726
    and-int v3, v1, v2

    .line 51314727
    .line 51314728
    if-eqz v3, :cond_1

    .line 51314729
    .line 51314730
    sub-int/2addr v1, v2

    .line 51314731
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;->label:I

    .line 51314732
    .line 51314733
    goto :goto_0

    .line 51314734
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;

    .line 51314735
    .line 51314736
    invoke-direct {v0, v6, v8}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 51314737
    .line 51314738
    .line 51314739
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;->result:Ljava/lang/Object;

    .line 51314740
    .line 51314741
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object v2

    .line 51314745
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;->label:I

    .line 51314746
    .line 51314747
    const/4 v4, 0x0

    .line 51314748
    const/4 v5, 0x0

    .line 51314749
    const/4 v8, 0x1

    .line 51314750
    if-eqz v3, :cond_3

    .line 51314751
    .line 51314752
    if-ne v3, v8, :cond_2

    .line 51314753
    .line 51314754
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314755
    .line 51314756
    .line 51314757
    goto/16 :goto_4

    .line 51314758
    .line 51314759
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51314760
    .line 51314761
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314762
    .line 51314763
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314764
    .line 51314765
    .line 51314766
    throw v0

    .line 51314767
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314768
    .line 51314769
    .line 51314770
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314771
    .line 51314772
    new-array v3, v8, [Ljava/lang/Object;

    .line 51314773
    .line 51314774
    new-instance v10, Ljava/lang/StringBuilder;

    .line 51314775
    .line 51314776
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314777
    .line 51314778
    .line 51314779
    const-string v11, "updateBizDataModels roomId: "

    .line 51314780
    .line 51314781
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314782
    .line 51314783
    .line 51314784
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314785
    .line 51314786
    .line 51314787
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object v10

    .line 51314791
    aput-object v10, v3, v4

    .line 51314792
    .line 51314793
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314794
    .line 51314795
    .line 51314796
    new-instance v1, Lu0a/n7;

    .line 51314797
    .line 51314798
    sget-object v3, Lnq9/a;->a:Lnq9/a;

    .line 51314799
    .line 51314800
    move-object/from16 v10, p2

    .line 51314801
    .line 51314802
    invoke-virtual {v3, v10}, Lnq9/a;->c(Ljava/util/List;)Ljava/util/List;

    .line 51314803
    .line 51314804
    .line 51314805
    move-result-object v3

    .line 51314806
    invoke-direct {v1, v7, v3}, Lu0a/n7;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 51314807
    .line 51314808
    .line 51314809
    sget-object v14, Lgz9/c;->a:Lgz9/c;

    .line 51314810
    .line 51314811
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51314812
    .line 51314813
    if-nez v3, :cond_4

    .line 51314814
    .line 51314815
    const-string v3, "subBiz"

    .line 51314816
    .line 51314817
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314818
    .line 51314819
    .line 51314820
    move-object/from16 v18, v5

    .line 51314821
    .line 51314822
    goto :goto_1

    .line 51314823
    :cond_4
    move-object/from16 v18, v3

    .line 51314824
    .line 51314825
    :goto_1
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51314826
    .line 51314827
    if-nez v3, :cond_5

    .line 51314828
    .line 51314829
    const-string v3, "userId"

    .line 51314830
    .line 51314831
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314832
    .line 51314833
    .line 51314834
    move-object/from16 v19, v5

    .line 51314835
    .line 51314836
    goto :goto_2

    .line 51314837
    :cond_5
    move-object/from16 v19, v3

    .line 51314838
    .line 51314839
    :goto_2
    iput v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateBizDataModels$1;->label:I

    .line 51314840
    .line 51314841
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314842
    .line 51314843
    .line 51314844
    const-class v15, Lgz9/c;

    .line 51314845
    .line 51314846
    const-string v16, "171"

    .line 51314847
    .line 51314848
    move-object v10, v1

    .line 51314849
    move-object/from16 v11, v18

    .line 51314850
    .line 51314851
    move-object/from16 v12, v19

    .line 51314852
    .line 51314853
    move-object v13, v0

    .line 51314854
    invoke-static/range {v10 .. v16}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314855
    .line 51314856
    .line 51314857
    move-result-object v3

    .line 51314858
    if-eq v3, v9, :cond_6

    .line 51314859
    .line 51314860
    move-object v1, v3

    .line 51314861
    goto :goto_3

    .line 51314862
    :cond_6
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51314863
    .line 51314864
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51314865
    .line 51314866
    sget-object v9, Lu0a/n7;->Companion:Lu0a/n7$b;

    .line 51314867
    .line 51314868
    invoke-virtual {v9}, Lu0a/n7$b;->serializer()Lmhk/g;

    .line 51314869
    .line 51314870
    .line 51314871
    move-result-object v9

    .line 51314872
    invoke-virtual {v7, v9, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51314873
    .line 51314874
    .line 51314875
    move-result-object v17

    .line 51314876
    const/16 v20, 0x0

    .line 51314877
    .line 51314878
    const/16 v21, 0x0

    .line 51314879
    .line 51314880
    const/16 v22, 0x0

    .line 51314881
    .line 51314882
    const/16 v23, 0x0

    .line 51314883
    .line 51314884
    const/16 v24, 0xf0

    .line 51314885
    .line 51314886
    const/16 v25, 0x0

    .line 51314887
    .line 51314888
    const-string v16, "VoiceCall.UpdateRoomBizData"

    .line 51314889
    .line 51314890
    move-object v15, v3

    .line 51314891
    invoke-direct/range {v15 .. v25}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51314892
    .line 51314893
    .line 51314894
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51314895
    .line 51314896
    sget-object v7, Lu0a/o7;->Companion:Lu0a/o7$b;

    .line 51314897
    .line 51314898
    invoke-virtual {v7}, Lu0a/o7$b;->serializer()Lmhk/g;

    .line 51314899
    .line 51314900
    .line 51314901
    move-result-object v7

    .line 51314902
    invoke-virtual {v1, v3, v7, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51314903
    .line 51314904
    .line 51314905
    move-result-object v0

    .line 51314906
    move-object v1, v0

    .line 51314907
    :goto_3
    if-ne v1, v2, :cond_7

    .line 51314908
    .line 51314909
    return-object v2

    .line 51314910
    :cond_7
    :goto_4
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51314911
    .line 51314912
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51314913
    .line 51314914
    .line 51314915
    move-result v0

    .line 51314916
    if-eqz v0, :cond_a

    .line 51314917
    .line 51314918
    sget-object v0, Lnq9/a;->a:Lnq9/a;

    .line 51314919
    .line 51314920
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51314921
    .line 51314922
    .line 51314923
    move-result-object v2

    .line 51314924
    check-cast v2, Lu0a/o7;

    .line 51314925
    .line 51314926
    if-eqz v2, :cond_8

    .line 51314927
    .line 51314928
    iget-object v2, v2, Lu0a/o7;->a:Lu0a/a8;

    .line 51314929
    .line 51314930
    goto :goto_5

    .line 51314931
    :cond_8
    move-object v2, v5

    .line 51314932
    :goto_5
    invoke-virtual {v0, v2}, Lnq9/a;->a(Lu0a/a8;)Ldz9/b;

    .line 51314933
    .line 51314934
    .line 51314935
    move-result-object v2

    .line 51314936
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->d()Ljava/lang/Object;

    .line 51314937
    .line 51314938
    .line 51314939
    move-result-object v1

    .line 51314940
    check-cast v1, Lu0a/o7;

    .line 51314941
    .line 51314942
    if-eqz v1, :cond_9

    .line 51314943
    .line 51314944
    iget-object v1, v1, Lu0a/o7;->b:Ljava/util/List;

    .line 51314945
    .line 51314946
    if-eqz v1, :cond_9

    .line 51314947
    .line 51314948
    new-array v3, v4, [Lu0a/l8;

    .line 51314949
    .line 51314950
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 51314951
    .line 51314952
    .line 51314953
    move-result-object v1

    .line 51314954
    move-object v5, v1

    .line 51314955
    check-cast v5, [Lu0a/l8;

    .line 51314956
    .line 51314957
    :cond_9
    invoke-virtual {v0, v5}, Lnq9/a;->b([Lu0a/l8;)Ljava/util/List;

    .line 51314958
    .line 51314959
    .line 51314960
    move-result-object v0

    .line 51314961
    invoke-virtual {v2, v0}, Ldz9/b;->f(Ljava/util/List;)V

    .line 51314962
    .line 51314963
    .line 51314964
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314965
    .line 51314966
    new-array v1, v8, [Ljava/lang/Object;

    .line 51314967
    .line 51314968
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314969
    .line 51314970
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314971
    .line 51314972
    .line 51314973
    const-string v5, "updateBizDataModels success voiceCallDetail: "

    .line 51314974
    .line 51314975
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314976
    .line 51314977
    .line 51314978
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314979
    .line 51314980
    .line 51314981
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314982
    .line 51314983
    .line 51314984
    move-result-object v3

    .line 51314985
    aput-object v3, v1, v4

    .line 51314986
    .line 51314987
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314988
    .line 51314989
    .line 51314990
    return-object v2

    .line 51314991
    :cond_a
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314992
    .line 51314993
    .line 51314994
    move-result-object v0

    .line 51314995
    throw v0
.end method

.method public final m(Ldz9/b;)V
    .locals 4

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18284545
    .line 18284546
    const-string v1, "14"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    invoke-virtual {p1}, Ldz9/b;->e()Ljava/util/List;

    .line 18284556
    .line 18284557
    .line 18284558
    move-result-object p1

    .line 18284559
    if-eqz p1, :cond_4

    .line 18284560
    .line 18284561
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18284562
    .line 18284563
    .line 18284564
    move-result-object p1

    .line 18284565
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18284566
    .line 18284567
    .line 18284568
    move-result v0

    .line 18284569
    const/4 v1, 0x0

    .line 18284570
    if-eqz v0, :cond_3

    .line 18284571
    .line 18284572
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18284573
    .line 18284574
    .line 18284575
    move-result-object v0

    .line 18284576
    move-object v2, v0

    .line 18284577
    check-cast v2, Ldz9/f;

    .line 18284578
    .line 18284579
    invoke-virtual {v2}, Ldz9/f;->a()Ljava/lang/String;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v2

    .line 18284583
    iget-object v3, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 18284584
    .line 18284585
    if-nez v3, :cond_2

    .line 18284586
    .line 18284587
    const-string v3, "userId"

    .line 18284588
    .line 18284589
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284590
    .line 18284591
    .line 18284592
    goto :goto_0

    .line 18284593
    :cond_2
    move-object v1, v3

    .line 18284594
    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18284595
    .line 18284596
    .line 18284597
    move-result v1

    .line 18284598
    if-eqz v1, :cond_1

    .line 18284599
    .line 18284600
    move-object v1, v0

    .line 18284601
    :cond_3
    check-cast v1, Ldz9/f;

    .line 18284602
    .line 18284603
    if-eqz v1, :cond_4

    .line 18284604
    .line 18284605
    invoke-virtual {v1}, Ldz9/f;->b()Ldz9/d;

    .line 18284606
    .line 18284607
    .line 18284608
    move-result-object p1

    .line 18284609
    if-eqz p1, :cond_4

    .line 18284610
    .line 18284611
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->n(Ldz9/d;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_4
    return-void
.end method

.method public final n(Ldz9/d;)V
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 18284545
    .line 18284546
    const-string v1, "15"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 18284556
    .line 18284557
    const/4 v1, 0x1

    .line 18284558
    new-array v2, v1, [Ljava/lang/Object;

    .line 18284559
    .line 18284560
    const/4 v3, 0x0

    .line 18284561
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18284562
    .line 18284563
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284564
    .line 18284565
    .line 18284566
    const-string v5, "updateRtcVoiceCallStatus voiceCallStatus: "

    .line 18284567
    .line 18284568
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18284569
    .line 18284570
    .line 18284571
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18284572
    .line 18284573
    .line 18284574
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284575
    .line 18284576
    .line 18284577
    move-result-object v4

    .line 18284578
    aput-object v4, v2, v3

    .line 18284579
    .line 18284580
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 18284581
    .line 18284582
    .line 18284583
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 18284584
    .line 18284585
    invoke-virtual {p1}, Ldz9/d;->c()Z

    .line 18284586
    .line 18284587
    .line 18284588
    move-result v2

    .line 18284589
    xor-int/2addr v1, v2

    .line 18284590
    invoke-interface {v0, v1}, Lvy9/z;->b(Z)V

    .line 18284591
    .line 18284592
    .line 18284593
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 18284594
    .line 18284595
    invoke-virtual {p1}, Ldz9/d;->d()Z

    .line 18284596
    .line 18284597
    .line 18284598
    move-result v1

    .line 18284599
    invoke-interface {v0, v1}, Lvy9/z;->f(Z)V

    .line 18284600
    .line 18284601
    .line 18284602
    iget-object v0, p0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->a:Lvy9/z;

    .line 18284603
    .line 18284604
    invoke-virtual {p1}, Ldz9/d;->b()Z

    .line 18284605
    .line 18284606
    .line 18284607
    move-result p1

    .line 18284608
    invoke-interface {v0, p1}, Lvy9/z;->c(Z)V

    .line 18284609
    .line 18284610
    .line 18284611
    return-void
.end method

.method public final o(Ljava/lang/String;Ldz9/d;Ldfk/c;)Ljava/lang/Object;
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldz9/d;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    move-object/from16 v6, p0

    .line 51314689
    .line 51314690
    move-object/from16 v7, p1

    .line 51314691
    .line 51314692
    move-object/from16 v8, p2

    .line 51314693
    .line 51314694
    move-object/from16 v9, p3

    .line 51314695
    .line 51314696
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51314697
    .line 51314698
    const-class v4, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314699
    .line 51314700
    const-string v5, "9"

    .line 51314701
    .line 51314702
    move-object/from16 v0, p1

    .line 51314703
    .line 51314704
    move-object/from16 v1, p2

    .line 51314705
    .line 51314706
    move-object/from16 v2, p3

    .line 51314707
    .line 51314708
    move-object/from16 v3, p0

    .line 51314709
    .line 51314710
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314711
    .line 51314712
    .line 51314713
    move-result-object v0

    .line 51314714
    if-eq v0, v10, :cond_0

    .line 51314715
    .line 51314716
    return-object v0

    .line 51314717
    :cond_0
    instance-of v0, v9, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;

    .line 51314718
    .line 51314719
    if-eqz v0, :cond_1

    .line 51314720
    .line 51314721
    move-object v0, v9

    .line 51314722
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;

    .line 51314723
    .line 51314724
    iget v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->label:I

    .line 51314725
    .line 51314726
    const/high16 v2, -0x80000000

    .line 51314727
    .line 51314728
    and-int v3, v1, v2

    .line 51314729
    .line 51314730
    if-eqz v3, :cond_1

    .line 51314731
    .line 51314732
    sub-int/2addr v1, v2

    .line 51314733
    iput v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->label:I

    .line 51314734
    .line 51314735
    goto :goto_0

    .line 51314736
    :cond_1
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;

    .line 51314737
    .line 51314738
    invoke-direct {v0, v6, v9}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;-><init>(Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;Ldfk/c;)V

    .line 51314739
    .line 51314740
    .line 51314741
    :goto_0
    iget-object v1, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->result:Ljava/lang/Object;

    .line 51314742
    .line 51314743
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51314744
    .line 51314745
    .line 51314746
    move-result-object v2

    .line 51314747
    iget v3, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->label:I

    .line 51314748
    .line 51314749
    const/4 v4, 0x0

    .line 51314750
    const/4 v5, 0x1

    .line 51314751
    if-eqz v3, :cond_3

    .line 51314752
    .line 51314753
    if-ne v3, v5, :cond_2

    .line 51314754
    .line 51314755
    iget-object v2, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->L$1:Ljava/lang/Object;

    .line 51314756
    .line 51314757
    check-cast v2, Ldz9/d;

    .line 51314758
    .line 51314759
    iget-object v0, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->L$0:Ljava/lang/Object;

    .line 51314760
    .line 51314761
    check-cast v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;

    .line 51314762
    .line 51314763
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314764
    .line 51314765
    .line 51314766
    goto/16 :goto_4

    .line 51314767
    .line 51314768
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51314769
    .line 51314770
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51314771
    .line 51314772
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51314773
    .line 51314774
    .line 51314775
    throw v0

    .line 51314776
    :cond_3
    invoke-static {v1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 51314777
    .line 51314778
    .line 51314779
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314780
    .line 51314781
    new-array v3, v5, [Ljava/lang/Object;

    .line 51314782
    .line 51314783
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51314784
    .line 51314785
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314786
    .line 51314787
    .line 51314788
    const-string v11, "updateVoiceCallDetail roomId: "

    .line 51314789
    .line 51314790
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314791
    .line 51314792
    .line 51314793
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314794
    .line 51314795
    .line 51314796
    const-string v11, " + voiceCallStatus: "

    .line 51314797
    .line 51314798
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314799
    .line 51314800
    .line 51314801
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314802
    .line 51314803
    .line 51314804
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v9

    .line 51314808
    aput-object v9, v3, v4

    .line 51314809
    .line 51314810
    invoke-virtual {v1, v3}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314811
    .line 51314812
    .line 51314813
    new-instance v1, Lu0a/m7;

    .line 51314814
    .line 51314815
    sget-object v3, Lnq9/a;->a:Lnq9/a;

    .line 51314816
    .line 51314817
    invoke-virtual {v3, v8}, Lnq9/a;->d(Ldz9/d;)Lu0a/l;

    .line 51314818
    .line 51314819
    .line 51314820
    move-result-object v3

    .line 51314821
    invoke-direct {v1, v7, v3}, Lu0a/m7;-><init>(Ljava/lang/String;Lu0a/l;)V

    .line 51314822
    .line 51314823
    .line 51314824
    sget-object v15, Lgz9/c;->a:Lgz9/c;

    .line 51314825
    .line 51314826
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->h:Ljava/lang/String;

    .line 51314827
    .line 51314828
    const/4 v7, 0x0

    .line 51314829
    if-nez v3, :cond_4

    .line 51314830
    .line 51314831
    const-string v3, "subBiz"

    .line 51314832
    .line 51314833
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314834
    .line 51314835
    .line 51314836
    move-object/from16 v19, v7

    .line 51314837
    .line 51314838
    goto :goto_1

    .line 51314839
    :cond_4
    move-object/from16 v19, v3

    .line 51314840
    .line 51314841
    :goto_1
    iget-object v3, v6, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->j:Ljava/lang/String;

    .line 51314842
    .line 51314843
    if-nez v3, :cond_5

    .line 51314844
    .line 51314845
    const-string v3, "userId"

    .line 51314846
    .line 51314847
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51314848
    .line 51314849
    .line 51314850
    move-object/from16 v20, v7

    .line 51314851
    .line 51314852
    goto :goto_2

    .line 51314853
    :cond_5
    move-object/from16 v20, v3

    .line 51314854
    .line 51314855
    :goto_2
    iput-object v6, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->L$0:Ljava/lang/Object;

    .line 51314856
    .line 51314857
    iput-object v8, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->L$1:Ljava/lang/Object;

    .line 51314858
    .line 51314859
    iput v5, v0, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade$updateVoiceCallDetail$1;->label:I

    .line 51314860
    .line 51314861
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314862
    .line 51314863
    .line 51314864
    const-class v16, Lgz9/c;

    .line 51314865
    .line 51314866
    const-string v17, "169"

    .line 51314867
    .line 51314868
    move-object v11, v1

    .line 51314869
    move-object/from16 v12, v19

    .line 51314870
    .line 51314871
    move-object/from16 v13, v20

    .line 51314872
    .line 51314873
    move-object v14, v0

    .line 51314874
    invoke-static/range {v11 .. v17}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314875
    .line 51314876
    .line 51314877
    move-result-object v3

    .line 51314878
    if-eq v3, v10, :cond_6

    .line 51314879
    .line 51314880
    move-object v1, v3

    .line 51314881
    goto :goto_3

    .line 51314882
    :cond_6
    new-instance v3, Lcom/kwai/kmp/imsdk/internal/component/klink/d;

    .line 51314883
    .line 51314884
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/b;->a:Lcom/kwai/kmp/imsdk/internal/component/util/b;

    .line 51314885
    .line 51314886
    sget-object v9, Lu0a/m7;->Companion:Lu0a/m7$b;

    .line 51314887
    .line 51314888
    invoke-virtual {v9}, Lu0a/m7$b;->serializer()Lmhk/g;

    .line 51314889
    .line 51314890
    .line 51314891
    move-result-object v9

    .line 51314892
    invoke-virtual {v7, v9, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/b;->b(Lmhk/p;Ljava/lang/Object;)[B

    .line 51314893
    .line 51314894
    .line 51314895
    move-result-object v18

    .line 51314896
    const/16 v21, 0x0

    .line 51314897
    .line 51314898
    const/16 v22, 0x0

    .line 51314899
    .line 51314900
    const/16 v23, 0x0

    .line 51314901
    .line 51314902
    const/16 v24, 0x0

    .line 51314903
    .line 51314904
    const/16 v25, 0xf0

    .line 51314905
    .line 51314906
    const/16 v26, 0x0

    .line 51314907
    .line 51314908
    const-string v17, "VoiceCall.UpdateExtra"

    .line 51314909
    .line 51314910
    move-object/from16 v16, v3

    .line 51314911
    .line 51314912
    invoke-direct/range {v16 .. v26}, Lcom/kwai/kmp/imsdk/internal/component/klink/d;-><init>(Ljava/lang/String;[BLjava/lang/String;Ljava/lang/String;IILjava/lang/String;[BILrfk/u;)V

    .line 51314913
    .line 51314914
    .line 51314915
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51314916
    .line 51314917
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/model/proto/UpdateVoiceCallExtraResponse;->INSTANCE:Lcom/kwai/kmp/imsdk/internal/model/proto/UpdateVoiceCallExtraResponse;

    .line 51314918
    .line 51314919
    invoke-virtual {v7}, Lcom/kwai/kmp/imsdk/internal/model/proto/UpdateVoiceCallExtraResponse;->serializer()Lmhk/g;

    .line 51314920
    .line 51314921
    .line 51314922
    move-result-object v7

    .line 51314923
    invoke-virtual {v1, v3, v7, v0}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->i(Lcom/kwai/kmp/imsdk/internal/component/klink/d;Lmhk/c;Ldfk/c;)Ljava/lang/Object;

    .line 51314924
    .line 51314925
    .line 51314926
    move-result-object v0

    .line 51314927
    move-object v1, v0

    .line 51314928
    :goto_3
    if-ne v1, v2, :cond_7

    .line 51314929
    .line 51314930
    return-object v2

    .line 51314931
    :cond_7
    move-object v0, v6

    .line 51314932
    move-object v2, v8

    .line 51314933
    :goto_4
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/klink/e;

    .line 51314934
    .line 51314935
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->e()Z

    .line 51314936
    .line 51314937
    .line 51314938
    move-result v3

    .line 51314939
    if-eqz v3, :cond_8

    .line 51314940
    .line 51314941
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/imsdk/internal/logic/rtc/facade/IMRtcVoiceCallFacade;->n(Ldz9/d;)V

    .line 51314942
    .line 51314943
    .line 51314944
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$n;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$n;

    .line 51314945
    .line 51314946
    new-array v1, v5, [Ljava/lang/Object;

    .line 51314947
    .line 51314948
    const-string v2, "updateVoiceCallDetail success"

    .line 51314949
    .line 51314950
    aput-object v2, v1, v4

    .line 51314951
    .line 51314952
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 51314953
    .line 51314954
    .line 51314955
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 51314956
    .line 51314957
    return-object v0

    .line 51314958
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/kmp/imsdk/internal/component/klink/e;->f()Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51314959
    .line 51314960
    .line 51314961
    move-result-object v0

    .line 51314962
    throw v0
.end method
