.class public Lcom/kwai/tokenshare/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile l:Lcom/kwai/tokenshare/k;


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public g:Lfek/b;

.field public h:Z

.field public i:Z

.field public j:J

.field public final k:J


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/tokenshare/k;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const-wide/16 v0, -0x1

    .line 720911
    .line 720912
    iput-wide v0, p0, Lcom/kwai/tokenshare/k;->a:J

    .line 720913
    .line 720914
    const-string v0, "enableKwaiTokenRefreshEarly"

    .line 720915
    .line 720916
    iput-object v0, p0, Lcom/kwai/tokenshare/k;->b:Ljava/lang/String;

    .line 720917
    .line 720918
    const-string v0, "enableKwaiTokenRefreshManager"

    .line 720919
    .line 720920
    iput-object v0, p0, Lcom/kwai/tokenshare/k;->c:Ljava/lang/String;

    .line 720921
    .line 720922
    const-string v1, "enableReadStorageWhenAppStart"

    .line 720923
    .line 720924
    iput-object v1, p0, Lcom/kwai/tokenshare/k;->d:Ljava/lang/String;

    .line 720925
    .line 720926
    const-string v2, "keySplashStartupTimeout"

    .line 720927
    .line 720928
    iput-object v2, p0, Lcom/kwai/tokenshare/k;->e:Ljava/lang/String;

    .line 720929
    .line 720930
    const-string v3, "enableOnlineParseToken"

    .line 720931
    .line 720932
    iput-object v3, p0, Lcom/kwai/tokenshare/k;->f:Ljava/lang/String;

    .line 720933
    .line 720934
    const/4 v3, 0x0

    .line 720935
    iput-object v3, p0, Lcom/kwai/tokenshare/k;->g:Lfek/b;

    .line 720936
    .line 720937
    const-wide/16 v3, 0xbb8

    .line 720938
    .line 720939
    iput-wide v3, p0, Lcom/kwai/tokenshare/k;->k:J

    .line 720940
    .line 720941
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    const/4 v4, 0x0

    .line 720946
    invoke-interface {v3, v0, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    iput-boolean v0, p0, Lcom/kwai/tokenshare/k;->h:Z

    .line 720951
    .line 720952
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v0

    .line 720956
    const/16 v3, 0x7d0

    .line 720957
    .line 720958
    invoke-interface {v0, v2, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    int-to-long v2, v0

    .line 720963
    iput-wide v2, p0, Lcom/kwai/tokenshare/k;->j:J

    .line 720964
    .line 720965
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v0

    .line 720969
    invoke-interface {v0, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    iput-boolean v0, p0, Lcom/kwai/tokenshare/k;->i:Z

    .line 720974
    .line 720975
    return-void
.end method

.method public static c()Lcom/kwai/tokenshare/k;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/tokenshare/k;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Lcom/kwai/tokenshare/k;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Lcom/kwai/tokenshare/k;->l:Lcom/kwai/tokenshare/k;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/tokenshare/k;->l:Lcom/kwai/tokenshare/k;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Lcom/kwai/tokenshare/k;

    .line 327706
    .line 327707
    invoke-direct {v1}, Lcom/kwai/tokenshare/k;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Lcom/kwai/tokenshare/k;->l:Lcom/kwai/tokenshare/k;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/tokenshare/k;->l:Lcom/kwai/tokenshare/k;

    .line 327718
    .line 327719
    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/k;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 720916
    .line 720917
    .line 720918
    move-result-object v0

    .line 720919
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    const-string v2, "load enableReadStorage: "

    .line 720925
    .line 720926
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720927
    .line 720928
    .line 720929
    iget-boolean v2, p0, Lcom/kwai/tokenshare/k;->i:Z

    .line 720930
    .line 720931
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v1

    .line 720938
    const/4 v2, 0x0

    .line 720939
    new-array v2, v2, [Ljava/lang/Object;

    .line 720940
    .line 720941
    const-string v3, "KwaiTokenInitModule"

    .line 720942
    .line 720943
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720944
    .line 720945
    .line 720946
    iget-boolean v0, p0, Lcom/kwai/tokenshare/k;->i:Z

    .line 720947
    .line 720948
    return v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/tokenshare/k;->h:Z

    .line 1
    .line 2
    return v0
.end method

.method public d()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/tokenshare/k;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-wide v0, p0, Lcom/kwai/tokenshare/k;->a:J

    .line 720916
    .line 720917
    const-wide/16 v2, -0x1

    .line 720918
    .line 720919
    const-wide/16 v4, 0x0

    .line 720920
    .line 720921
    cmp-long v6, v0, v2

    .line 720922
    .line 720923
    if-nez v6, :cond_1

    .line 720924
    .line 720925
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    const-string v1, "enableKwaiTokenRefreshEarly"

    .line 720930
    .line 720931
    invoke-interface {v0, v1, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 720932
    .line 720933
    .line 720934
    move-result-wide v0

    .line 720935
    const-wide/16 v2, 0xbb8

    .line 720936
    .line 720937
    sub-long/2addr v2, v0

    .line 720938
    cmp-long v6, v0, v4

    .line 720939
    .line 720940
    if-lez v6, :cond_1

    .line 720941
    .line 720942
    iget-wide v0, p0, Lcom/kwai/tokenshare/k;->j:J

    .line 720943
    .line 720944
    cmp-long v6, v2, v0

    .line 720945
    .line 720946
    if-gez v6, :cond_1

    .line 720947
    .line 720948
    sub-long/2addr v0, v2

    .line 720949
    iput-wide v0, p0, Lcom/kwai/tokenshare/k;->a:J

    .line 720950
    .line 720951
    :cond_1
    iget-wide v0, p0, Lcom/kwai/tokenshare/k;->a:J

    .line 720952
    .line 720953
    cmp-long v2, v0, v4

    .line 720954
    .line 720955
    if-lez v2, :cond_2

    .line 720956
    .line 720957
    iget-wide v2, p0, Lcom/kwai/tokenshare/k;->j:J

    .line 720958
    .line 720959
    cmp-long v6, v2, v4

    .line 720960
    .line 720961
    if-lez v6, :cond_2

    .line 720962
    .line 720963
    cmp-long v4, v2, v0

    .line 720964
    .line 720965
    if-lez v4, :cond_2

    .line 720966
    .line 720967
    const/4 v0, 0x1

    .line 720968
    goto :goto_0

    .line 720969
    :cond_2
    const/4 v0, 0x0

    .line 720970
    :goto_0
    return v0
.end method

.method public e(Ltij/b;Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;)V
    .locals 9

    .line 34799616
    const-class v0, Lcom/kwai/tokenshare/k;

    .line 34799617
    .line 34799618
    const-string v1, "3"

    .line 34799619
    .line 34799620
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799621
    .line 34799622
    .line 34799623
    move-result v1

    .line 34799624
    if-eqz v1, :cond_0

    .line 34799625
    .line 34799626
    return-void

    .line 34799627
    :cond_0
    if-eqz p1, :cond_d

    .line 34799628
    .line 34799629
    if-nez p2, :cond_1

    .line 34799630
    .line 34799631
    goto/16 :goto_3

    .line 34799632
    .line 34799633
    :cond_1
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 34799634
    .line 34799635
    .line 34799636
    move-result-object v1

    .line 34799637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34799638
    .line 34799639
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799640
    .line 34799641
    .line 34799642
    const-string v3, "refreshToken by source "

    .line 34799643
    .line 34799644
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799645
    .line 34799646
    .line 34799647
    iget v3, p2, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->mValue:I

    .line 34799648
    .line 34799649
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34799650
    .line 34799651
    .line 34799652
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799653
    .line 34799654
    .line 34799655
    move-result-object v2

    .line 34799656
    const/4 v3, 0x0

    .line 34799657
    new-array v4, v3, [Ljava/lang/Object;

    .line 34799658
    .line 34799659
    const-string v5, "KwaiTokenInitModule"

    .line 34799660
    .line 34799661
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799662
    .line 34799663
    .line 34799664
    :try_start_0
    sget-object v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->SPLASHING_DELAY:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 34799665
    .line 34799666
    if-ne p2, v1, :cond_2

    .line 34799667
    .line 34799668
    iget-wide v1, p0, Lcom/kwai/tokenshare/k;->a:J

    .line 34799669
    .line 34799670
    const-wide/16 v6, 0x0

    .line 34799671
    .line 34799672
    cmp-long v4, v1, v6

    .line 34799673
    .line 34799674
    if-lez v4, :cond_2

    .line 34799675
    .line 34799676
    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34799677
    .line 34799678
    invoke-static {v1, v2, p2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 34799679
    .line 34799680
    .line 34799681
    move-result-object p2

    .line 34799682
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 34799683
    .line 34799684
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34799685
    .line 34799686
    .line 34799687
    move-result-object p2

    .line 34799688
    new-instance v1, Ljob/l0;

    .line 34799689
    .line 34799690
    invoke-direct {v1, p0, p1}, Ljob/l0;-><init>(Lcom/kwai/tokenshare/k;Ltij/b;)V

    .line 34799691
    .line 34799692
    .line 34799693
    invoke-virtual {p2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34799694
    .line 34799695
    .line 34799696
    move-result-object p1

    .line 34799697
    iput-object p1, p0, Lcom/kwai/tokenshare/k;->g:Lfek/b;

    .line 34799698
    .line 34799699
    return-void

    .line 34799700
    :cond_2
    const-string v1, "7"

    .line 34799701
    .line 34799702
    invoke-static {p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799703
    .line 34799704
    .line 34799705
    move-result-object v1

    .line 34799706
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34799707
    .line 34799708
    if-eq v1, v2, :cond_3

    .line 34799709
    .line 34799710
    check-cast v1, Ljava/lang/String;

    .line 34799711
    .line 34799712
    goto :goto_0

    .line 34799713
    :cond_3
    sget-object v1, Lcom/kwai/tokenshare/k$a;->a:[I

    .line 34799714
    .line 34799715
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 34799716
    .line 34799717
    .line 34799718
    move-result v2

    .line 34799719
    aget v1, v1, v2

    .line 34799720
    .line 34799721
    const/4 v2, 0x1

    .line 34799722
    if-eq v1, v2, :cond_8

    .line 34799723
    .line 34799724
    const/4 v2, 0x2

    .line 34799725
    if-eq v1, v2, :cond_7

    .line 34799726
    .line 34799727
    const/4 v2, 0x3

    .line 34799728
    if-eq v1, v2, :cond_6

    .line 34799729
    .line 34799730
    const/4 v2, 0x4

    .line 34799731
    if-eq v1, v2, :cond_5

    .line 34799732
    .line 34799733
    const/4 v2, 0x5

    .line 34799734
    if-eq v1, v2, :cond_4

    .line 34799735
    .line 34799736
    const-string v1, ""

    .line 34799737
    .line 34799738
    goto :goto_0

    .line 34799739
    :catch_0
    move-exception p1

    .line 34799740
    goto/16 :goto_2

    .line 34799741
    .line 34799742
    :cond_4
    const-string v1, "callback"

    .line 34799743
    .line 34799744
    goto :goto_0

    .line 34799745
    :cond_5
    const-string v1, "onEventMainThread"

    .line 34799746
    .line 34799747
    goto :goto_0

    .line 34799748
    :cond_6
    const-string v1, "handlePermissionDialogDisappearEvent"

    .line 34799749
    .line 34799750
    goto :goto_0

    .line 34799751
    :cond_7
    const-string v1, "handlePrivacyPermissionAgreeEvent"

    .line 34799752
    .line 34799753
    goto :goto_0

    .line 34799754
    :cond_8
    const-string v1, "onForeground"

    .line 34799755
    .line 34799756
    :goto_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34799757
    .line 34799758
    .line 34799759
    move-result-object v2

    .line 34799760
    const-string v4, "enableOnlineParseToken"

    .line 34799761
    .line 34799762
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34799763
    .line 34799764
    .line 34799765
    move-result v2

    .line 34799766
    if-eqz v2, :cond_9

    .line 34799767
    .line 34799768
    invoke-interface {p1}, Ltij/b;->r6()V

    .line 34799769
    .line 34799770
    .line 34799771
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 34799772
    .line 34799773
    .line 34799774
    move-result-object v2

    .line 34799775
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799776
    .line 34799777
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799778
    .line 34799779
    .line 34799780
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799781
    .line 34799782
    .line 34799783
    const-string v1, " \u6267\u884c\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 34799784
    .line 34799785
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799786
    .line 34799787
    .line 34799788
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799789
    .line 34799790
    .line 34799791
    move-result-object v1

    .line 34799792
    new-array v4, v3, [Ljava/lang/Object;

    .line 34799793
    .line 34799794
    invoke-virtual {v2, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799795
    .line 34799796
    .line 34799797
    goto :goto_1

    .line 34799798
    :cond_9
    invoke-interface {p1}, Ltij/b;->l6()V

    .line 34799799
    .line 34799800
    .line 34799801
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 34799802
    .line 34799803
    .line 34799804
    move-result-object v2

    .line 34799805
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34799806
    .line 34799807
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799808
    .line 34799809
    .line 34799810
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799811
    .line 34799812
    .line 34799813
    const-string v1, " \u6267\u884c\u975e\u65e0\u9650\u53e3\u4ee4\u526a\u5207\u677f\u8bfb\u53d6"

    .line 34799814
    .line 34799815
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799816
    .line 34799817
    .line 34799818
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799819
    .line 34799820
    .line 34799821
    move-result-object v1

    .line 34799822
    new-array v4, v3, [Ljava/lang/Object;

    .line 34799823
    .line 34799824
    invoke-virtual {v2, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799825
    .line 34799826
    .line 34799827
    :goto_1
    sget-object v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->HOT_FOREGROUND:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 34799828
    .line 34799829
    if-eq p2, v1, :cond_a

    .line 34799830
    .line 34799831
    sget-object v1, Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;->SPLASH_FINISH:Lcom/kwai/tokenshare/model/KwaiTokenRefreshSource;

    .line 34799832
    .line 34799833
    if-ne p2, v1, :cond_b

    .line 34799834
    .line 34799835
    :cond_a
    invoke-static {}, Ljob/m;->h()Ljob/m;

    .line 34799836
    .line 34799837
    .line 34799838
    move-result-object p2

    .line 34799839
    const-string v1, "refreshToken runAlbumTask "

    .line 34799840
    .line 34799841
    new-array v2, v3, [Ljava/lang/Object;

    .line 34799842
    .line 34799843
    invoke-virtual {p2, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34799844
    .line 34799845
    .line 34799846
    invoke-virtual {p0}, Lcom/kwai/tokenshare/k;->a()Z

    .line 34799847
    .line 34799848
    .line 34799849
    move-result p2

    .line 34799850
    if-eqz p2, :cond_b

    .line 34799851
    .line 34799852
    const/4 v2, 0x0

    .line 34799853
    const-string v3, "downloadVideo"

    .line 34799854
    .line 34799855
    const/4 v4, 0x1

    .line 34799856
    const/4 v5, 0x1

    .line 34799857
    const/4 v6, 0x0

    .line 34799858
    const/4 v7, 0x0

    .line 34799859
    const/4 v8, 0x0

    .line 34799860
    move-object v1, p1

    .line 34799861
    invoke-interface/range {v1 .. v8}, Ltij/b;->o6(Ljava/lang/String;Ljava/lang/String;ZZZZLwij/f;)V

    .line 34799862
    .line 34799863
    .line 34799864
    :cond_b
    iget-object p1, p0, Lcom/kwai/tokenshare/k;->g:Lfek/b;

    .line 34799865
    .line 34799866
    if-eqz p1, :cond_d

    .line 34799867
    .line 34799868
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34799869
    .line 34799870
    .line 34799871
    const/4 p1, 0x0

    .line 34799872
    iput-object p1, p0, Lcom/kwai/tokenshare/k;->g:Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34799873
    .line 34799874
    goto :goto_3

    .line 34799875
    :goto_2
    const-string p2, "4"

    .line 34799876
    .line 34799877
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34799878
    .line 34799879
    .line 34799880
    move-result p2

    .line 34799881
    if-eqz p2, :cond_c

    .line 34799882
    .line 34799883
    goto :goto_3

    .line 34799884
    :cond_c
    :try_start_1
    new-instance p2, Ljob/m0;

    .line 34799885
    .line 34799886
    invoke-direct {p2, p1}, Ljob/m0;-><init>(Ljava/lang/Exception;)V

    .line 34799887
    .line 34799888
    .line 34799889
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34799890
    .line 34799891
    .line 34799892
    :catchall_0
    :cond_d
    :goto_3
    return-void
.end method
