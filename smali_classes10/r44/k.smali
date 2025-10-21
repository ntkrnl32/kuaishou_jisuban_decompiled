.class public final synthetic Lr44/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lr44/m;


# direct methods
.method public synthetic constructor <init>(Lr44/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr44/k;->b:Lr44/m;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lr44/k;->b:Lr44/m;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;

    .line 16973827
    .line 16973828
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    const-class v1, Lr44/m;

    .line 16973832
    .line 16973833
    const-string v2, "11"

    .line 16973834
    .line 16973835
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    if-eqz v1, :cond_0

    .line 16973840
    .line 16973841
    goto/16 :goto_1

    .line 16973842
    .line 16973843
    :cond_0
    invoke-static {}, Lr44/e;->b()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    if-nez v1, :cond_1

    .line 16973848
    .line 16973849
    goto/16 :goto_1

    .line 16973850
    .line 16973851
    :cond_1
    invoke-virtual {v0}, Lr44/m;->c()Lr44/a;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eqz v1, :cond_8

    .line 16973856
    .line 16973857
    iget v1, v1, Lr44/a;->a:I

    .line 16973858
    .line 16973859
    const/4 v2, 0x2

    .line 16973860
    if-eq v1, v2, :cond_2

    .line 16973861
    .line 16973862
    goto :goto_0

    .line 16973863
    :cond_2
    iget-object v1, p1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->a:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;

    .line 16973864
    .line 16973865
    sget-object v3, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;->SUCCESS:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$LiveShareStatus;

    .line 16973866
    .line 16973867
    if-eq v1, v3, :cond_3

    .line 16973868
    .line 16973869
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973870
    .line 16973871
    const-string v0, "RecruitSpringTaskManager, handleLiveShareStatusEvent, invalid of sharestatus"

    .line 16973872
    .line 16973873
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_3
    iget-object v1, p1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->e:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;

    .line 16973878
    .line 16973879
    if-nez v1, :cond_4

    .line 16973880
    .line 16973881
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973882
    .line 16973883
    const-string v0, "RecruitSpringTaskManager, handleLiveShareStatusEvent, invalid of no streaminfo"

    .line 16973884
    .line 16973885
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_4
    iget-boolean v3, v1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;->c:Z

    .line 16973890
    .line 16973891
    if-nez v3, :cond_5

    .line 16973892
    .line 16973893
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973894
    .line 16973895
    const-string v0, "RecruitSpringTaskManager, handleLiveShareStatusEvent, invalid of not recruit"

    .line 16973896
    .line 16973897
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_1

    .line 16973901
    :cond_5
    iget-object v1, v1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;->a:Ljava/lang/String;

    .line 16973902
    .line 16973903
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    if-eqz v1, :cond_6

    .line 16973908
    .line 16973909
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973910
    .line 16973911
    const-string v0, "RecruitSpringTaskManager, handleLiveShareStatusEvent, invalid of no anchorId"

    .line 16973912
    .line 16973913
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_6
    iget-object v1, v0, Lr44/m;->b:Ljava/util/HashSet;

    .line 16973918
    .line 16973919
    iget-object v3, p1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->e:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;

    .line 16973920
    .line 16973921
    iget-object v3, v3, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;->a:Ljava/lang/String;

    .line 16973922
    .line 16973923
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v1

    .line 16973927
    if-nez v1, :cond_7

    .line 16973928
    .line 16973929
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973930
    .line 16973931
    const-string v0, "RecruitSpringTaskManager, handleLiveShareStatusEvent, invalid of not apply"

    .line 16973932
    .line 16973933
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_1

    .line 16973937
    :cond_7
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973938
    .line 16973939
    const-string v3, "RecruitSpringTaskManager, handleLiveShareStatusEvent, valid"

    .line 16973940
    .line 16973941
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973942
    .line 16973943
    .line 16973944
    iget-object p1, p1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent;->e:Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;

    .line 16973945
    .line 16973946
    iget-object p1, p1, Lcom/kwai/feature/api/live/service/show/share/event/LiveShareStatusEvent$a;->a:Ljava/lang/String;

    .line 16973947
    .line 16973948
    const/4 v1, 0x0

    .line 16973949
    invoke-virtual {v0, v2, p1, v1}, Lr44/m;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 16973950
    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_8
    :goto_0
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT_TASK:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973954
    .line 16973955
    const-string v0, "RecruitSpringTaskManager, handleLiveShareStatusEvent, invalid of task"

    .line 16973956
    .line 16973957
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_1
    return-void
.end method
