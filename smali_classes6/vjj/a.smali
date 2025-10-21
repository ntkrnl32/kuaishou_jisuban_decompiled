.class public Lvjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lmjj/a;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 5

    .line 17825792
    const-class v0, Lvjj/a;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "6"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825806
    .line 17825807
    return-object v0

    .line 17825808
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 17825809
    .line 17825810
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;-><init>()V

    .line 17825811
    .line 17825812
    .line 17825813
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v1

    .line 17825817
    const-string v2, ""

    .line 17825818
    .line 17825819
    if-nez v1, :cond_1

    .line 17825820
    .line 17825821
    move-object v1, v2

    .line 17825822
    goto :goto_0

    .line 17825823
    :cond_1
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v1

    .line 17825827
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 17825828
    .line 17825829
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->identity:Ljava/lang/String;

    .line 17825830
    .line 17825831
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 17825832
    .line 17825833
    .line 17825834
    move-result-object v1

    .line 17825835
    if-nez v1, :cond_2

    .line 17825836
    .line 17825837
    move-object v1, v2

    .line 17825838
    goto :goto_1

    .line 17825839
    :cond_2
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 17825840
    .line 17825841
    .line 17825842
    move-result-object v1

    .line 17825843
    iget-object v1, v1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 17825844
    .line 17825845
    :goto_1
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->name:Ljava/lang/String;

    .line 17825846
    .line 17825847
    invoke-virtual {p0}, Lmjj/a;->c()Lcom/yxcorp/plugin/music/player/bean/MusicSource;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v1

    .line 17825851
    if-nez v1, :cond_3

    .line 17825852
    .line 17825853
    const-wide/16 v3, 0x0

    .line 17825854
    .line 17825855
    goto :goto_2

    .line 17825856
    :cond_3
    invoke-virtual {p0}, Lmjj/a;->c()Lcom/yxcorp/plugin/music/player/bean/MusicSource;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object v1

    .line 17825860
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17825861
    .line 17825862
    .line 17825863
    move-result v1

    .line 17825864
    int-to-long v3, v1

    .line 17825865
    :goto_2
    iput-wide v3, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->categoryId:J

    .line 17825866
    .line 17825867
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 17825868
    .line 17825869
    .line 17825870
    move-result-object v1

    .line 17825871
    if-nez v1, :cond_4

    .line 17825872
    .line 17825873
    goto :goto_3

    .line 17825874
    :cond_4
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 17825875
    .line 17825876
    .line 17825877
    move-result-object p0

    .line 17825878
    iget-object p0, p0, Lcom/kuaishou/android/model/music/Music;->mType:Lcom/kuaishou/android/model/music/MusicType;

    .line 17825879
    .line 17825880
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17825881
    .line 17825882
    .line 17825883
    move-result p0

    .line 17825884
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17825885
    .line 17825886
    .line 17825887
    move-result-object v2

    .line 17825888
    :goto_3
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;->type:Ljava/lang/String;

    .line 17825889
    .line 17825890
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17825891
    .line 17825892
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17825893
    .line 17825894
    .line 17825895
    iput-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->musicDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$MusicDetailPackage;

    .line 17825896
    .line 17825897
    return-object p0
.end method

