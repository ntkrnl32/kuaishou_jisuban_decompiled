.class public Lo75/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/video/waynelive/LivePlayerController;

.field public b:Z

.field public c:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;


# direct methods
.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lo75/b;-><init>(Lcom/kwai/video/waynelive/LivePlayerController;Z)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/waynelive/LivePlayerController;Z)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lo75/b;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance v0, Lo75/a;

    .line 34013199
    .line 34013200
    invoke-direct {v0, p0}, Lo75/a;-><init>(Lo75/b;)V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object v0, p0, Lo75/b;->c:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 34013204
    .line 34013205
    iput-object p1, p0, Lo75/b;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 34013206
    .line 34013207
    iput-boolean p2, p0, Lo75/b;->b:Z

    .line 34013208
    .line 34013209
    invoke-interface {p1, v0}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->addStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 34013210
    .line 34013211
    .line 34013212
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lo75/b;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lo75/b;->b()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lo75/b;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 262159
    .line 262160
    iget-object v1, p0, Lo75/b;->c:Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;

    .line 262161
    .line 262162
    invoke-interface {v0, v1}, Lcom/kwai/video/waynelive/ILivePlayerStatusMonitor;->removeStateChangeListener(Lcom/kwai/video/waynelive/listeners/LivePlayerStateChangeListener;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lo75/b;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public onEventMainThread(Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;)V
    .locals 7
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16973824
    const-class v0, Lo75/b;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-eqz p1, :cond_7

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lo75/b;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973838
    .line 16973839
    if-eqz v1, :cond_7

    .line 16973840
    .line 16973841
    invoke-static {}, Lb85/h;->c()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, ", source="

    .line 16973847
    .line 16973848
    const-string v4, "LiveChildLockManager"

    .line 16973849
    .line 16973850
    if-eqz v1, :cond_5

    .line 16973851
    .line 16973852
    const-string v1, "6"

    .line 16973853
    .line 16973854
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    if-eqz v0, :cond_1

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->b:Ljava/lang/String;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    if-eqz v1, :cond_2

    .line 16973868
    .line 16973869
    const-string v0, "live_child_lock"

    .line 16973870
    .line 16973871
    :cond_2
    iget-object v1, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973872
    .line 16973873
    sget-object v5, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973874
    .line 16973875
    if-ne v1, v5, :cond_3

    .line 16973876
    .line 16973877
    iget-object v1, p0, Lo75/b;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973878
    .line 16973879
    invoke-interface {v1, v0}, Lcom/kwai/video/waynelive/LivePlayerController;->mute(Ljava/lang/String;)Z

    .line 16973880
    .line 16973881
    .line 16973882
    goto :goto_0

    .line 16973883
    :cond_3
    sget-object v5, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973884
    .line 16973885
    if-ne v1, v5, :cond_4

    .line 16973886
    .line 16973887
    iget-object v1, p0, Lo75/b;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973888
    .line 16973889
    invoke-interface {v1, v0, v2}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute(Ljava/lang/String;Z)Z

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_4
    :goto_0
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973897
    .line 16973898
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    const-string v6, "PlayerVolumeEvent#handlePlayerVolumeEvent, token="

    .line 16973902
    .line 16973903
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    const-string v0, ", status="

    .line 16973910
    .line 16973911
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973912
    .line 16973913
    .line 16973914
    iget-object v0, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973915
    .line 16973916
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973917
    .line 16973918
    .line 16973919
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973920
    .line 16973921
    .line 16973922
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->c:Ljava/lang/String;

    .line 16973923
    .line 16973924
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object p1

    .line 16973931
    new-array v0, v2, [Ljava/lang/Object;

    .line 16973932
    .line 16973933
    invoke-virtual {v1, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :goto_1
    return-void

    .line 16973937
    :cond_5
    invoke-static {}, Lj75/a;->h()Lj75/a;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v0

    .line 16973941
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    const-string v5, "PlayerVolumeEvent, status="

    .line 16973947
    .line 16973948
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    iget-object v5, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973952
    .line 16973953
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973954
    .line 16973955
    .line 16973956
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    iget-object v3, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->c:Ljava/lang/String;

    .line 16973960
    .line 16973961
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973969
    .line 16973970
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973971
    .line 16973972
    .line 16973973
    iget-object p1, p1, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent;->a:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973974
    .line 16973975
    sget-object v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973976
    .line 16973977
    if-ne p1, v0, :cond_6

    .line 16973978
    .line 16973979
    iget-object p1, p0, Lo75/b;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973980
    .line 16973981
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->mute()V

    .line 16973982
    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;->UN_MUTE:Lcom/yxcorp/gifshow/event/PlayerVolumeEvent$Status;

    .line 16973986
    .line 16973987
    if-ne p1, v0, :cond_7

    .line 16973988
    .line 16973989
    iget-object p1, p0, Lo75/b;->a:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 16973990
    .line 16973991
    invoke-interface {p1}, Lcom/kwai/video/waynelive/LivePlayerController;->unMute()V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_7
    :goto_2
    return-void
.end method
