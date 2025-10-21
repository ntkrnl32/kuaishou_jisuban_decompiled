.class public Lcom/th3rdwave/safeareacontext/SafeAreaView;
.super Lcom/facebook/react/views/view/ReactViewGroup;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field public b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

.field public c:Lkvc/a;

.field public d:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16842752
    invoke-direct {p0, p1}, Lcom/facebook/react/views/view/ReactViewGroup;-><init>(Landroid/content/Context;)V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    sget-object p1, Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;->PADDING:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 16842767
    .line 16842768
    iput-object p1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 16842769
    .line 16842770
    return-void
.end method

.method public static h(Landroid/view/View;)Lcom/facebook/react/bridge/ReactContext;
    .locals 3

    .line 16842752
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "2"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Lcom/facebook/react/bridge/ReactContext;

    .line 16842766
    .line 16842767
    return-object v0

    .line 16842768
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16842769
    .line 16842770
    .line 16842771
    move-result-object p0

    .line 16842772
    instance-of v0, p0, Lcom/facebook/react/bridge/ReactContext;

    .line 16842773
    .line 16842774
    if-nez v0, :cond_1

    .line 16842775
    .line 16842776
    instance-of v0, p0, Landroid/content/ContextWrapper;

    .line 16842777
    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    check-cast p0, Landroid/content/ContextWrapper;

    .line 16842781
    .line 16842782
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p0

    .line 16842786
    :cond_1
    check-cast p0, Lcom/facebook/react/bridge/ReactContext;

    .line 16842787
    .line 16842788
    return-object p0
.end method


# virtual methods
.method public final i()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 262145
    .line 262146
    const-string v1, "7"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->e:Landroid/view/View;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-nez v0, :cond_1

    .line 262167
    .line 262168
    return v1

    .line 262169
    :cond_1
    invoke-static {v0}, Lkvc/f;->c(Landroid/view/View;)Lkvc/a;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    if-eqz v0, :cond_3

    .line 262174
    .line 262175
    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->c:Lkvc/a;

    .line 262176
    .line 262177
    if-eqz v2, :cond_2

    .line 262178
    .line 262179
    invoke-virtual {v2, v0}, Lkvc/a;->a(Lkvc/a;)Z

    .line 262180
    .line 262181
    .line 262182
    move-result v2

    .line 262183
    if-nez v2, :cond_3

    .line 262184
    .line 262185
    :cond_2
    iput-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->c:Lkvc/a;

    .line 262186
    .line 262187
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->j()V

    .line 262188
    .line 262189
    .line 262190
    const/4 v0, 0x1

    .line 262191
    return v0

    .line 262192
    :cond_3
    return v1
.end method