.method public static b(Lmjj/a;)Ljava/lang/String;
    .locals 4

    .line 17825792
    const-class v0, Lvjj/a;

    .line 17825793
    .line 17825794
    const/4 v1, 0x0

    .line 17825795
    const-string v2, "5"

    .line 17825796
    .line 17825797
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825798
    .line 17825799
    .line 17825800
    move-result-object v0

    .line 17825801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17825802
    .line 17825803
    if-eq v0, v1, :cond_0

    .line 17825804
    .line 17825805
    check-cast v0, Ljava/lang/String;

    .line 17825806
    .line 17825807
    return-object v0

    .line 17825808
    :cond_0
    invoke-virtual {p0}, Lmjj/a;->e()Ljava/lang/String;

    .line 17825809
    .line 17825810
    .line 17825811
    move-result-object v0

    .line 17825812
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825813
    .line 17825814
    .line 17825815
    move-result v0

    .line 17825816
    if-eqz v0, :cond_2

    .line 17825817
    .line 17825818
    invoke-virtual {p0}, Lmjj/a;->d()I

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v0

    .line 17825822
    if-nez v0, :cond_2

    .line 17825823
    .line 17825824
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17825825
    .line 17825826
    .line 17825827
    move-result-object v0

    .line 17825828
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 17825829
    .line 17825830
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825831
    .line 17825832
    .line 17825833
    move-result v0

    .line 17825834
    if-eqz v0, :cond_1

    .line 17825835
    .line 17825836
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17825837
    .line 17825838
    .line 17825839
    move-result-object v0

    .line 17825840
    iget v0, v0, Lkbg/f3;->c:I

    .line 17825841
    .line 17825842
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v0

    .line 17825846
    goto :goto_0

    .line 17825847
    :cond_1
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 17825848
    .line 17825849
    .line 17825850
    move-result-object v0

    .line 17825851
    iget-object v0, v0, Lkbg/f3;->d:Ljava/lang/String;

    .line 17825852
    .line 17825853
    goto :goto_0

    .line 17825854
    :cond_2
    invoke-virtual {p0}, Lmjj/a;->e()Ljava/lang/String;

    .line 17825855
    .line 17825856
    .line 17825857
    move-result-object v0

    .line 17825858
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825859
    .line 17825860
    .line 17825861
    move-result v0

    .line 17825862
    if-eqz v0, :cond_3

    .line 17825863
    .line 17825864
    invoke-virtual {p0}, Lmjj/a;->d()I

    .line 17825865
    .line 17825866
    .line 17825867
    move-result v0

    .line 17825868
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17825869
    .line 17825870
    .line 17825871
    move-result-object v0

    .line 17825872
    goto :goto_0

    .line 17825873
    :cond_3
    invoke-virtual {p0}, Lmjj/a;->e()Ljava/lang/String;

    .line 17825874
    .line 17825875
    .line 17825876
    move-result-object v0

    .line 17825877
    :goto_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v1

    .line 17825881
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v2

    .line 17825885
    if-nez v2, :cond_4

    .line 17825886
    .line 17825887
    const-string v2, ""

    .line 17825888
    .line 17825889
    goto :goto_1

    .line 17825890
    :cond_4
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 17825891
    .line 17825892
    .line 17825893
    move-result-object v2

    .line 17825894
    iget-object v2, v2, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 17825895
    .line 17825896
    :goto_1
    const-string v3, "user_id"

    .line 17825897
    .line 17825898
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825899
    .line 17825900
    .line 17825901
    const-string v2, "exp_tag"

    .line 17825902
    .line 17825903
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {p0}, Lmjj/a;->a()Ljava/lang/String;

    .line 17825907
    .line 17825908
    .line 17825909
    move-result-object p0

    .line 17825910
    const-string v0, "extra"

    .line 17825911
    .line 17825912
    invoke-virtual {v1, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825913
    .line 17825914
    .line 17825915
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825916
    .line 17825917
    .line 17825918
    move-result-object p0

    .line 17825919
    return-object p0
.end method

.method public static c(Lmjj/a;Ljava/lang/Long;Ljava/lang/Long;Z)V
    .locals 8

    .line 67829760
    const-class v0, Lvjj/a;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v0

    .line 67829766
    if-eqz v0, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v4

    .line 67829772
    const/4 v5, 0x0

    .line 67829773
    const-class v6, Lvjj/a;

    .line 67829774
    .line 67829775
    const-string v7, "1"

    .line 67829776
    .line 67829777
    move-object v1, p0

    .line 67829778
    move-object v2, p1

    .line 67829779
    move-object v3, p2

    .line 67829780
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829781
    .line 67829782
    .line 67829783
    move-result v0

    .line 67829784
    if-eqz v0, :cond_0

    .line 67829785
    .line 67829786
    return-void

    .line 67829787
    :cond_0
    if-eqz p0, :cond_3

    .line 67829788
    .line 67829789
    new-instance v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 67829790
    .line 67829791
    invoke-direct {v0}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;-><init>()V

    .line 67829792
    .line 67829793
    .line 67829794
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;

    .line 67829795
    .line 67829796
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;-><init>()V

    .line 67829797
    .line 67829798
    .line 67829799
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 67829800
    .line 67829801
    .line 67829802
    move-result-object v2

    .line 67829803
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 67829804
    .line 67829805
    .line 67829806
    move-result-object v3

    .line 67829807
    if-nez v3, :cond_1

    .line 67829808
    .line 67829809
    const-string v3, ""

    .line 67829810
    .line 67829811
    goto :goto_0

    .line 67829812
    :cond_1
    invoke-virtual {p0}, Lmjj/a;->b()Lcom/kuaishou/android/model/music/Music;

    .line 67829813
    .line 67829814
    .line 67829815
    move-result-object v3

    .line 67829816
    iget-object v3, v3, Lcom/kuaishou/android/model/music/Music;->mArtistId:Ljava/lang/String;

    .line 67829817
    .line 67829818
    :goto_0
    const-string v4, "user_id"

    .line 67829819
    .line 67829820
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67829821
    .line 67829822
    .line 67829823
    invoke-virtual {p0}, Lmjj/a;->e()Ljava/lang/String;

    .line 67829824
    .line 67829825
    .line 67829826
    move-result-object v3

    .line 67829827
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67829828
    .line 67829829
    .line 67829830
    move-result v3

    .line 67829831
    if-eqz v3, :cond_2

    .line 67829832
    .line 67829833
    invoke-virtual {p0}, Lmjj/a;->d()I

    .line 67829834
    .line 67829835
    .line 67829836
    move-result v3

    .line 67829837
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 67829838
    .line 67829839
    .line 67829840
    move-result-object v3

    .line 67829841
    goto :goto_1

    .line 67829842
    :cond_2
    invoke-virtual {p0}, Lmjj/a;->e()Ljava/lang/String;

    .line 67829843
    .line 67829844
    .line 67829845
    move-result-object v3

    .line 67829846
    :goto_1
    const-string v4, "exp_tag"

    .line 67829847
    .line 67829848
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67829849
    .line 67829850
    .line 67829851
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67829852
    .line 67829853
    .line 67829854
    move-result-object p3

    .line 67829855
    const-string v3, "status"

    .line 67829856
    .line 67829857
    invoke-virtual {v2, v3, p3}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 67829858
    .line 67829859
    .line 67829860
    const-string p3, "wait_time"

    .line 67829861
    .line 67829862
    invoke-virtual {v2, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67829863
    .line 67829864
    .line 67829865
    const-string p2, "play_time"

    .line 67829866
    .line 67829867
    invoke-virtual {v2, p2, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 67829868
    .line 67829869
    .line 67829870
    invoke-virtual {p0}, Lmjj/a;->a()Ljava/lang/String;

    .line 67829871
    .line 67829872
    .line 67829873
    move-result-object p0

    .line 67829874
    const-string p1, "extra"

    .line 67829875
    .line 67829876
    invoke-virtual {v2, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 67829877
    .line 67829878
    .line 67829879
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 67829880
    .line 67829881
    .line 67829882
    move-result-object p0

    .line 67829883
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->contentParams:Ljava/lang/String;

    .line 67829884
    .line 67829885
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 67829886
    .line 67829887
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 67829888
    .line 67829889
    .line 67829890
    const-string p1, "MUSIC_PLAYER"

    .line 67829891
    .line 67829892
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 67829893
    .line 67829894
    iput-object p0, v0, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;->urlPackage:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 67829895
    .line 67829896
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;->videoStatEvent:Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$VideoStatEvent;

    .line 67829897
    .line 67829898
    invoke-static {v1}, Lkbg/l2;->j0(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$StatPackage;)V

    .line 67829899
    .line 67829900
    .line 67829901
    :cond_3
    return-void
.end method

.method public static d(Lmjj/a;JLjava/lang/String;)V
    .locals 7

    .line 52756480
    const-class v0, Lvjj/a;

    .line 52756481
    .line 52756482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_0

    .line 52756487
    .line 52756488
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v2

    .line 52756492
    const/4 v4, 0x0

    .line 52756493
    const-class v5, Lvjj/a;

    .line 52756494
    .line 52756495
    const-string v6, "4"

    .line 52756496
    .line 52756497
    move-object v1, p0

    .line 52756498
    move-object v3, p3

    .line 52756499
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756500
    .line 52756501
    .line 52756502
    move-result v0

    .line 52756503
    if-eqz v0, :cond_0

    .line 52756504
    .line 52756505
    return-void

    .line 52756506
    :cond_0
    if-eqz p0, :cond_3

    .line 52756507
    .line 52756508
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 52756509
    .line 52756510
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 52756511
    .line 52756512
    .line 52756513
    const-string v1, "PLAYER_ERROR"

    .line 52756514
    .line 52756515
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 52756516
    .line 52756517
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 52756518
    .line 52756519
    .line 52756520
    move-result-object v1

    .line 52756521
    invoke-virtual {p0}, Lmjj/a;->e()Ljava/lang/String;

    .line 52756522
    .line 52756523
    .line 52756524
    move-result-object v2

    .line 52756525
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756526
    .line 52756527
    .line 52756528
    move-result v2

    .line 52756529
    if-eqz v2, :cond_1

    .line 52756530
    .line 52756531
    invoke-virtual {p0}, Lmjj/a;->d()I

    .line 52756532
    .line 52756533
    .line 52756534
    move-result v2

    .line 52756535
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52756536
    .line 52756537
    .line 52756538
    move-result-object v2

    .line 52756539
    goto :goto_0

    .line 52756540
    :cond_1
    invoke-virtual {p0}, Lmjj/a;->e()Ljava/lang/String;

    .line 52756541
    .line 52756542
    .line 52756543
    move-result-object v2

    .line 52756544
    :goto_0
    const-string v3, "exp_tag"

    .line 52756545
    .line 52756546
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52756547
    .line 52756548
    .line 52756549
    invoke-virtual {p0}, Lmjj/a;->a()Ljava/lang/String;

    .line 52756550
    .line 52756551
    .line 52756552
    move-result-object v2

    .line 52756553
    const-string v3, "extra"

    .line 52756554
    .line 52756555
    invoke-virtual {v1, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52756556
    .line 52756557
    .line 52756558
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52756559
    .line 52756560
    .line 52756561
    move-result v2

    .line 52756562
    if-eqz v2, :cond_2

    .line 52756563
    .line 52756564
    const-string p3, ""

    .line 52756565
    .line 52756566
    :cond_2
    const-string v2, "error_log"

    .line 52756567
    .line 52756568
    invoke-virtual {v1, v2, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52756569
    .line 52756570
    .line 52756571
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 52756572
    .line 52756573
    .line 52756574
    move-result-object p1

    .line 52756575
    const-string p2, "wait_time"

    .line 52756576
    .line 52756577
    invoke-virtual {v1, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 52756581
    .line 52756582
    .line 52756583
    move-result-object p1

    .line 52756584
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 52756585
    .line 52756586
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 52756587
    .line 52756588
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 52756589
    .line 52756590
    .line 52756591
    const-string p2, "MUSIC_PLAYER"

    .line 52756592
    .line 52756593
    iput-object p2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 52756594
    .line 52756595
    const/4 p2, 0x3

    .line 52756596
    invoke-static {p0}, Lvjj/a;->a(Lmjj/a;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 52756597
    .line 52756598
    .line 52756599
    move-result-object p0

    .line 52756600
    invoke-static {p1, p2, v0, p0}, Lkbg/l2;->z0(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 52756601
    .line 52756602
    .line 52756603
    :cond_3
    return-void
.end method

.method public static e(Lmjj/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lvjj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "PAUSE_MUSIC"

    .line 17235988
    .line 17235989
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {p0}, Lvjj/a;->b(Lmjj/a;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17235996
    .line 17235997
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "MUSIC_PLAYER"

    .line 17236003
    .line 17236004
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236005
    .line 17236006
    const/4 v2, 0x1

    .line 17236007
    invoke-static {p0}, Lvjj/a;->a(Lmjj/a;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    const-string v3, ""

    .line 17236012
    .line 17236013
    invoke-static {v1, v3, v2, v0, p0}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    return-void
.end method

.method public static f(Lmjj/a;)V
    .locals 4

    .line 17235968
    const-class v0, Lvjj/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    if-eqz p0, :cond_1

    .line 17235981
    .line 17235982
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17235983
    .line 17235984
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17235985
    .line 17235986
    .line 17235987
    const-string v1, "PLAY_MUSIC"

    .line 17235988
    .line 17235989
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17235990
    .line 17235991
    invoke-static {p0}, Lvjj/a;->b(Lmjj/a;)Ljava/lang/String;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17235996
    .line 17235997
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "MUSIC_PLAYER"

    .line 17236003
    .line 17236004
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 17236005
    .line 17236006
    const/4 v2, 0x1

    .line 17236007
    invoke-static {p0}, Lvjj/a;->a(Lmjj/a;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p0

    .line 17236011
    const-string v3, ""

    .line 17236012
    .line 17236013
    invoke-static {v1, v3, v2, v0, p0}, Lkbg/l2;->B(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;Ljava/lang/String;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17236014
    .line 17236015
    .line 17236016
    :cond_1
    return-void
.end method
