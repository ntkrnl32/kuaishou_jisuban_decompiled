.class public Lxa5/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxa5/e;


# instance fields
.field public final a:Landroid/app/Activity;

.field public b:Landroid/content/Context;

.field public c:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public d:Ljava/lang/String;

.field public e:Lebj/a1;

.field public f:Llg8/i;

.field public g:Lub5/c;

.field public h:Lcom/kwai/video/waynelive/LivePlayerController;

.field public i:I

.field public j:Landroid/animation/Animator;

.field public k:Landroid/view/ViewStub;

.field public l:Landroid/view/View;

.field public m:Lxa5/d;

.field public n:Lxa5/b;

.field public o:Lbi8/c$a;

.field public p:Z

.field public q:Lbi8/a;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public r:Z

.field public s:Z

.field public t:F

.field public u:I

.field public v:Ljava/lang/String;

.field public final w:Landroid/view/View$OnClickListener;

.field public final x:Landroid/view/View$OnClickListener;

.field public final y:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Llg8/i;Lebj/a1;Lub5/c;Lcom/kwai/video/waynelive/LivePlayerController;ZLbi8/a;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Llg8/i;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lebj/a1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lub5/c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/video/waynelive/LivePlayerController;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p10    # Lbi8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 173342720
    const-class v0, Lxa5/n;

    .line 173342721
    .line 173342722
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 173342723
    .line 173342724
    .line 173342725
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 173342726
    .line 173342727
    .line 173342728
    move-result v1

    .line 173342729
    const/4 v2, 0x0

    .line 173342730
    if-eqz v1, :cond_0

    .line 173342731
    .line 173342732
    const/16 v1, 0xa

    .line 173342733
    .line 173342734
    new-array v1, v1, [Ljava/lang/Object;

    .line 173342735
    .line 173342736
    aput-object p1, v1, v2

    .line 173342737
    .line 173342738
    const/4 v3, 0x1

    .line 173342739
    aput-object p2, v1, v3

    .line 173342740
    .line 173342741
    const/4 v3, 0x2

    .line 173342742
    aput-object p3, v1, v3

    .line 173342743
    .line 173342744
    const/4 v3, 0x3

    .line 173342745
    aput-object p4, v1, v3

    .line 173342746
    .line 173342747
    const/4 v3, 0x4

    .line 173342748
    aput-object p5, v1, v3

    .line 173342749
    .line 173342750
    const/4 v3, 0x5

    .line 173342751
    aput-object p6, v1, v3

    .line 173342752
    .line 173342753
    const/4 v3, 0x6

    .line 173342754
    aput-object p7, v1, v3

    .line 173342755
    .line 173342756
    const/4 v3, 0x7

    .line 173342757
    aput-object p8, v1, v3

    .line 173342758
    .line 173342759
    const/16 v3, 0x8

    .line 173342760
    .line 173342761
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173342762
    .line 173342763
    .line 173342764
    move-result-object v4

    .line 173342765
    aput-object v4, v1, v3

    .line 173342766
    .line 173342767
    const/16 v3, 0x9

    .line 173342768
    .line 173342769
    aput-object p10, v1, v3

    .line 173342770
    .line 173342771
    const-string v3, "1"

    .line 173342772
    .line 173342773
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342774
    .line 173342775
    .line 173342776
    move-result v1

    .line 173342777
    if-eqz v1, :cond_0

    .line 173342778
    .line 173342779
    return-void

    .line 173342780
    :cond_0
    iput v2, p0, Lxa5/n;->i:I

    .line 173342781
    .line 173342782
    iput-boolean v2, p0, Lxa5/n;->p:Z

    .line 173342783
    .line 173342784
    iput-boolean v2, p0, Lxa5/n;->s:Z

    .line 173342785
    .line 173342786
    const/high16 v1, -0x40800000    # -1.0f

    .line 173342787
    .line 173342788
    iput v1, p0, Lxa5/n;->t:F

    .line 173342789
    .line 173342790
    const/4 v1, -0x1

    .line 173342791
    iput v1, p0, Lxa5/n;->u:I

    .line 173342792
    .line 173342793
    new-instance v1, Lxa5/g;

    .line 173342794
    .line 173342795
    invoke-direct {v1, p0}, Lxa5/g;-><init>(Lxa5/n;)V

    .line 173342796
    .line 173342797
    .line 173342798
    iput-object v1, p0, Lxa5/n;->w:Landroid/view/View$OnClickListener;

    .line 173342799
    .line 173342800
    new-instance v1, Lxa5/h;

    .line 173342801
    .line 173342802
    invoke-direct {v1, p0}, Lxa5/h;-><init>(Lxa5/n;)V

    .line 173342803
    .line 173342804
    .line 173342805
    iput-object v1, p0, Lxa5/n;->x:Landroid/view/View$OnClickListener;

    .line 173342806
    .line 173342807
    new-instance v1, Lxa5/j;

    .line 173342808
    .line 173342809
    invoke-direct {v1, p0}, Lxa5/j;-><init>(Lxa5/n;)V

    .line 173342810
    .line 173342811
    .line 173342812
    iput-object v1, p0, Lxa5/n;->y:Landroid/view/View$OnClickListener;

    .line 173342813
    .line 173342814
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 173342815
    .line 173342816
    const-string v3, "[enterGuide]: controller init"

    .line 173342817
    .line 173342818
    invoke-static {v1, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 173342819
    .line 173342820
    .line 173342821
    iput-object p1, p0, Lxa5/n;->a:Landroid/app/Activity;

    .line 173342822
    .line 173342823
    iput-object p2, p0, Lxa5/n;->b:Landroid/content/Context;

    .line 173342824
    .line 173342825
    iput-object p4, p0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 173342826
    .line 173342827
    iput-object p6, p0, Lxa5/n;->e:Lebj/a1;

    .line 173342828
    .line 173342829
    iput-object p5, p0, Lxa5/n;->f:Llg8/i;

    .line 173342830
    .line 173342831
    iput-object p7, p0, Lxa5/n;->g:Lub5/c;

    .line 173342832
    .line 173342833
    iput-object p8, p0, Lxa5/n;->h:Lcom/kwai/video/waynelive/LivePlayerController;

    .line 173342834
    .line 173342835
    iput-boolean p9, p0, Lxa5/n;->r:Z

    .line 173342836
    .line 173342837
    iput-object p10, p0, Lxa5/n;->q:Lbi8/a;

    .line 173342838
    .line 173342839
    const-string p1, "2"

    .line 173342840
    .line 173342841
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342842
    .line 173342843
    .line 173342844
    move-result p1

    .line 173342845
    if-eqz p1, :cond_1

    .line 173342846
    .line 173342847
    goto :goto_0

    .line 173342848
    :cond_1
    iget-object p1, p0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 173342849
    .line 173342850
    if-eqz p1, :cond_2

    .line 173342851
    .line 173342852
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 173342853
    .line 173342854
    .line 173342855
    move-result-object p1

    .line 173342856
    iput-object p1, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 173342857
    .line 173342858
    :cond_2
    :goto_0
    const-string p1, "3"

    .line 173342859
    .line 173342860
    invoke-static {p3, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 173342861
    .line 173342862
    .line 173342863
    move-result p1

    .line 173342864
    if-eqz p1, :cond_3

    .line 173342865
    .line 173342866
    goto :goto_2

    .line 173342867
    :cond_3
    iget-object p1, p0, Lxa5/n;->l:Landroid/view/View;

    .line 173342868
    .line 173342869
    if-eqz p1, :cond_4

    .line 173342870
    .line 173342871
    goto :goto_2

    .line 173342872
    :cond_4
    const p1, 0x7f0910ca

    .line 173342873
    .line 173342874
    .line 173342875
    invoke-static {p3, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 173342876
    .line 173342877
    .line 173342878
    move-result-object p1

    .line 173342879
    check-cast p1, Landroid/view/ViewStub;

    .line 173342880
    .line 173342881
    iput-object p1, p0, Lxa5/n;->k:Landroid/view/ViewStub;

    .line 173342882
    .line 173342883
    if-eqz p1, :cond_5

    .line 173342884
    .line 173342885
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 173342886
    .line 173342887
    .line 173342888
    move-result-object p1

    .line 173342889
    iput-object p1, p0, Lxa5/n;->l:Landroid/view/View;

    .line 173342890
    .line 173342891
    goto :goto_1

    .line 173342892
    :cond_5
    const p1, 0x7f090ca2

    .line 173342893
    .line 173342894
    .line 173342895
    invoke-static {p3, p1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 173342896
    .line 173342897
    .line 173342898
    move-result-object p1

    .line 173342899
    iput-object p1, p0, Lxa5/n;->l:Landroid/view/View;

    .line 173342900
    .line 173342901
    :goto_1
    invoke-virtual {p0, v2}, Lxa5/n;->l(Z)V

    .line 173342902
    .line 173342903
    .line 173342904
    :goto_2
    sget-boolean p1, Lwc5/a;->a:Z

    .line 173342905
    .line 173342906
    const-class p1, Lwc5/a;

    .line 173342907
    .line 173342908
    const/4 p2, 0x0

    .line 173342909
    const-string p3, "16"

    .line 173342910
    .line 173342911
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 173342912
    .line 173342913
    .line 173342914
    move-result-object p1

    .line 173342915
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 173342916
    .line 173342917
    if-eq p1, p2, :cond_6

    .line 173342918
    .line 173342919
    check-cast p1, Ljava/lang/Boolean;

    .line 173342920
    .line 173342921
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173342922
    .line 173342923
    .line 173342924
    move-result p1

    .line 173342925
    goto :goto_3

    .line 173342926
    :cond_6
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 173342927
    .line 173342928
    .line 173342929
    move-result-object p1

    .line 173342930
    const-string p2, "SOURCE_LIVE"

    .line 173342931
    .line 173342932
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 173342933
    .line 173342934
    .line 173342935
    move-result-object p1

    .line 173342936
    const-string p2, "enableEnterGuideTextFix"

    .line 173342937
    .line 173342938
    invoke-interface {p1, p2, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 173342939
    .line 173342940
    .line 173342941
    move-result p1

    .line 173342942
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173342943
    .line 173342944
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 173342945
    .line 173342946
    .line 173342947
    const-string p3, "enableLivePreviewEnterGuideTextUpdateFix\uff1a"

    .line 173342948
    .line 173342949
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173342950
    .line 173342951
    .line 173342952
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 173342953
    .line 173342954
    .line 173342955
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173342956
    .line 173342957
    .line 173342958
    move-result-object p2

    .line 173342959
    invoke-static {v1, p2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 173342960
    .line 173342961
    .line 173342962
    :goto_3
    if-eqz p1, :cond_7

    .line 173342963
    .line 173342964
    invoke-virtual {p0}, Lxa5/n;->i()V

    .line 173342965
    .line 173342966
    .line 173342967
    :cond_7
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "30"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    iget-object v4, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v0, p0, Lxa5/n;->s:Z

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v2, "[enterGuide]: becomesAttachedOnPageSelected"

    .line 22
    .line 23
    const-string v3, "liveStreamId"

    .line 24
    .line 25
    const-string v5, "mFlipButtonHasShown"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput-boolean v0, p0, Lxa5/n;->r:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Lxa5/n;->p()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public a()V
    .locals 4

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "23"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    iget-object v1, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "[enterGuide]: hideEnterGuide"

    .line 16
    .line 17
    const-string v3, "liveStreamId"

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxa5/n;->l:Landroid/view/View;

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public a0()V
    .locals 7

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    iget-object v4, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 14
    .line 15
    iget-boolean v0, p0, Lxa5/n;->s:Z

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v2, "[enterGuide]: becomesDetachedOnPageSelected"

    .line 22
    .line 23
    const-string v3, "liveStreamId"

    .line 24
    .line 25
    const-string v5, "mFlipButtonHasShown"

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lxa5/n;->r:Z

    .line 32
    .line 33
    iput-boolean v0, p0, Lxa5/n;->s:Z

    .line 34
    .line 35
    return-void
.end method

.method public b(ZJLbi8/c$a;)V
    .locals 9

    .line 51118080
    const-class v0, Lxa5/n;

    .line 51118081
    .line 51118082
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51118083
    .line 51118084
    .line 51118085
    move-result v0

    .line 51118086
    if-eqz v0, :cond_0

    .line 51118087
    .line 51118088
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v1

    .line 51118092
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118093
    .line 51118094
    .line 51118095
    move-result-object v2

    .line 51118096
    const-class v5, Lxa5/n;

    .line 51118097
    .line 51118098
    const-string v6, "24"

    .line 51118099
    .line 51118100
    move-object v3, p4

    .line 51118101
    move-object v4, p0

    .line 51118102
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118103
    .line 51118104
    .line 51118105
    move-result v0

    .line 51118106
    if-eqz v0, :cond_0

    .line 51118107
    .line 51118108
    return-void

    .line 51118109
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51118110
    .line 51118111
    iget-object v4, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 51118112
    .line 51118113
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object v6

    .line 51118117
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51118118
    .line 51118119
    .line 51118120
    move-result-object v8

    .line 51118121
    const-string v2, "[enterGuide]: switchDisplayViewStyle"

    .line 51118122
    .line 51118123
    const-string v3, "liveStreamId"

    .line 51118124
    .line 51118125
    const-string v5, "switchAutoEnter"

    .line 51118126
    .line 51118127
    const-string v7, "durationMs"

    .line 51118128
    .line 51118129
    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51118130
    .line 51118131
    .line 51118132
    iput-object p4, p0, Lxa5/n;->o:Lbi8/c$a;

    .line 51118133
    .line 51118134
    const/4 p4, 0x0

    .line 51118135
    invoke-virtual {p0, p1, p2, p3, p4}, Lxa5/n;->o(ZJZ)V

    .line 51118136
    .line 51118137
    .line 51118138
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lxa5/n;

    .line 16908289
    .line 16908290
    const-string v1, "21"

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
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    const-string v1, "[enterGuide]: update enter text"

    .line 16908302
    .line 16908303
    const-string v2, "text"

    .line 16908304
    .line 16908305
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, p0, Lxa5/n;->v:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iget-object v0, p0, Lxa5/n;->m:Lxa5/d;

    .line 16908311
    .line 16908312
    if-eqz v0, :cond_1

    .line 16908313
    .line 16908314
    invoke-interface {v0, p1}, Lxa5/d;->e(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    :cond_1
    iget-object v0, p0, Lxa5/n;->n:Lxa5/b;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {v0, p1}, Lxa5/b;->e(Ljava/lang/String;)V

    .line 16908322
    .line 16908323
    .line 16908324
    :cond_2
    return-void
.end method

.method public d(II)V
    .locals 11

    .line 33947648
    const-class v0, Lxa5/n;

    .line 33947649
    .line 33947650
    const-string v1, "29"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    if-lez p1, :cond_1

    .line 33947660
    .line 33947661
    if-lez p2, :cond_1

    .line 33947662
    .line 33947663
    int-to-float v0, p1

    .line 33947664
    const/high16 v1, 0x3f800000    # 1.0f

    .line 33947665
    .line 33947666
    mul-float v0, v0, v1

    .line 33947667
    .line 33947668
    int-to-float v1, p2

    .line 33947669
    div-float/2addr v0, v1

    .line 33947670
    iput v0, p0, Lxa5/n;->t:F

    .line 33947671
    .line 33947672
    goto :goto_0

    .line 33947673
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 33947674
    .line 33947675
    iput v0, p0, Lxa5/n;->t:F

    .line 33947676
    .line 33947677
    :goto_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 33947678
    .line 33947679
    iget-object v4, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 33947680
    .line 33947681
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v6

    .line 33947685
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v8

    .line 33947689
    iget p1, p0, Lxa5/n;->t:F

    .line 33947690
    .line 33947691
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object v10

    .line 33947695
    const-string v2, "[enterGuide]: livePlayerSizeChanged"

    .line 33947696
    .line 33947697
    const-string v3, "liveStreamId"

    .line 33947698
    .line 33947699
    const-string v5, "width"

    .line 33947700
    .line 33947701
    const-string v7, "height"

    .line 33947702
    .line 33947703
    const-string v9, "playerSizeRatio"

    .line 33947704
    .line 33947705
    invoke-static/range {v1 .. v10}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {p0}, Lxa5/n;->p()V

    .line 33947709
    .line 33947710
    .line 33947711
    return-void
.end method

.method public e(I)V
    .locals 7

    .line 16908288
    const-class v0, Lxa5/n;

    .line 16908289
    .line 16908290
    const-string v1, "28"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    iget-object v4, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v6

    .line 16908307
    const-string v2, "[enterGuide]: livePlayerTypeChanged"

    .line 16908308
    .line 16908309
    const-string v3, "liveStreamId"

    .line 16908310
    .line 16908311
    const-string v5, "type"

    .line 16908312
    .line 16908313
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput p1, p0, Lxa5/n;->u:I

    .line 16908317
    .line 16908318
    invoke-virtual {p0}, Lxa5/n;->p()V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method

.method public f()V
    .locals 10

    .line 65536
    const-class v0, Lxa5/n;

    .line 65537
    .line 65538
    const-string v1, "22"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lxa5/n;->l:Landroid/view/View;

    .line 65548
    .line 65549
    const/4 v1, 0x0

    .line 65550
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65551
    .line 65552
    .line 65553
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65554
    .line 65555
    iget-object v5, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v5}, Lxa5/o;->a(Ljava/lang/String;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v7

    .line 65565
    iget v0, p0, Lxa5/n;->i:I

    .line 65566
    .line 65567
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v9

    .line 65571
    const-string v3, "[enterGuide]: showEnterGuide"

    .line 65572
    .line 65573
    const-string v4, "liveStreamId"

    .line 65574
    .line 65575
    const-string v6, "hasShownEntreGuideAnimation"

    .line 65576
    .line 65577
    const-string v8, "enterGuideDelayShowSecond"

    .line 65578
    .line 65579
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65580
    .line 65581
    .line 65582
    iget-object v0, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 65583
    .line 65584
    invoke-static {v0}, Lxa5/o;->a(Ljava/lang/String;)Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-eqz v0, :cond_1

    .line 65589
    .line 65590
    invoke-virtual {p0}, Lxa5/n;->m()V

    .line 65591
    .line 65592
    .line 65593
    goto :goto_0

    .line 65594
    :cond_1
    iget-object v0, p0, Lxa5/n;->l:Landroid/view/View;

    .line 65595
    .line 65596
    const/4 v1, 0x0

    .line 65597
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65598
    .line 65599
    .line 65600
    new-instance v0, Lxa5/l;

    .line 65601
    .line 65602
    invoke-direct {v0, p0}, Lxa5/l;-><init>(Lxa5/n;)V

    .line 65603
    .line 65604
    .line 65605
    iget v1, p0, Lxa5/n;->i:I

    .line 65606
    .line 65607
    int-to-long v1, v1

    .line 65608
    const-wide/16 v3, 0x3e8

    .line 65609
    .line 65610
    mul-long v1, v1, v3

    .line 65611
    .line 65612
    invoke-static {v0, p0, v1, v2}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 65613
    .line 65614
    .line 65615
    :goto_0
    return-void
.end method

.method public g(I)V
    .locals 7

    .line 16908288
    const-class v0, Lxa5/n;

    .line 16908289
    .line 16908290
    const-string v1, "27"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908300
    .line 16908301
    iget-object v4, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 16908302
    .line 16908303
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v6

    .line 16908307
    const-string v2, "[enterGuide]: setEnterGuideDelayShowSecond"

    .line 16908308
    .line 16908309
    const-string v3, "liveStreamId"

    .line 16908310
    .line 16908311
    const-string v5, "delayShowSecond"

    .line 16908312
    .line 16908313
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput p1, p0, Lxa5/n;->i:I

    .line 16908317
    .line 16908318
    return-void
.end method

.method public h()V
    .locals 4

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    iget-object v1, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "[enterGuide]: cancelAutoEnterGuide"

    .line 16
    .line 17
    const-string v3, "liveStreamId"

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-virtual {p0, v0, v1, v2, v3}, Lxa5/n;->o(ZJZ)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final i()V
    .locals 21

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lxa5/n;

    .line 65539
    .line 65540
    const-class v2, Lwc5/c;

    .line 65541
    .line 65542
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 65543
    .line 65544
    const-string v4, "9"

    .line 65545
    .line 65546
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65547
    .line 65548
    .line 65549
    move-result v4

    .line 65550
    if-eqz v4, :cond_0

    .line 65551
    .line 65552
    return-void

    .line 65553
    :cond_0
    iget-object v4, v0, Lxa5/n;->m:Lxa5/d;

    .line 65554
    .line 65555
    if-eqz v4, :cond_1

    .line 65556
    .line 65557
    return-void

    .line 65558
    :cond_1
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65559
    .line 65560
    iget-object v4, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65561
    .line 65562
    invoke-static {v4}, Lwc5/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65563
    .line 65564
    .line 65565
    move-result v4

    .line 65566
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v4

    .line 65570
    const-string v6, "[enterGuide]: create enter guide view"

    .line 65571
    .line 65572
    const-string v7, "enterButtonType"

    .line 65573
    .line 65574
    invoke-static {v5, v6, v7, v4}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65575
    .line 65576
    .line 65577
    const-string v4, "14"

    .line 65578
    .line 65579
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v1

    .line 65583
    if-eq v1, v3, :cond_2

    .line 65584
    .line 65585
    goto :goto_0

    .line 65586
    :cond_2
    iget-object v1, v0, Lxa5/n;->l:Landroid/view/View;

    .line 65587
    .line 65588
    const v4, 0x7f09109b

    .line 65589
    .line 65590
    .line 65591
    invoke-static {v1, v4}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v1

    .line 65595
    :goto_0
    check-cast v1, Landroid/view/ViewGroup;

    .line 65596
    .line 65597
    iget-object v4, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65598
    .line 65599
    iget-object v4, v4, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65600
    .line 65601
    invoke-static {v4}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v4

    .line 65605
    iget-object v6, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65606
    .line 65607
    invoke-static {v6}, Lwc5/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 65608
    .line 65609
    .line 65610
    move-result v6

    .line 65611
    const/4 v13, 0x1

    .line 65612
    if-ne v6, v13, :cond_3

    .line 65613
    .line 65614
    new-instance v6, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;

    .line 65615
    .line 65616
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v7

    .line 65620
    invoke-direct {v6, v7, v4}, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleGamut;-><init>(Landroid/content/Context;Z)V

    .line 65621
    .line 65622
    .line 65623
    iput-object v6, v0, Lxa5/n;->m:Lxa5/d;

    .line 65624
    .line 65625
    goto :goto_1

    .line 65626
    :cond_3
    new-instance v6, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 65627
    .line 65628
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 65629
    .line 65630
    .line 65631
    move-result-object v7

    .line 65632
    invoke-direct {v6, v7, v1, v4}, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    .line 65633
    .line 65634
    .line 65635
    iput-object v6, v0, Lxa5/n;->m:Lxa5/d;

    .line 65636
    .line 65637
    :goto_1
    iget-object v4, v0, Lxa5/n;->m:Lxa5/d;

    .line 65638
    .line 65639
    iget-object v6, v0, Lxa5/n;->w:Landroid/view/View$OnClickListener;

    .line 65640
    .line 65641
    invoke-interface {v4, v6}, Lxa5/d;->setEnterTextClickListener(Landroid/view/View$OnClickListener;)V

    .line 65642
    .line 65643
    .line 65644
    iget-object v4, v0, Lxa5/n;->m:Lxa5/d;

    .line 65645
    .line 65646
    iget-object v6, v0, Lxa5/n;->x:Landroid/view/View$OnClickListener;

    .line 65647
    .line 65648
    invoke-interface {v4, v6}, Lxa5/d;->setFlipButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 65649
    .line 65650
    .line 65651
    iget-object v4, v0, Lxa5/n;->m:Lxa5/d;

    .line 65652
    .line 65653
    iget-object v6, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65654
    .line 65655
    const/4 v7, 0x0

    .line 65656
    const-string v8, "5"

    .line 65657
    .line 65658
    invoke-static {v6, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v8

    .line 65662
    if-eq v8, v3, :cond_4

    .line 65663
    .line 65664
    check-cast v8, Ljava/lang/String;

    .line 65665
    .line 65666
    goto :goto_2

    .line 65667
    :cond_4
    invoke-static {v6}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v6

    .line 65671
    if-eqz v6, :cond_5

    .line 65672
    .line 65673
    iget-object v8, v6, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mAnimationUrl:Ljava/lang/String;

    .line 65674
    .line 65675
    goto :goto_2

    .line 65676
    :cond_5
    move-object v8, v7

    .line 65677
    :goto_2
    invoke-interface {v4, v8}, Lxa5/d;->t(Ljava/lang/String;)V

    .line 65678
    .line 65679
    .line 65680
    iget-object v4, v0, Lxa5/n;->m:Lxa5/d;

    .line 65681
    .line 65682
    iget-object v6, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65683
    .line 65684
    invoke-static {v6}, Lwc5/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 65685
    .line 65686
    .line 65687
    move-result-object v6

    .line 65688
    invoke-interface {v4, v6}, Lxa5/d;->a0(Ljava/util/List;)V

    .line 65689
    .line 65690
    .line 65691
    iget-object v4, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65692
    .line 65693
    const-string v6, "10"

    .line 65694
    .line 65695
    invoke-static {v4, v7, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65696
    .line 65697
    .line 65698
    move-result-object v6

    .line 65699
    const/4 v14, 0x0

    .line 65700
    if-eq v6, v3, :cond_6

    .line 65701
    .line 65702
    check-cast v6, Ljava/lang/Number;

    .line 65703
    .line 65704
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 65705
    .line 65706
    .line 65707
    move-result v4

    .line 65708
    goto :goto_3

    .line 65709
    :cond_6
    invoke-static {v4}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 65710
    .line 65711
    .line 65712
    move-result-object v4

    .line 65713
    if-eqz v4, :cond_7

    .line 65714
    .line 65715
    iget v4, v4, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mLeftIconWidth:I

    .line 65716
    .line 65717
    int-to-float v4, v4

    .line 65718
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 65719
    .line 65720
    .line 65721
    move-result v4

    .line 65722
    goto :goto_3

    .line 65723
    :cond_7
    const/4 v4, 0x0

    .line 65724
    :goto_3
    iget-object v6, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65725
    .line 65726
    const-string v8, "11"

    .line 65727
    .line 65728
    invoke-static {v6, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65729
    .line 65730
    .line 65731
    move-result-object v8

    .line 65732
    if-eq v8, v3, :cond_8

    .line 65733
    .line 65734
    check-cast v8, Ljava/lang/Number;

    .line 65735
    .line 65736
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 65737
    .line 65738
    .line 65739
    move-result v6

    .line 65740
    :goto_4
    move v12, v6

    .line 65741
    goto :goto_5

    .line 65742
    :cond_8
    invoke-static {v6}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 65743
    .line 65744
    .line 65745
    move-result-object v6

    .line 65746
    if-eqz v6, :cond_9

    .line 65747
    .line 65748
    iget v6, v6, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mLeftIconHeight:I

    .line 65749
    .line 65750
    int-to-float v6, v6

    .line 65751
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 65752
    .line 65753
    .line 65754
    move-result v6

    .line 65755
    goto :goto_4

    .line 65756
    :cond_9
    const/4 v12, 0x0

    .line 65757
    :goto_5
    iget-object v6, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65758
    .line 65759
    const-string v8, "12"

    .line 65760
    .line 65761
    invoke-static {v6, v7, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65762
    .line 65763
    .line 65764
    move-result-object v2

    .line 65765
    if-eq v2, v3, :cond_a

    .line 65766
    .line 65767
    check-cast v2, Ljava/lang/Number;

    .line 65768
    .line 65769
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65770
    .line 65771
    .line 65772
    move-result v2

    .line 65773
    goto :goto_6

    .line 65774
    :cond_a
    invoke-static {v6}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 65775
    .line 65776
    .line 65777
    move-result-object v2

    .line 65778
    if-eqz v2, :cond_b

    .line 65779
    .line 65780
    iget v2, v2, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mButtonPadding:I

    .line 65781
    .line 65782
    int-to-float v2, v2

    .line 65783
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 65784
    .line 65785
    .line 65786
    move-result v2

    .line 65787
    goto :goto_6

    .line 65788
    :cond_b
    const/4 v2, 0x0

    .line 65789
    :goto_6
    sget-boolean v6, Lwc5/a;->a:Z

    .line 65790
    .line 65791
    const-class v15, Lwc5/a;

    .line 65792
    .line 65793
    const/16 v17, 0x0

    .line 65794
    .line 65795
    const-string v16, "17"

    .line 65796
    .line 65797
    move/from16 v18, v4

    .line 65798
    .line 65799
    move/from16 v19, v12

    .line 65800
    .line 65801
    move/from16 v20, v2

    .line 65802
    .line 65803
    invoke-static/range {v15 .. v20}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 65804
    .line 65805
    .line 65806
    move-result-object v6

    .line 65807
    if-eq v6, v3, :cond_c

    .line 65808
    .line 65809
    check-cast v6, Ljava/lang/Boolean;

    .line 65810
    .line 65811
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65812
    .line 65813
    .line 65814
    move-result v3

    .line 65815
    move v13, v12

    .line 65816
    goto :goto_8

    .line 65817
    :cond_c
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65818
    .line 65819
    .line 65820
    move-result-object v3

    .line 65821
    const-string v6, "SOURCE_LIVE"

    .line 65822
    .line 65823
    invoke-virtual {v3, v6}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 65824
    .line 65825
    .line 65826
    move-result-object v3

    .line 65827
    const-string v6, "enableAdjustPreviewEnterButtonContent"

    .line 65828
    .line 65829
    invoke-interface {v3, v6, v14}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65830
    .line 65831
    .line 65832
    move-result v3

    .line 65833
    new-instance v6, Ljava/lang/StringBuilder;

    .line 65834
    .line 65835
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 65836
    .line 65837
    .line 65838
    const-string v7, "enableAdjustPreviewEnterButtonContent\uff1a"

    .line 65839
    .line 65840
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65841
    .line 65842
    .line 65843
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65844
    .line 65845
    .line 65846
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65847
    .line 65848
    .line 65849
    move-result-object v6

    .line 65850
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65851
    .line 65852
    .line 65853
    move-result-object v8

    .line 65854
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65855
    .line 65856
    .line 65857
    move-result-object v10

    .line 65858
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65859
    .line 65860
    .line 65861
    move-result-object v15

    .line 65862
    const-string v7, "width"

    .line 65863
    .line 65864
    const-string v9, "height"

    .line 65865
    .line 65866
    const-string v11, "padding"

    .line 65867
    .line 65868
    move v13, v12

    .line 65869
    move-object v12, v15

    .line 65870
    invoke-static/range {v5 .. v12}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65871
    .line 65872
    .line 65873
    if-eqz v3, :cond_d

    .line 65874
    .line 65875
    if-lez v4, :cond_d

    .line 65876
    .line 65877
    if-lez v13, :cond_d

    .line 65878
    .line 65879
    if-lez v2, :cond_d

    .line 65880
    .line 65881
    const/16 v16, 0x1

    .line 65882
    .line 65883
    goto :goto_7

    .line 65884
    :cond_d
    const/16 v16, 0x0

    .line 65885
    .line 65886
    :goto_7
    move/from16 v3, v16

    .line 65887
    .line 65888
    :goto_8
    if-eqz v3, :cond_e

    .line 65889
    .line 65890
    iget-object v3, v0, Lxa5/n;->m:Lxa5/d;

    .line 65891
    .line 65892
    invoke-interface {v3, v4, v13}, Lxa5/d;->L(II)V

    .line 65893
    .line 65894
    .line 65895
    iget-object v3, v0, Lxa5/n;->m:Lxa5/d;

    .line 65896
    .line 65897
    invoke-interface {v3, v2}, Lxa5/d;->V(I)V

    .line 65898
    .line 65899
    .line 65900
    :cond_e
    iget-object v2, v0, Lxa5/n;->m:Lxa5/d;

    .line 65901
    .line 65902
    check-cast v2, Landroid/view/View;

    .line 65903
    .line 65904
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65905
    .line 65906
    .line 65907
    return-void
.end method

.method public final j()V
    .locals 2

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxa5/n;->n:Lxa5/b;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16
    .line 17
    const-string v1, "[enterGuide]: destroy auto enter view"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxa5/n;->n:Lxa5/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lxa5/b;->a()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lxa5/n;->k()Landroid/view/ViewGroup;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lxa5/n;->n:Lxa5/b;

    .line 34
    .line 35
    check-cast v1, Landroid/view/View;

    .line 36
    .line 37
    invoke-static {v0, v1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    iput-object v0, p0, Lxa5/n;->n:Lxa5/b;

    .line 42
    .line 43
    :cond_2
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, v0}, Lxa5/n;->l(Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final k()Landroid/view/ViewGroup;
    .locals 2

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lxa5/n;->l:Landroid/view/View;

    .line 16
    .line 17
    const v1, 0x7f091075

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/view/ViewGroup;

    .line 25
    .line 26
    return-object v0
.end method

.method public final l(Z)V
    .locals 12

    .line 16908288
    const-class v0, Lxa5/n;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->n()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v1

    .line 16908303
    if-eqz v1, :cond_2

    .line 16908304
    .line 16908305
    if-eqz p1, :cond_1

    .line 16908306
    .line 16908307
    iget-object v1, p0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908308
    .line 16908309
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v1

    .line 16908313
    if-eqz v1, :cond_1

    .line 16908314
    .line 16908315
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->m()Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v1

    .line 16908319
    if-eqz v1, :cond_1

    .line 16908320
    .line 16908321
    const v1, 0x7f060070

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v1

    .line 16908328
    goto :goto_0

    .line 16908329
    :cond_1
    const v1, 0x7f060355

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v1

    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_2
    const v1, 0x7f060071

    .line 16908338
    .line 16908339
    .line 16908340
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 16908341
    .line 16908342
    .line 16908343
    move-result v1

    .line 16908344
    :goto_0
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908345
    .line 16908346
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->n()Z

    .line 16908347
    .line 16908348
    .line 16908349
    move-result v3

    .line 16908350
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v5

    .line 16908354
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v7

    .line 16908358
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->m()Z

    .line 16908359
    .line 16908360
    .line 16908361
    move-result p1

    .line 16908362
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908363
    .line 16908364
    .line 16908365
    move-result-object v9

    .line 16908366
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908367
    .line 16908368
    .line 16908369
    move-result-object v11

    .line 16908370
    const-string v3, "[enterGuide]: reset widget bottom margin"

    .line 16908371
    .line 16908372
    const-string v4, "needRaisePosition"

    .line 16908373
    .line 16908374
    const-string v6, "isAutoEnter"

    .line 16908375
    .line 16908376
    const-string v8, "isNewGuideUIStyle"

    .line 16908377
    .line 16908378
    const-string v10, "bottomMargin"

    .line 16908379
    .line 16908380
    invoke-static/range {v2 .. v11}, Lcom/kuaishou/android/live/log/b;->X(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908381
    .line 16908382
    .line 16908383
    const-string p1, "5"

    .line 16908384
    .line 16908385
    invoke-static {v0, p1, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908386
    .line 16908387
    .line 16908388
    move-result p1

    .line 16908389
    if-eqz p1, :cond_3

    .line 16908390
    .line 16908391
    goto :goto_1

    .line 16908392
    :cond_3
    iget-object p1, p0, Lxa5/n;->k:Landroid/view/ViewStub;

    .line 16908393
    .line 16908394
    if-eqz p1, :cond_4

    .line 16908395
    .line 16908396
    invoke-virtual {p1}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908397
    .line 16908398
    .line 16908399
    move-result-object p1

    .line 16908400
    instance-of p1, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908401
    .line 16908402
    if-eqz p1, :cond_4

    .line 16908403
    .line 16908404
    iget-object p1, p0, Lxa5/n;->k:Landroid/view/ViewStub;

    .line 16908405
    .line 16908406
    invoke-virtual {p1}, Landroid/view/ViewStub;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908407
    .line 16908408
    .line 16908409
    move-result-object p1

    .line 16908410
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 16908411
    .line 16908412
    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 16908413
    .line 16908414
    :cond_4
    :goto_1
    return-void
.end method

.method public m()V
    .locals 4

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxa5/n;->q:Lbi8/a;

    .line 12
    .line 13
    invoke-interface {v0}, Lbi8/a;->d8()V

    .line 14
    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v2, v0, v1, v2}, Lxa5/n;->o(ZJZ)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v1, Lxa5/o;->a:Ljava/util/Set;

    .line 25
    .line 26
    const-class v1, Lxa5/o;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    const-string v3, "2"

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sget-object v1, Lxa5/o;->a:Ljava/util/Set;

    .line 39
    .line 40
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 2

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lxa5/n;->m:Lxa5/d;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16
    .line 17
    const-string v1, "[enterGuide]: stop enter guide view"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lxa5/n;->m:Lxa5/d;

    .line 23
    .line 24
    invoke-interface {v0}, Lxa5/d;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final o(ZJZ)V
    .locals 10

    .line 51249152
    const-class v0, Lxa5/n;

    .line 51249153
    .line 51249154
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51249155
    .line 51249156
    .line 51249157
    move-result v1

    .line 51249158
    if-eqz v1, :cond_0

    .line 51249159
    .line 51249160
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v2

    .line 51249164
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249165
    .line 51249166
    .line 51249167
    move-result-object v3

    .line 51249168
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249169
    .line 51249170
    .line 51249171
    move-result-object v4

    .line 51249172
    const-class v6, Lxa5/n;

    .line 51249173
    .line 51249174
    const-string v7, "20"

    .line 51249175
    .line 51249176
    move-object v5, p0

    .line 51249177
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249178
    .line 51249179
    .line 51249180
    move-result v1

    .line 51249181
    if-eqz v1, :cond_0

    .line 51249182
    .line 51249183
    return-void

    .line 51249184
    :cond_0
    sget-object v1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 51249185
    .line 51249186
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249187
    .line 51249188
    .line 51249189
    move-result-object v5

    .line 51249190
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51249191
    .line 51249192
    .line 51249193
    move-result-object v7

    .line 51249194
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249195
    .line 51249196
    .line 51249197
    move-result-object v9

    .line 51249198
    const-string v3, "[enterGuide]: switch display view"

    .line 51249199
    .line 51249200
    const-string v4, "isAutoEnter"

    .line 51249201
    .line 51249202
    const-string v6, "durationMs"

    .line 51249203
    .line 51249204
    const-string v8, "isFromOuterCancelAutoEnter"

    .line 51249205
    .line 51249206
    move-object v2, v1

    .line 51249207
    invoke-static/range {v2 .. v9}, Lcom/kuaishou/android/live/log/b;->W(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249208
    .line 51249209
    .line 51249210
    iget-object v2, p0, Lxa5/n;->m:Lxa5/d;

    .line 51249211
    .line 51249212
    if-nez v2, :cond_1

    .line 51249213
    .line 51249214
    invoke-virtual {p0}, Lxa5/n;->i()V

    .line 51249215
    .line 51249216
    .line 51249217
    :cond_1
    invoke-virtual {p0, p1}, Lxa5/n;->l(Z)V

    .line 51249218
    .line 51249219
    .line 51249220
    const/4 v8, 0x0

    .line 51249221
    const/4 v9, 0x1

    .line 51249222
    if-eqz p1, :cond_a

    .line 51249223
    .line 51249224
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249225
    .line 51249226
    const-string p4, "15"

    .line 51249227
    .line 51249228
    invoke-static {p0, v0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249229
    .line 51249230
    .line 51249231
    move-result p4

    .line 51249232
    if-eqz p4, :cond_2

    .line 51249233
    .line 51249234
    goto/16 :goto_4

    .line 51249235
    .line 51249236
    :cond_2
    iget-object p4, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249237
    .line 51249238
    if-eqz p4, :cond_3

    .line 51249239
    .line 51249240
    goto/16 :goto_4

    .line 51249241
    .line 51249242
    :cond_3
    iget-object p4, p0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249243
    .line 51249244
    invoke-static {p4}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 51249245
    .line 51249246
    .line 51249247
    move-result p4

    .line 51249248
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51249249
    .line 51249250
    .line 51249251
    move-result-object v5

    .line 51249252
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b()Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 51249253
    .line 51249254
    .line 51249255
    move-result-object v7

    .line 51249256
    const-string v3, "[enterGuide]: create auto enter view"

    .line 51249257
    .line 51249258
    const-string v4, "mode"

    .line 51249259
    .line 51249260
    const-string v6, "style"

    .line 51249261
    .line 51249262
    move-object v2, v1

    .line 51249263
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249264
    .line 51249265
    .line 51249266
    invoke-virtual {p0}, Lxa5/n;->k()Landroid/view/ViewGroup;

    .line 51249267
    .line 51249268
    .line 51249269
    move-result-object p4

    .line 51249270
    iget-object v1, p0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249271
    .line 51249272
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->h(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 51249273
    .line 51249274
    .line 51249275
    move-result v1

    .line 51249276
    if-eqz v1, :cond_7

    .line 51249277
    .line 51249278
    const-string v1, "18"

    .line 51249279
    .line 51249280
    invoke-static {p4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249281
    .line 51249282
    .line 51249283
    move-result-object v0

    .line 51249284
    if-eq v0, p1, :cond_4

    .line 51249285
    .line 51249286
    check-cast v0, Lxa5/b;

    .line 51249287
    .line 51249288
    goto :goto_1

    .line 51249289
    :cond_4
    sget-object p1, Lxa5/n$a;->a:[I

    .line 51249290
    .line 51249291
    invoke-static {}, Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils;->b()Lcom/kuaishou/live/preview/item/util/LivePreviewAutoEnterUtils$EnterGuideUIStyle;

    .line 51249292
    .line 51249293
    .line 51249294
    move-result-object v0

    .line 51249295
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 51249296
    .line 51249297
    .line 51249298
    move-result v0

    .line 51249299
    aget p1, p1, v0

    .line 51249300
    .line 51249301
    if-eq p1, v9, :cond_6

    .line 51249302
    .line 51249303
    const/4 v0, 0x2

    .line 51249304
    if-eq p1, v0, :cond_5

    .line 51249305
    .line 51249306
    new-instance p1, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;

    .line 51249307
    .line 51249308
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51249309
    .line 51249310
    .line 51249311
    move-result-object v0

    .line 51249312
    invoke-direct {p1, v0}, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyleAnimation;-><init>(Landroid/content/Context;)V

    .line 51249313
    .line 51249314
    .line 51249315
    goto :goto_0

    .line 51249316
    :cond_5
    new-instance p1, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2;

    .line 51249317
    .line 51249318
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51249319
    .line 51249320
    .line 51249321
    move-result-object v0

    .line 51249322
    invoke-direct {p1, v0}, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle2;-><init>(Landroid/content/Context;)V

    .line 51249323
    .line 51249324
    .line 51249325
    goto :goto_0

    .line 51249326
    :cond_6
    new-instance p1, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;

    .line 51249327
    .line 51249328
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51249329
    .line 51249330
    .line 51249331
    move-result-object v0

    .line 51249332
    invoke-direct {p1, v0}, Lcom/kuaishou/live/preview/item/enterguide/autoenter/LivePreviewAutoEnterViewStyle1;-><init>(Landroid/content/Context;)V

    .line 51249333
    .line 51249334
    .line 51249335
    :goto_0
    move-object v0, p1

    .line 51249336
    :goto_1
    iput-object v0, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249337
    .line 51249338
    goto :goto_3

    .line 51249339
    :cond_7
    const-string v1, "17"

    .line 51249340
    .line 51249341
    invoke-static {p4, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249342
    .line 51249343
    .line 51249344
    move-result-object v0

    .line 51249345
    if-eq v0, p1, :cond_8

    .line 51249346
    .line 51249347
    check-cast v0, Lxa5/b;

    .line 51249348
    .line 51249349
    goto :goto_2

    .line 51249350
    :cond_8
    iget-object p1, p0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51249351
    .line 51249352
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249353
    .line 51249354
    invoke-static {p1}, Lcom/kuaishou/live/common/core/basic/tools/LivePreviewABUtilsKt;->e(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 51249355
    .line 51249356
    .line 51249357
    move-result p1

    .line 51249358
    new-instance v0, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;

    .line 51249359
    .line 51249360
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 51249361
    .line 51249362
    .line 51249363
    move-result-object v1

    .line 51249364
    invoke-direct {v0, v1, p4, p1}, Lcom/kuaishou/live/preview/item/enterguide/enterguide/LivePreviewEnterGuideViewStyleNormal;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V

    .line 51249365
    .line 51249366
    .line 51249367
    :goto_2
    iput-object v0, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249368
    .line 51249369
    :goto_3
    iget-object p1, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249370
    .line 51249371
    iget-object v0, p0, Lxa5/n;->w:Landroid/view/View$OnClickListener;

    .line 51249372
    .line 51249373
    invoke-interface {p1, v0}, Lxa5/b;->setEnterTextClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249374
    .line 51249375
    .line 51249376
    iget-object p1, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249377
    .line 51249378
    iget-object v0, p0, Lxa5/n;->y:Landroid/view/View$OnClickListener;

    .line 51249379
    .line 51249380
    invoke-interface {p1, v0}, Lxa5/b;->setCancelTextClickListener(Landroid/view/View$OnClickListener;)V

    .line 51249381
    .line 51249382
    .line 51249383
    iget-object p1, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249384
    .line 51249385
    check-cast p1, Landroid/view/View;

    .line 51249386
    .line 51249387
    invoke-virtual {p4, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 51249388
    .line 51249389
    .line 51249390
    iget-object p1, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249391
    .line 51249392
    invoke-interface {p1}, Lxa5/b;->A()Z

    .line 51249393
    .line 51249394
    .line 51249395
    move-result p1

    .line 51249396
    if-eqz p1, :cond_9

    .line 51249397
    .line 51249398
    iget-object p1, p0, Lxa5/n;->o:Lbi8/c$a;

    .line 51249399
    .line 51249400
    if-eqz p1, :cond_9

    .line 51249401
    .line 51249402
    invoke-interface {p1}, Lbi8/c$a;->b()V

    .line 51249403
    .line 51249404
    .line 51249405
    :cond_9
    :goto_4
    iget-object p1, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249406
    .line 51249407
    iget-object p4, p0, Lxa5/n;->v:Ljava/lang/String;

    .line 51249408
    .line 51249409
    invoke-interface {p1, p4}, Lxa5/b;->e(Ljava/lang/String;)V

    .line 51249410
    .line 51249411
    .line 51249412
    iget-object p1, p0, Lxa5/n;->n:Lxa5/b;

    .line 51249413
    .line 51249414
    invoke-interface {p1, p2, p3}, Lxa5/b;->Z(J)V

    .line 51249415
    .line 51249416
    .line 51249417
    iget-object p1, p0, Lxa5/n;->m:Lxa5/d;

    .line 51249418
    .line 51249419
    invoke-interface {p1, v8}, Lxa5/d;->f(Z)V

    .line 51249420
    .line 51249421
    .line 51249422
    invoke-virtual {p0}, Lxa5/n;->n()V

    .line 51249423
    .line 51249424
    .line 51249425
    return-void

    .line 51249426
    :cond_a
    iget-object p1, p0, Lxa5/n;->m:Lxa5/d;

    .line 51249427
    .line 51249428
    invoke-interface {p1, v9}, Lxa5/d;->f(Z)V

    .line 51249429
    .line 51249430
    .line 51249431
    const-string p1, "11"

    .line 51249432
    .line 51249433
    invoke-static {v0, p1, p0, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 51249434
    .line 51249435
    .line 51249436
    move-result p1

    .line 51249437
    if-eqz p1, :cond_b

    .line 51249438
    .line 51249439
    goto :goto_5

    .line 51249440
    :cond_b
    iget-boolean p1, p0, Lxa5/n;->p:Z

    .line 51249441
    .line 51249442
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249443
    .line 51249444
    .line 51249445
    move-result-object v5

    .line 51249446
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51249447
    .line 51249448
    .line 51249449
    move-result-object v7

    .line 51249450
    const-string v3, "[enterGuide]: start enter guide animation"

    .line 51249451
    .line 51249452
    const-string v4, "isRelease"

    .line 51249453
    .line 51249454
    const-string v6, "isFromOuterCancelAutoEnter"

    .line 51249455
    .line 51249456
    move-object v2, v1

    .line 51249457
    invoke-static/range {v2 .. v7}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 51249458
    .line 51249459
    .line 51249460
    if-eqz p4, :cond_c

    .line 51249461
    .line 51249462
    iget-boolean p1, p0, Lxa5/n;->p:Z

    .line 51249463
    .line 51249464
    if-nez p1, :cond_d

    .line 51249465
    .line 51249466
    iget-object p1, p0, Lxa5/n;->m:Lxa5/d;

    .line 51249467
    .line 51249468
    invoke-interface {p1}, Lxa5/d;->b()V

    .line 51249469
    .line 51249470
    .line 51249471
    goto :goto_5

    .line 51249472
    :cond_c
    iput-boolean v8, p0, Lxa5/n;->p:Z

    .line 51249473
    .line 51249474
    iget-object p1, p0, Lxa5/n;->m:Lxa5/d;

    .line 51249475
    .line 51249476
    invoke-interface {p1}, Lxa5/d;->b()V

    .line 51249477
    .line 51249478
    .line 51249479
    :cond_d
    :goto_5
    invoke-virtual {p0}, Lxa5/n;->p()V

    .line 51249480
    .line 51249481
    .line 51249482
    invoke-virtual {p0}, Lxa5/n;->j()V

    .line 51249483
    .line 51249484
    .line 51249485
    return-void
.end method

.method public final p()V
    .locals 23

    .line 65536
    move-object/from16 v0, p0

    .line 65537
    .line 65538
    const-class v1, Lxa5/n;

    .line 65539
    .line 65540
    const-string v2, "12"

    .line 65541
    .line 65542
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65543
    .line 65544
    .line 65545
    move-result v2

    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    return-void

    .line 65549
    :cond_0
    iget-object v2, v0, Lxa5/n;->m:Lxa5/d;

    .line 65550
    .line 65551
    if-eqz v2, :cond_10

    .line 65552
    .line 65553
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65554
    .line 65555
    const-string v3, "13"

    .line 65556
    .line 65557
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const/4 v3, 0x0

    .line 65562
    const/4 v5, 0x0

    .line 65563
    if-eq v1, v2, :cond_1

    .line 65564
    .line 65565
    check-cast v1, Ljava/lang/Boolean;

    .line 65566
    .line 65567
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v1

    .line 65571
    goto/16 :goto_7

    .line 65572
    .line 65573
    :cond_1
    iget-object v1, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65574
    .line 65575
    iget-object v13, v0, Lxa5/n;->a:Landroid/app/Activity;

    .line 65576
    .line 65577
    iget v14, v0, Lxa5/n;->t:F

    .line 65578
    .line 65579
    iget v15, v0, Lxa5/n;->u:I

    .line 65580
    .line 65581
    const-class v12, Lwc5/c;

    .line 65582
    .line 65583
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65584
    .line 65585
    .line 65586
    move-result v6

    .line 65587
    if-eqz v6, :cond_2

    .line 65588
    .line 65589
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v8

    .line 65593
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v9

    .line 65597
    const/4 v10, 0x0

    .line 65598
    const-class v11, Lwc5/c;

    .line 65599
    .line 65600
    const-string v16, "4"

    .line 65601
    .line 65602
    move-object v6, v1

    .line 65603
    move-object v7, v13

    .line 65604
    move-object v4, v12

    .line 65605
    move-object/from16 v12, v16

    .line 65606
    .line 65607
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65608
    .line 65609
    .line 65610
    move-result-object v6

    .line 65611
    if-eq v6, v2, :cond_3

    .line 65612
    .line 65613
    check-cast v6, Ljava/lang/Boolean;

    .line 65614
    .line 65615
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    goto/16 :goto_7

    .line 65620
    .line 65621
    :cond_2
    move-object v4, v12

    .line 65622
    :cond_3
    const-string v6, "3"

    .line 65623
    .line 65624
    invoke-static {v1, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65625
    .line 65626
    .line 65627
    move-result-object v4

    .line 65628
    if-eq v4, v2, :cond_4

    .line 65629
    .line 65630
    check-cast v4, Ljava/lang/Number;

    .line 65631
    .line 65632
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 65633
    .line 65634
    .line 65635
    move-result v4

    .line 65636
    goto :goto_0

    .line 65637
    :cond_4
    invoke-static {v1}, Lwc5/c;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;

    .line 65638
    .line 65639
    .line 65640
    move-result-object v4

    .line 65641
    if-eqz v4, :cond_5

    .line 65642
    .line 65643
    iget v4, v4, Lcom/kuaishou/android/live/model/LivePreviewEnterButtonModel;->mFlipEnterButtonType:I

    .line 65644
    .line 65645
    goto :goto_0

    .line 65646
    :cond_5
    const/4 v4, 0x0

    .line 65647
    :goto_0
    if-eqz v4, :cond_6

    .line 65648
    .line 65649
    invoke-static {v1}, Lwc5/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 65650
    .line 65651
    .line 65652
    move-result-object v4

    .line 65653
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 65654
    .line 65655
    .line 65656
    move-result v4

    .line 65657
    if-nez v4, :cond_6

    .line 65658
    .line 65659
    const/4 v4, 0x1

    .line 65660
    goto :goto_1

    .line 65661
    :cond_6
    const/4 v4, 0x0

    .line 65662
    :goto_1
    if-nez v15, :cond_7

    .line 65663
    .line 65664
    const/4 v6, 0x1

    .line 65665
    goto :goto_2

    .line 65666
    :cond_7
    const/4 v6, 0x0

    .line 65667
    :goto_2
    const/high16 v7, 0x3f800000    # 1.0f

    .line 65668
    .line 65669
    cmpl-float v7, v14, v7

    .line 65670
    .line 65671
    if-lez v7, :cond_8

    .line 65672
    .line 65673
    const/4 v7, 0x1

    .line 65674
    goto :goto_3

    .line 65675
    :cond_8
    const/4 v7, 0x0

    .line 65676
    :goto_3
    const v8, 0x4c5dd1b8    # 5.8148576E7f

    .line 65677
    .line 65678
    .line 65679
    invoke-static {v8}, Lp5k/d;->b(I)Lp5k/b;

    .line 65680
    .line 65681
    .line 65682
    move-result-object v8

    .line 65683
    check-cast v8, Lqa8/a;

    .line 65684
    .line 65685
    invoke-interface {v8}, Lqa8/a;->H6()Z

    .line 65686
    .line 65687
    .line 65688
    move-result v8

    .line 65689
    invoke-static {v13}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 65690
    .line 65691
    .line 65692
    move-result v9

    .line 65693
    invoke-static {v1}, Lwc5/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65694
    .line 65695
    .line 65696
    move-result-object v10

    .line 65697
    if-eqz v10, :cond_9

    .line 65698
    .line 65699
    invoke-static {v10}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 65700
    .line 65701
    .line 65702
    move-result-object v10

    .line 65703
    goto :goto_4

    .line 65704
    :cond_9
    move-object v10, v3

    .line 65705
    :goto_4
    invoke-static {v10}, Lul3/c;->a(Ljava/lang/String;)Z

    .line 65706
    .line 65707
    .line 65708
    move-result v10

    .line 65709
    if-eqz v4, :cond_a

    .line 65710
    .line 65711
    if-eqz v6, :cond_a

    .line 65712
    .line 65713
    if-eqz v7, :cond_a

    .line 65714
    .line 65715
    if-nez v8, :cond_a

    .line 65716
    .line 65717
    if-nez v9, :cond_a

    .line 65718
    .line 65719
    if-nez v10, :cond_a

    .line 65720
    .line 65721
    const/4 v11, 0x1

    .line 65722
    goto :goto_5

    .line 65723
    :cond_a
    const/4 v11, 0x0

    .line 65724
    :goto_5
    sget-object v12, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65725
    .line 65726
    new-instance v13, Ljava/lang/StringBuilder;

    .line 65727
    .line 65728
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 65729
    .line 65730
    .line 65731
    const-string v14, "[enterGuide]: check flip button enable: flipButtonFromServerEnable="

    .line 65732
    .line 65733
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65734
    .line 65735
    .line 65736
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65737
    .line 65738
    .line 65739
    const-string v14, " | playerTypeEnable="

    .line 65740
    .line 65741
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65742
    .line 65743
    .line 65744
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65745
    .line 65746
    .line 65747
    const-string v6, " | playerSizeEnable="

    .line 65748
    .line 65749
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65750
    .line 65751
    .line 65752
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65753
    .line 65754
    .line 65755
    const-string v6, " | isPadDevice="

    .line 65756
    .line 65757
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65758
    .line 65759
    .line 65760
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65761
    .line 65762
    .line 65763
    const-string v6, " | isInMultiWindowMode="

    .line 65764
    .line 65765
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65766
    .line 65767
    .line 65768
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65769
    .line 65770
    .line 65771
    const-string v6, " | disableChangeToLandscapeOfGR="

    .line 65772
    .line 65773
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65774
    .line 65775
    .line 65776
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65777
    .line 65778
    .line 65779
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65780
    .line 65781
    .line 65782
    move-result-object v18

    .line 65783
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65784
    .line 65785
    .line 65786
    move-result-object v20

    .line 65787
    invoke-static {v1}, Lwc5/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/util/List;

    .line 65788
    .line 65789
    .line 65790
    move-result-object v22

    .line 65791
    const-string v19, "enableFlipButton"

    .line 65792
    .line 65793
    const-string v21, "buttonUrl"

    .line 65794
    .line 65795
    move-object/from16 v17, v12

    .line 65796
    .line 65797
    invoke-static/range {v17 .. v22}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65798
    .line 65799
    .line 65800
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 65801
    .line 65802
    .line 65803
    move-result v1

    .line 65804
    if-nez v1, :cond_b

    .line 65805
    .line 65806
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65807
    .line 65808
    .line 65809
    move-result-object v1

    .line 65810
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 65811
    .line 65812
    .line 65813
    move-result v1

    .line 65814
    if-eqz v1, :cond_d

    .line 65815
    .line 65816
    :cond_b
    sget-object v1, Ln62/a;->a:Ljava/util/List;

    .line 65817
    .line 65818
    const-class v1, Ln62/a;

    .line 65819
    .line 65820
    const-string v6, "200"

    .line 65821
    .line 65822
    invoke-static {v3, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65823
    .line 65824
    .line 65825
    move-result-object v1

    .line 65826
    if-eq v1, v2, :cond_c

    .line 65827
    .line 65828
    check-cast v1, Ljava/lang/Boolean;

    .line 65829
    .line 65830
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65831
    .line 65832
    .line 65833
    move-result v1

    .line 65834
    goto :goto_6

    .line 65835
    :cond_c
    const-string v1, "key_live_preview_enter_guide_only_check_server_data"

    .line 65836
    .line 65837
    invoke-static {v1, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65838
    .line 65839
    .line 65840
    move-result v1

    .line 65841
    :goto_6
    if-eqz v1, :cond_d

    .line 65842
    .line 65843
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65844
    .line 65845
    .line 65846
    move-result-object v1

    .line 65847
    const-string v2, "[enterGuide]: check flip button enable: debug reset"

    .line 65848
    .line 65849
    const-string v6, "enableFlipButton"

    .line 65850
    .line 65851
    invoke-static {v12, v2, v6, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65852
    .line 65853
    .line 65854
    move v1, v4

    .line 65855
    goto :goto_7

    .line 65856
    :cond_d
    move v1, v11

    .line 65857
    :goto_7
    iget-object v2, v0, Lxa5/n;->m:Lxa5/d;

    .line 65858
    .line 65859
    invoke-interface {v2, v1}, Lxa5/d;->O(Z)V

    .line 65860
    .line 65861
    .line 65862
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 65863
    .line 65864
    iget-object v9, v0, Lxa5/n;->d:Ljava/lang/String;

    .line 65865
    .line 65866
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65867
    .line 65868
    .line 65869
    move-result-object v11

    .line 65870
    const-string v7, "[enterGuide]: updateFlipButtonVisible"

    .line 65871
    .line 65872
    const-string v8, "liveStreamId"

    .line 65873
    .line 65874
    const-string v10, "enableFlipButton"

    .line 65875
    .line 65876
    move-object v6, v2

    .line 65877
    invoke-static/range {v6 .. v11}, Lcom/kuaishou/android/live/log/b;->V(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65878
    .line 65879
    .line 65880
    if-eqz v1, :cond_10

    .line 65881
    .line 65882
    iget-boolean v1, v0, Lxa5/n;->s:Z

    .line 65883
    .line 65884
    if-nez v1, :cond_10

    .line 65885
    .line 65886
    iget-boolean v1, v0, Lxa5/n;->r:Z

    .line 65887
    .line 65888
    if-eqz v1, :cond_10

    .line 65889
    .line 65890
    iget-object v1, v0, Lxa5/n;->d:Ljava/lang/String;

    .line 65891
    .line 65892
    const-string v4, "[enterGuide]: start report flip button show event"

    .line 65893
    .line 65894
    const-string v6, "liveStreamId"

    .line 65895
    .line 65896
    invoke-static {v2, v4, v6, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 65897
    .line 65898
    .line 65899
    const/4 v1, 0x1

    .line 65900
    iput-boolean v1, v0, Lxa5/n;->s:Z

    .line 65901
    .line 65902
    iget-object v1, v0, Lxa5/n;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65903
    .line 65904
    const-class v2, Lcom/kuaishou/live/preview/item/util/j;

    .line 65905
    .line 65906
    const-string v4, "6"

    .line 65907
    .line 65908
    invoke-static {v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65909
    .line 65910
    .line 65911
    move-result v2

    .line 65912
    if-eqz v2, :cond_e

    .line 65913
    .line 65914
    goto :goto_8

    .line 65915
    :cond_e
    if-nez v1, :cond_f

    .line 65916
    .line 65917
    goto :goto_8

    .line 65918
    :cond_f
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65919
    .line 65920
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 65921
    .line 65922
    .line 65923
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65924
    .line 65925
    .line 65926
    move-result-object v2

    .line 65927
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/j;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65928
    .line 65929
    .line 65930
    move-result-object v4

    .line 65931
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65932
    .line 65933
    .line 65934
    move-result-object v2

    .line 65935
    invoke-static {v1}, Lcom/kuaishou/live/preview/item/util/j;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 65936
    .line 65937
    .line 65938
    move-result-object v4

    .line 65939
    invoke-virtual {v2, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65940
    .line 65941
    .line 65942
    move-result-object v2

    .line 65943
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFeedLogCtx()Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 65944
    .line 65945
    .line 65946
    move-result-object v1

    .line 65947
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65948
    .line 65949
    .line 65950
    move-result-object v1

    .line 65951
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 65952
    .line 65953
    .line 65954
    move-result-object v1

    .line 65955
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 65956
    .line 65957
    .line 65958
    :cond_10
    :goto_8
    return-void
.end method

.method public release()V
    .locals 4

    .line 0
    const-class v0, Lxa5/n;

    .line 1
    .line 2
    const-string v1, "26"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_ENTER_GUIDE:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 12
    .line 13
    iget-object v1, p0, Lxa5/n;->d:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "[enterGuide]: release enter guide"

    .line 16
    .line 17
    const-string v3, "liveStreamId"

    .line 18
    .line 19
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lxa5/n;->j:Landroid/animation/Animator;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lxa5/n;->j:Landroid/animation/Animator;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 38
    .line 39
    .line 40
    :cond_1
    const/4 v0, 0x1

    .line 41
    iput-boolean v0, p0, Lxa5/n;->p:Z

    .line 42
    .line 43
    invoke-virtual {p0}, Lxa5/n;->n()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lxa5/n;->j()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