.method public final j()V
    .locals 8

    .line 589824
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    iget-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->c:Lkvc/a;

    .line 589836
    .line 589837
    if-eqz v0, :cond_4

    .line 589838
    .line 589839
    iget-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->d:Ljava/util/EnumSet;

    .line 589840
    .line 589841
    if-eqz v0, :cond_1

    .line 589842
    .line 589843
    goto :goto_0

    .line 589844
    :cond_1
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;

    .line 589845
    .line 589846
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 589847
    .line 589848
    .line 589849
    move-result-object v0

    .line 589850
    :goto_0
    new-instance v1, Lkvc/h;

    .line 589851
    .line 589852
    iget-object v2, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->c:Lkvc/a;

    .line 589853
    .line 589854
    iget-object v3, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 589855
    .line 589856
    invoke-direct {v1, v2, v3, v0}, Lkvc/h;-><init>(Lkvc/a;Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;Ljava/util/EnumSet;)V

    .line 589857
    .line 589858
    .line 589859
    invoke-static {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->h(Landroid/view/View;)Lcom/facebook/react/bridge/ReactContext;

    .line 589860
    .line 589861
    .line 589862
    move-result-object v0

    .line 589863
    const-class v2, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 589864
    .line 589865
    invoke-virtual {v0, v2}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 589866
    .line 589867
    .line 589868
    move-result-object v0

    .line 589869
    check-cast v0, Lcom/facebook/react/uimanager/UIManagerModule;

    .line 589870
    .line 589871
    if-eqz v0, :cond_4

    .line 589872
    .line 589873
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getId()I

    .line 589874
    .line 589875
    .line 589876
    move-result v2

    .line 589877
    invoke-virtual {v0, v2, v1}, Lcom/facebook/react/uimanager/UIManagerModule;->setViewLocalData(ILjava/lang/Object;)V

    .line 589878
    .line 589879
    .line 589880
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 589881
    .line 589882
    const-string v1, "4"

    .line 589883
    .line 589884
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589885
    .line 589886
    .line 589887
    move-result v0

    .line 589888
    if-eqz v0, :cond_2

    .line 589889
    .line 589890
    goto :goto_3

    .line 589891
    :cond_2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 589892
    .line 589893
    const/4 v1, 0x0

    .line 589894
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 589895
    .line 589896
    .line 589897
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 589898
    .line 589899
    .line 589900
    move-result-wide v1

    .line 589901
    const-wide/16 v3, 0x0

    .line 589902
    .line 589903
    invoke-static {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->h(Landroid/view/View;)Lcom/facebook/react/bridge/ReactContext;

    .line 589904
    .line 589905
    .line 589906
    move-result-object v5

    .line 589907
    new-instance v6, Lkvc/g;

    .line 589908
    .line 589909
    invoke-direct {v6, p0, v0}, Lkvc/g;-><init>(Lcom/th3rdwave/safeareacontext/SafeAreaView;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 589910
    .line 589911
    .line 589912
    invoke-virtual {v5, v6}, Lcom/facebook/react/bridge/ReactContext;->runOnNativeModulesQueueThread(Ljava/lang/Runnable;)V

    .line 589913
    .line 589914
    .line 589915
    monitor-enter v0

    .line 589916
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 589917
    .line 589918
    .line 589919
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 589920
    const-wide v6, 0x12a05f200L

    .line 589921
    .line 589922
    .line 589923
    .line 589924
    .line 589925
    if-nez v5, :cond_3

    .line 589926
    .line 589927
    cmp-long v5, v3, v6

    .line 589928
    .line 589929
    if-gez v5, :cond_3

    .line 589930
    .line 589931
    const-wide/16 v3, 0x1388

    .line 589932
    .line 589933
    :try_start_1
    invoke-virtual {v0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589934
    .line 589935
    .line 589936
    goto :goto_2

    .line 589937
    :catch_0
    move-exception v3

    .line 589938
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 589939
    .line 589940
    .line 589941
    :goto_2
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 589942
    .line 589943
    .line 589944
    move-result-wide v3

    .line 589945
    sub-long/2addr v3, v1

    .line 589946
    goto :goto_1

    .line 589947
    :cond_3
    cmp-long v1, v3, v6

    .line 589948
    .line 589949
    monitor-exit v0

    .line 589950
    goto :goto_3

    .line 589951
    :catchall_0
    move-exception v1

    .line 589952
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 589953
    throw v1

    .line 589954
    :cond_4
    :goto_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    invoke-super {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->onAttachedToWindow()V

    .line 262156
    .line 262157
    .line 262158
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 262159
    .line 262160
    const-string v1, "8"

    .line 262161
    .line 262162
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262167
    .line 262168
    if-eq v0, v1, :cond_1

    .line 262169
    .line 262170
    check-cast v0, Landroid/view/View;

    .line 262171
    .line 262172
    goto :goto_1

    .line 262173
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    :goto_0
    if-eqz v0, :cond_3

    .line 262178
    .line 262179
    instance-of v1, v0, Lcom/th3rdwave/safeareacontext/SafeAreaProvider;

    .line 262180
    .line 262181
    if-eqz v1, :cond_2

    .line 262182
    .line 262183
    check-cast v0, Landroid/view/View;

    .line 262184
    .line 262185
    goto :goto_1

    .line 262186
    :cond_2
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0

    .line 262190
    goto :goto_0

    .line 262191
    :cond_3
    move-object v0, p0

    .line 262192
    :goto_1
    iput-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->e:Landroid/view/View;

    .line 262193
    .line 262194
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->i()Z

    .line 262202
    .line 262203
    .line 262204
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->e:Landroid/view/View;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 262167
    .line 262168
    .line 262169
    :cond_1
    const/4 v0, 0x0

    .line 262170
    iput-object v0, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->e:Landroid/view/View;

    .line 262171
    .line 262172
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->i()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {p0}, Lcom/facebook/react/views/view/ReactViewGroup;->requestLayout()V

    .line 262170
    .line 262171
    .line 262172
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 262173
    .line 262174
    return v0
.end method

.method public setEdges(Ljava/util/EnumSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/EnumSet<",
            "Lcom/th3rdwave/safeareacontext/SafeAreaViewEdges;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 16842753
    .line 16842754
    const-string v1, "6"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->d:Ljava/util/EnumSet;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->j()V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method

.method public setMode(Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/th3rdwave/safeareacontext/SafeAreaView;

    .line 16842753
    .line 16842754
    const-string v1, "5"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iput-object p1, p0, Lcom/th3rdwave/safeareacontext/SafeAreaView;->b:Lcom/th3rdwave/safeareacontext/SafeAreaViewMode;

    .line 16842764
    .line 16842765
    invoke-virtual {p0}, Lcom/th3rdwave/safeareacontext/SafeAreaView;->j()V

    .line 16842766
    .line 16842767
    .line 16842768
    return-void
.end method
