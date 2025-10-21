.class public final Lhb0/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu0e/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhb0/l$a;
    }
.end annotation


# static fields
.field public static final h:Lhb0/l$a;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final c:Lhb0/d;

.field public d:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

.field public e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

.field public f:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

.field public g:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhb0/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhb0/l$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhb0/l;->h:Lhb0/l$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 1

    .line 34013184
    const-string v0, "mPhoto"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "mPlayer"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lhb0/l;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 34013200
    .line 34013201
    new-instance p1, Lhb0/d;

    .line 34013202
    .line 34013203
    invoke-direct {p1}, Lhb0/d;-><init>()V

    .line 34013204
    .line 34013205
    .line 34013206
    iput-object p1, p0, Lhb0/l;->c:Lhb0/d;

    .line 34013207
    .line 34013208
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/l;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    iget-object v0, p0, Lhb0/l;->c:Lhb0/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhb0/d;->a()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b(Lhek/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lf37/d;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lhb0/l;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "paramsHandler"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lhb0/l;->c:Lhb0/d;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lhb0/d;->b(Lhek/g;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 16908288
    const-class v0, Lhb0/l;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "photo"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    new-instance v0, Lhb0/l$f;

    .line 16908305
    .line 16908306
    invoke-direct {v0, p0}, Lhb0/l$f;-><init>(Lhb0/l;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0, p1, v0}, Lhb0/l;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 5

    .line 34078720
    const-class v0, Lhb0/l;

    .line 34078721
    .line 34078722
    const-string v1, "3"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "value"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v2, p0, Lhb0/l;->c:Lhb0/d;

    .line 34078742
    .line 34078743
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    const-class v3, Lhb0/d;

    .line 34078747
    .line 34078748
    const-string v4, "7"

    .line 34078749
    .line 34078750
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v3

    .line 34078754
    if-eqz v3, :cond_1

    .line 34078755
    .line 34078756
    goto :goto_1

    .line 34078757
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iget-object v0, v2, Lhb0/d;->a:Ljava/util/ArrayList;

    .line 34078764
    .line 34078765
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v0

    .line 34078769
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v1

    .line 34078773
    if-eqz v1, :cond_2

    .line 34078774
    .line 34078775
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object v1

    .line 34078779
    check-cast v1, Lhb0/f;

    .line 34078780
    .line 34078781
    invoke-interface {v1, p1, p2}, Lhb0/f;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078782
    .line 34078783
    .line 34078784
    goto :goto_0

    .line 34078785
    :cond_2
    :goto_1
    return-void
.end method

.method public e()V
    .locals 3

    .line 720896
    const-class v0, Lhb0/l;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "registerVideoListeners, player="

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    const-string v1, ", this="

    .line 720923
    .line 720924
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720925
    .line 720926
    .line 720927
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v0

    .line 720934
    const/4 v1, 0x0

    .line 720935
    new-array v1, v1, [Ljava/lang/Object;

    .line 720936
    .line 720937
    const-string v2, "NewVideoPlayedReporter"

    .line 720938
    .line 720939
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    iget-object v0, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720943
    .line 720944
    if-nez v0, :cond_1

    .line 720945
    .line 720946
    return-void

    .line 720947
    :cond_1
    new-instance v0, Lhb0/l$b;

    .line 720948
    .line 720949
    invoke-direct {v0, p0}, Lhb0/l$b;-><init>(Lhb0/l;)V

    .line 720950
    .line 720951
    .line 720952
    iput-object v0, p0, Lhb0/l;->f:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 720953
    .line 720954
    new-instance v0, Lhb0/l$c;

    .line 720955
    .line 720956
    invoke-direct {v0, p0}, Lhb0/l$c;-><init>(Lhb0/l;)V

    .line 720957
    .line 720958
    .line 720959
    iput-object v0, p0, Lhb0/l;->g:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 720960
    .line 720961
    new-instance v0, Lhb0/l$d;

    .line 720962
    .line 720963
    invoke-direct {v0, p0}, Lhb0/l$d;-><init>(Lhb0/l;)V

    .line 720964
    .line 720965
    .line 720966
    iput-object v0, p0, Lhb0/l;->d:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 720967
    .line 720968
    :try_start_0
    iget-object v0, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720969
    .line 720970
    iget-object v1, p0, Lhb0/l;->f:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 720971
    .line 720972
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 720973
    .line 720974
    .line 720975
    iget-object v0, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720976
    .line 720977
    iget-object v1, p0, Lhb0/l;->g:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 720978
    .line 720979
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 720980
    .line 720981
    .line 720982
    iget-object v0, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720983
    .line 720984
    iget-object v1, p0, Lhb0/l;->d:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 720985
    .line 720986
    invoke-interface {v0, v1}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V

    .line 720987
    .line 720988
    .line 720989
    new-instance v0, Lhb0/l$e;

    .line 720990
    .line 720991
    invoke-direct {v0, p0}, Lhb0/l$e;-><init>(Lhb0/l;)V

    .line 720992
    .line 720993
    .line 720994
    iput-object v0, p0, Lhb0/l;->e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 720995
    .line 720996
    iget-object v1, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 720997
    .line 720998
    invoke-interface {v1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720999
    .line 721000
    .line 721001
    goto :goto_0

    .line 721002
    :catch_0
    move-exception v0

    .line 721003
    const-string v1, "registerVideoListeners "

    .line 721004
    .line 721005
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721006
    .line 721007
    .line 721008
    :goto_0
    return-void
.end method

.method public f(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 2

    .line 16908288
    const-class v0, Lhb0/l;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "player"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public flush()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/l;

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
    iget-object v0, p0, Lhb0/l;->c:Lhb0/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhb0/d;->flush()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public h(Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 3

    .line 16973824
    const-class v0, Lhb0/l;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "unregisterVideoListeners, player="

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    const-string v1, ", this="

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973862
    .line 16973863
    const-string v2, "NewVideoPlayedReporter"

    .line 16973864
    .line 16973865
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lhb0/l;->stop()V

    .line 16973869
    .line 16973870
    .line 16973871
    if-nez p1, :cond_1

    .line 16973872
    .line 16973873
    iget-object p1, p0, Lhb0/l;->b:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 16973874
    .line 16973875
    :cond_1
    :try_start_0
    iget-object v0, p0, Lhb0/l;->f:Lcom/kwai/video/wayne/player/listeners/OnStartListener;

    .line 16973876
    .line 16973877
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnStartListener(Lcom/kwai/video/wayne/player/listeners/OnStartListener;)V

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lhb0/l;->g:Lcom/kwai/video/wayne/player/listeners/OnPauseListener;

    .line 16973881
    .line 16973882
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnPauseListener(Lcom/kwai/video/wayne/player/listeners/OnPauseListener;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lhb0/l;->e:Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;

    .line 16973886
    .line 16973887
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 16973888
    .line 16973889
    .line 16973890
    iget-object v0, p0, Lhb0/l;->d:Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;

    .line 16973891
    .line 16973892
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->removeOnCompletionListener(Lcom/kwai/video/player/IMediaPlayer$OnCompletionListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973893
    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :catch_0
    move-exception p1

    .line 16973897
    const-string v0, "unregisterVideoListeners "

    .line 16973898
    .line 16973899
    invoke-static {v2, v0, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :goto_0
    return-void
.end method

.method public j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V
    .locals 2

    .line 34013184
    const-class v0, Lhb0/l;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "photo"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "provider"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    iget-object v0, p0, Lhb0/l;->c:Lhb0/d;

    .line 34013206
    .line 34013207
    invoke-virtual {v0, p1, p2}, Lhb0/d;->j(Lcom/yxcorp/gifshow/entity/QPhoto;Lu0e/a;)V

    .line 34013208
    .line 34013209
    .line 34013210
    return-void
.end method

.method public start()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/l;

    .line 262145
    .line 262146
    const-string v1, "8"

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
    iget-object v0, p0, Lhb0/l;->c:Lhb0/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhb0/d;->start()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public stop()V
    .locals 2

    .line 262144
    const-class v0, Lhb0/l;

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
    iget-object v0, p0, Lhb0/l;->c:Lhb0/d;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lhb0/d;->stop()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
