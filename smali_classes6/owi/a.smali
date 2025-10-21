.class public Lowi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Z


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:Ljava/lang/String;

.field public d:I

.field public e:J

.field public f:J

.field public final g:Ljava/lang/String;

.field public h:J


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 1179648
    const-string v0, "DownloadLoggerHelper"

    .line 1179649
    .line 1179650
    new-instance v1, Ljava/util/HashMap;

    .line 1179651
    .line 1179652
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1179653
    .line 1179654
    .line 1179655
    sput-object v1, Lowi/a;->i:Ljava/util/Map;

    .line 1179656
    .line 1179657
    const-string v1, "0.1"

    .line 1179658
    .line 1179659
    const/4 v2, 0x0

    .line 1179660
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v3

    .line 1179664
    const-string v4, "modelDownloadLogSampleRate"

    .line 1179665
    .line 1179666
    const-class v5, Lowi/b;

    .line 1179667
    .line 1179668
    const/4 v6, 0x0

    .line 1179669
    invoke-interface {v3, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179670
    .line 1179671
    .line 1179672
    move-result-object v3

    .line 1179673
    check-cast v3, Lowi/b;

    .line 1179674
    .line 1179675
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v4

    .line 1179679
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1179680
    .line 1179681
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179682
    .line 1179683
    .line 1179684
    const-string v6, "sample config : "

    .line 1179685
    .line 1179686
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179687
    .line 1179688
    .line 1179689
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179690
    .line 1179691
    .line 1179692
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179693
    .line 1179694
    .line 1179695
    move-result-object v5

    .line 1179696
    new-array v6, v2, [Ljava/lang/Object;

    .line 1179697
    .line 1179698
    invoke-virtual {v4, v0, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179699
    .line 1179700
    .line 1179701
    if-eqz v3, :cond_1

    .line 1179702
    .line 1179703
    iget-object v1, v3, Lowi/b;->mDefaultRate:Ljava/lang/String;

    .line 1179704
    .line 1179705
    iget-object v3, v3, Lowi/b;->mSampleConfig:Ljava/util/Map;

    .line 1179706
    .line 1179707
    if-eqz v3, :cond_1

    .line 1179708
    .line 1179709
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1179710
    .line 1179711
    .line 1179712
    move-result-object v3

    .line 1179713
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1179714
    .line 1179715
    .line 1179716
    move-result-object v3

    .line 1179717
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1179718
    .line 1179719
    .line 1179720
    move-result v4

    .line 1179721
    if-eqz v4, :cond_1

    .line 1179722
    .line 1179723
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179724
    .line 1179725
    .line 1179726
    move-result-object v4

    .line 1179727
    check-cast v4, Ljava/util/Map$Entry;

    .line 1179728
    .line 1179729
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v5

    .line 1179733
    check-cast v5, Ljava/lang/String;

    .line 1179734
    .line 1179735
    invoke-static {v5}, Lky8/d;->a(Ljava/lang/String;)Z

    .line 1179736
    .line 1179737
    .line 1179738
    move-result v5

    .line 1179739
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1179740
    .line 1179741
    .line 1179742
    move-result-object v4

    .line 1179743
    check-cast v4, Ljava/util/List;

    .line 1179744
    .line 1179745
    if-eqz v4, :cond_0

    .line 1179746
    .line 1179747
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1179748
    .line 1179749
    .line 1179750
    move-result-object v4

    .line 1179751
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1179752
    .line 1179753
    .line 1179754
    move-result v6

    .line 1179755
    if-eqz v6, :cond_0

    .line 1179756
    .line 1179757
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v6

    .line 1179761
    check-cast v6, Ljava/lang/String;

    .line 1179762
    .line 1179763
    sget-object v7, Lowi/a;->i:Ljava/util/Map;

    .line 1179764
    .line 1179765
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179766
    .line 1179767
    .line 1179768
    move-result-object v8

    .line 1179769
    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1179770
    .line 1179771
    .line 1179772
    goto :goto_0

    .line 1179773
    :catchall_0
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179774
    .line 1179775
    .line 1179776
    move-result-object v3

    .line 1179777
    new-array v4, v2, [Ljava/lang/Object;

    .line 1179778
    .line 1179779
    const-string v5, "parse config error"

    .line 1179780
    .line 1179781
    invoke-virtual {v3, v0, v5, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179782
    .line 1179783
    .line 1179784
    :cond_1
    invoke-static {v1}, Lky8/d;->a(Ljava/lang/String;)Z

    .line 1179785
    .line 1179786
    .line 1179787
    move-result v1

    .line 1179788
    sput-boolean v1, Lowi/a;->j:Z

    .line 1179789
    .line 1179790
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 1179791
    .line 1179792
    .line 1179793
    move-result-object v3

    .line 1179794
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179795
    .line 1179796
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179797
    .line 1179798
    .line 1179799
    const-string v5, "sDefaultIsSample : "

    .line 1179800
    .line 1179801
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179802
    .line 1179803
    .line 1179804
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179805
    .line 1179806
    .line 1179807
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179808
    .line 1179809
    .line 1179810
    move-result-object v1

    .line 1179811
    new-array v2, v2, [Ljava/lang/Object;

    .line 1179812
    .line 1179813
    invoke-virtual {v3, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179814
    .line 1179815
    .line 1179816
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-wide/16 v0, 0x0

    .line 33751044
    .line 33751045
    iput-wide v0, p0, Lowi/a;->h:J

    .line 33751046
    .line 33751047
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object v0

    .line 33751051
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751057
    .line 33751058
    .line 33751059
    const-string v2, " DownloadLoggerHelper : "

    .line 33751060
    .line 33751061
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751062
    .line 33751063
    .line 33751064
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    .line 33751067
    const-string v2, "--"

    .line 33751068
    .line 33751069
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751070
    .line 33751071
    .line 33751072
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751073
    .line 33751074
    .line 33751075
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object v1

    .line 33751079
    const/4 v2, 0x0

    .line 33751080
    new-array v2, v2, [Ljava/lang/Object;

    .line 33751081
    .line 33751082
    const-string v3, "DownloadLoggerHelper"

    .line 33751083
    .line 33751084
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751085
    .line 33751086
    .line 33751087
    iput-object p1, p0, Lowi/a;->a:Ljava/lang/String;

    .line 33751088
    .line 33751089
    iput p2, p0, Lowi/a;->b:I

    .line 33751090
    .line 33751091
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p1

    .line 33751095
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p1

    .line 33751099
    iput-object p1, p0, Lowi/a;->g:Ljava/lang/String;

    .line 33751100
    .line 33751101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const/4 v0, 0x0

    .line 327681
    const-string v1, ""

    .line 327682
    .line 327683
    invoke-virtual {p0, v0, v1}, Lowi/a;->f(ILjava/lang/String;)V

    .line 327684
    .line 327685
    .line 327686
    return-void
.end method

.method public b(ILjava/lang/String;)V
    .locals 4

    .line 33751040
    iget v0, p0, Lowi/a;->b:I

    .line 33751041
    .line 33751042
    const/4 v1, 0x2

    .line 33751043
    if-ne v0, v1, :cond_0

    .line 33751044
    .line 33751045
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751046
    .line 33751047
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    const-string v1, " DownloadError"

    .line 33751054
    .line 33751055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object v0

    .line 33751062
    new-instance v1, Ljava/lang/RuntimeException;

    .line 33751063
    .line 33751064
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33751065
    .line 33751066
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    const-string v3, "code : "

    .line 33751070
    .line 33751071
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751072
    .line 33751073
    .line 33751074
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751075
    .line 33751076
    .line 33751077
    const-string v3, ", msg : "

    .line 33751078
    .line 33751079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    .line 33751082
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object v2

    .line 33751089
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    const-string v2, "DownloadLoggerHelper"

    .line 33751093
    .line 33751094
    invoke-static {v2, v0, v1}, Lcom/yxcorp/gifshow/util/z3;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751095
    .line 33751096
    .line 33751097
    :cond_0
    invoke-virtual {p0, p1, p2}, Lowi/a;->f(ILjava/lang/String;)V

    .line 33751098
    .line 33751099
    .line 33751100
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235978
    .line 17235979
    .line 17235980
    const-string v2, " onDownloadStart : "

    .line 17235981
    .line 17235982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    const/4 v2, 0x0

    .line 17235993
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235994
    .line 17235995
    const-string v3, "DownloadLoggerHelper"

    .line 17235996
    .line 17235997
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-wide v0, p0, Lowi/a;->e:J

    .line 17236001
    .line 17236002
    const-wide/16 v2, 0x0

    .line 17236003
    .line 17236004
    cmp-long v4, v0, v2

    .line 17236005
    .line 17236006
    if-nez v4, :cond_0

    .line 17236007
    .line 17236008
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-wide v0

    .line 17236012
    iput-wide v0, p0, Lowi/a;->e:J

    .line 17236013
    .line 17236014
    :cond_0
    iput-object p1, p0, Lowi/a;->c:Ljava/lang/String;

    .line 17236015
    .line 17236016
    return-void
.end method

.method public d()V
    .locals 4

    .line 327680
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327685
    .line 327686
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 327687
    .line 327688
    .line 327689
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const-string v2, " onRetry : "

    .line 327693
    .line 327694
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    iget-object v2, p0, Lowi/a;->a:Ljava/lang/String;

    .line 327698
    .line 327699
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327700
    .line 327701
    .line 327702
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v1

    .line 327706
    const/4 v2, 0x0

    .line 327707
    new-array v2, v2, [Ljava/lang/Object;

    .line 327708
    .line 327709
    const-string v3, "DownloadLoggerHelper"

    .line 327710
    .line 327711
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 327712
    .line 327713
    .line 327714
    iget v0, p0, Lowi/a;->d:I

    .line 327715
    .line 327716
    add-int/lit8 v0, v0, 0x1

    .line 327717
    .line 327718
    iput v0, p0, Lowi/a;->d:I

    .line 327719
    .line 327720
    return-void
.end method

.method public e()V
    .locals 5

    .line 851968
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 851969
    .line 851970
    .line 851971
    move-result-object v0

    .line 851972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 851973
    .line 851974
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 851975
    .line 851976
    .line 851977
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 851978
    .line 851979
    .line 851980
    const-string v2, " onUnzipStart"

    .line 851981
    .line 851982
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851983
    .line 851984
    .line 851985
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 851986
    .line 851987
    .line 851988
    move-result-object v1

    .line 851989
    const/4 v2, 0x0

    .line 851990
    new-array v2, v2, [Ljava/lang/Object;

    .line 851991
    .line 851992
    const-string v3, "DownloadLoggerHelper"

    .line 851993
    .line 851994
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 851995
    .line 851996
    .line 851997
    iget-wide v0, p0, Lowi/a;->f:J

    .line 851998
    .line 851999
    const-wide/16 v2, 0x0

    .line 852000
    .line 852001
    cmp-long v4, v0, v2

    .line 852002
    .line 852003
    if-nez v4, :cond_0

    .line 852004
    .line 852005
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 852006
    .line 852007
    .line 852008
    move-result-wide v0

    .line 852009
    iput-wide v0, p0, Lowi/a;->f:J

    .line 852010
    .line 852011
    :cond_0
    return-void
.end method

.method public final f(ILjava/lang/String;)V
    .locals 9

    .line 34537472
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-wide v0

    .line 34537476
    iget-wide v2, p0, Lowi/a;->e:J

    .line 34537477
    .line 34537478
    sub-long/2addr v0, v2

    .line 34537479
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34537480
    .line 34537481
    .line 34537482
    move-result-wide v2

    .line 34537483
    iget-wide v4, p0, Lowi/a;->f:J

    .line 34537484
    .line 34537485
    sub-long/2addr v2, v4

    .line 34537486
    iget-wide v6, p0, Lowi/a;->e:J

    .line 34537487
    .line 34537488
    sub-long/2addr v4, v6

    .line 34537489
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object v6

    .line 34537493
    iget-object v7, p0, Lowi/a;->a:Ljava/lang/String;

    .line 34537494
    .line 34537495
    const-string v8, "category"

    .line 34537496
    .line 34537497
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537498
    .line 34537499
    .line 34537500
    iget v7, p0, Lowi/a;->b:I

    .line 34537501
    .line 34537502
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v7

    .line 34537506
    const-string v8, "downloadMode"

    .line 34537507
    .line 34537508
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537509
    .line 34537510
    .line 34537511
    iget-object v7, p0, Lowi/a;->c:Ljava/lang/String;

    .line 34537512
    .line 34537513
    const-string v8, "url"

    .line 34537514
    .line 34537515
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537516
    .line 34537517
    .line 34537518
    iget v7, p0, Lowi/a;->d:I

    .line 34537519
    .line 34537520
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537521
    .line 34537522
    .line 34537523
    move-result-object v7

    .line 34537524
    const-string v8, "retryCount"

    .line 34537525
    .line 34537526
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537527
    .line 34537528
    .line 34537529
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v7

    .line 34537533
    const-string v8, "errorCode"

    .line 34537534
    .line 34537535
    invoke-virtual {v6, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537536
    .line 34537537
    .line 34537538
    const-string v7, "errorMsg"

    .line 34537539
    .line 34537540
    invoke-virtual {v6, v7, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537541
    .line 34537542
    .line 34537543
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537544
    .line 34537545
    .line 34537546
    move-result-object p2

    .line 34537547
    const-string v2, "unZipTime"

    .line 34537548
    .line 34537549
    invoke-virtual {v6, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537550
    .line 34537551
    .line 34537552
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537553
    .line 34537554
    .line 34537555
    move-result-object p2

    .line 34537556
    const-string v2, "downloadTime"

    .line 34537557
    .line 34537558
    invoke-virtual {v6, v2, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537559
    .line 34537560
    .line 34537561
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537562
    .line 34537563
    .line 34537564
    move-result-object p2

    .line 34537565
    const-string v0, "cost"

    .line 34537566
    .line 34537567
    invoke-virtual {v6, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537568
    .line 34537569
    .line 34537570
    iget-object p2, p0, Lowi/a;->g:Ljava/lang/String;

    .line 34537571
    .line 34537572
    const-string v0, "key"

    .line 34537573
    .line 34537574
    invoke-virtual {v6, v0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34537575
    .line 34537576
    .line 34537577
    iget-wide v0, p0, Lowi/a;->h:J

    .line 34537578
    .line 34537579
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34537580
    .line 34537581
    .line 34537582
    move-result-object p2

    .line 34537583
    const-string v0, "originSize"

    .line 34537584
    .line 34537585
    invoke-virtual {v6, v0, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34537586
    .line 34537587
    .line 34537588
    invoke-virtual {v6}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34537589
    .line 34537590
    .line 34537591
    move-result-object p2

    .line 34537592
    if-nez p1, :cond_1

    .line 34537593
    .line 34537594
    iget-object p1, p0, Lowi/a;->a:Ljava/lang/String;

    .line 34537595
    .line 34537596
    sget-object v0, Lowi/a;->i:Ljava/util/Map;

    .line 34537597
    .line 34537598
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object p1

    .line 34537602
    check-cast p1, Ljava/lang/Boolean;

    .line 34537603
    .line 34537604
    if-eqz p1, :cond_0

    .line 34537605
    .line 34537606
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537607
    .line 34537608
    .line 34537609
    move-result p1

    .line 34537610
    goto :goto_0

    .line 34537611
    :cond_0
    sget-boolean p1, Lowi/a;->j:Z

    .line 34537612
    .line 34537613
    :goto_0
    if-eqz p1, :cond_2

    .line 34537614
    .line 34537615
    :cond_1
    const-string p1, "MODEL_DOWNLOAD"

    .line 34537616
    .line 34537617
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/util/z3;->S(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537618
    .line 34537619
    .line 34537620
    :cond_2
    invoke-static {}, Lqli/a;->h()Lqli/a;

    .line 34537621
    .line 34537622
    .line 34537623
    move-result-object p1

    .line 34537624
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537625
    .line 34537626
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537627
    .line 34537628
    .line 34537629
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34537630
    .line 34537631
    .line 34537632
    const-string v1, " reportResult : "

    .line 34537633
    .line 34537634
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537635
    .line 34537636
    .line 34537637
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537638
    .line 34537639
    .line 34537640
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537641
    .line 34537642
    .line 34537643
    move-result-object p2

    .line 34537644
    const/4 v0, 0x0

    .line 34537645
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537646
    .line 34537647
    const-string v1, "DownloadLoggerHelper"

    .line 34537648
    .line 34537649
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34537650
    .line 34537651
    .line 34537652
    return-void
.end method
