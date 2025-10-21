.class public Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/common/core/component/watchingcount/updater/a;


# static fields
.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;",
            ">;"
        }
    .end annotation
.end field

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final c:Lj2/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final d:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public final e:Lhek/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/b<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation
.end field

.field public f:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

.field public g:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 393216
    const/4 v0, 0x4

    .line 393217
    new-array v0, v0, [Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 393218
    .line 393219
    sget-object v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_LOOP:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 393220
    .line 393221
    const/4 v2, 0x0

    .line 393222
    aput-object v1, v0, v2

    .line 393223
    .line 393224
    sget-object v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->API_START_PLAY:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 393225
    .line 393226
    const/4 v4, 0x1

    .line 393227
    aput-object v3, v0, v4

    .line 393228
    .line 393229
    sget-object v5, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_FEED_PUSH:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 393230
    .line 393231
    const/4 v6, 0x2

    .line 393232
    aput-object v5, v0, v6

    .line 393233
    .line 393234
    sget-object v5, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;->SC_LIVE_WATCHING_LIST:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 393235
    .line 393236
    const/4 v7, 0x3

    .line 393237
    aput-object v5, v0, v7

    .line 393238
    .line 393239
    invoke-static {v0}, Lcom/google/common/collect/o;->l([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    sput-object v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->h:Ljava/util/Set;

    .line 393244
    .line 393245
    new-array v0, v7, [Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 393246
    .line 393247
    aput-object v1, v0, v2

    .line 393248
    .line 393249
    aput-object v3, v0, v4

    .line 393250
    .line 393251
    aput-object v5, v0, v6

    .line 393252
    .line 393253
    invoke-static {v0}, Lcom/google/common/collect/o;->l([Ljava/lang/Object;)Ljava/util/HashSet;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    sput-object v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->i:Ljava/util/Set;

    .line 393258
    .line 393259
    return-void
.end method

.method public constructor <init>(ZLcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;Lj2/a;Lhek/b;Lj2/j;)V
    .locals 4
    .param p2    # Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lj2/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lhek/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lj2/j;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;",
            "Lj2/a<",
            "Ljava/lang/String;",
            ">;",
            "Lhek/b<",
            "Ljava/lang/Long;",
            "Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;",
            ">;",
            "Lj2/j<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 84934656
    const-class v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;

    .line 84934657
    .line 84934658
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84934672
    .line 84934673
    .line 84934674
    move-result-object v3

    .line 84934675
    aput-object v3, v1, v2

    .line 84934676
    .line 84934677
    const/4 v2, 0x1

    .line 84934678
    aput-object p2, v1, v2

    .line 84934679
    .line 84934680
    const/4 v2, 0x2

    .line 84934681
    aput-object p3, v1, v2

    .line 84934682
    .line 84934683
    const/4 v2, 0x3

    .line 84934684
    aput-object p4, v1, v2

    .line 84934685
    .line 84934686
    const/4 v2, 0x4

    .line 84934687
    aput-object p5, v1, v2

    .line 84934688
    .line 84934689
    const-string v2, "1"

    .line 84934690
    .line 84934691
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934692
    .line 84934693
    .line 84934694
    move-result v0

    .line 84934695
    if-eqz v0, :cond_0

    .line 84934696
    .line 84934697
    return-void

    .line 84934698
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a:Z

    .line 84934699
    .line 84934700
    iput-object p2, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 84934701
    .line 84934702
    iput-object p3, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->d:Lj2/a;

    .line 84934703
    .line 84934704
    iput-object p4, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->e:Lhek/b;

    .line 84934705
    .line 84934706
    iput-object p5, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->c:Lj2/j;

    .line 84934707
    .line 84934708
    return-void
.end method


# virtual methods
.method public J(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    sget-object v0, Lcom/kuaishou/android/live/log/LiveLogTag;->TOP_USER:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973836
    .line 16973837
    const-string v1, "updateWatchingCount"

    .line 16973838
    .line 16973839
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    const-string v2, "input"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973846
    .line 16973847
    .line 16973848
    sget-object v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->h:Ljava/util/Set;

    .line 16973849
    .line 16973850
    iget-object v3, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16973851
    .line 16973852
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-nez v1, :cond_1

    .line 16973857
    .line 16973858
    const-string v1, "updateWatchingCount | dropped | unsupported type"

    .line 16973859
    .line 16973860
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void

    .line 16973868
    :cond_1
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16973869
    .line 16973870
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    if-eqz v1, :cond_2

    .line 16973875
    .line 16973876
    const-string p1, "updateWatchingCount | dropped | EMPTY DisplayWatchingCount!!!"

    .line 16973877
    .line 16973878
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    return-void

    .line 16973886
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->g:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16973887
    .line 16973888
    if-eqz v1, :cond_4

    .line 16973889
    .line 16973890
    iget-wide v2, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 16973891
    .line 16973892
    iget-wide v4, v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 16973893
    .line 16973894
    cmp-long v6, v2, v4

    .line 16973895
    .line 16973896
    if-nez v6, :cond_4

    .line 16973897
    .line 16973898
    iget-object v2, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16973899
    .line 16973900
    iget-object v1, v1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    if-eqz v1, :cond_3

    .line 16973907
    .line 16973908
    const-string v1, "updateWatchingCount | dropped | unchanged watchingCount"

    .line 16973909
    .line 16973910
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 16973918
    .line 16973919
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16973920
    .line 16973921
    iget-wide v2, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 16973922
    .line 16973923
    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;->c(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;J)V

    .line 16973924
    .line 16973925
    .line 16973926
    return-void

    .line 16973927
    :cond_3
    const-string v1, "updateWatchingCount | WARNING | DIFFERENT DisplayWatchingCount for the same WatchingCount in row !!!"

    .line 16973928
    .line 16973929
    invoke-virtual {p0, v1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v1

    .line 16973933
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->M()J

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-wide v1

    .line 16973940
    sget-object v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->i:Ljava/util/Set;

    .line 16973941
    .line 16973942
    iget-object v4, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16973943
    .line 16973944
    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16973945
    .line 16973946
    .line 16973947
    move-result v3

    .line 16973948
    if-eqz v3, :cond_5

    .line 16973949
    .line 16973950
    iput-object p1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->f:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16973951
    .line 16973952
    const-string v3, "updateWatchingCount | apply | reliable input"

    .line 16973953
    .line 16973954
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v3

    .line 16973958
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_0

    .line 16973962
    :cond_5
    iget-object v3, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->f:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16973963
    .line 16973964
    if-eqz v3, :cond_6

    .line 16973965
    .line 16973966
    iget-wide v4, v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 16973967
    .line 16973968
    iget-wide v6, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 16973969
    .line 16973970
    cmp-long v8, v4, v6

    .line 16973971
    .line 16973972
    if-lez v8, :cond_6

    .line 16973973
    .line 16973974
    const-string v4, "updateWatchingCount | apply | last reliable cache"

    .line 16973975
    .line 16973976
    invoke-virtual {p0, v4}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v4

    .line 16973980
    invoke-static {v0, v4}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    goto :goto_1

    .line 16973984
    :cond_6
    const-string v3, "updateWatchingCount | apply | greater unreliable input"

    .line 16973985
    .line 16973986
    invoke-virtual {p0, v3}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973987
    .line 16973988
    .line 16973989
    move-result-object v3

    .line 16973990
    invoke-static {v0, v3}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16973991
    .line 16973992
    .line 16973993
    :goto_0
    move-object v3, p1

    .line 16973994
    :goto_1
    iget-boolean v4, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a:Z

    .line 16973995
    .line 16973996
    if-nez v4, :cond_7

    .line 16973997
    .line 16973998
    iget-object v4, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->d:Lj2/a;

    .line 16973999
    .line 16974000
    iget-object v5, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16974001
    .line 16974002
    invoke-interface {v4, v5}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v4, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 16974006
    .line 16974007
    iget-object v5, v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16974008
    .line 16974009
    iget-wide v6, v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 16974010
    .line 16974011
    invoke-interface {v4, v5, v6, v7}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;J)V

    .line 16974012
    .line 16974013
    .line 16974014
    iget-object v4, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 16974015
    .line 16974016
    iget-object v5, v3, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16974017
    .line 16974018
    invoke-interface {v4, v5}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;->b(Ljava/lang/String;)V

    .line 16974019
    .line 16974020
    .line 16974021
    :cond_7
    iput-object v3, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->g:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 16974022
    .line 16974023
    const-string v4, "updateWatchingCount | applied"

    .line 16974024
    .line 16974025
    invoke-virtual {p0, v4}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v4

    .line 16974029
    const-string v5, "input:"

    .line 16974030
    .line 16974031
    invoke-static {v0, v4, v5, v3}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->e:Lhek/b;

    .line 16974035
    .line 16974036
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v1

    .line 16974040
    invoke-interface {v0, v1, v3}, Lhek/b;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16974041
    .line 16974042
    .line 16974043
    goto :goto_2

    .line 16974044
    :catch_0
    move-exception v0

    .line 16974045
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 16974046
    .line 16974047
    .line 16974048
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 16974049
    .line 16974050
    iget-object v1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->a:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;

    .line 16974051
    .line 16974052
    iget-wide v2, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 16974053
    .line 16974054
    invoke-interface {v0, v1, v2, v3}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;->a(Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData$SourceType;J)V

    .line 16974055
    .line 16974056
    .line 16974057
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->b:Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;

    .line 16974058
    .line 16974059
    iget-object p1, p1, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->c:Ljava/lang/String;

    .line 16974060
    .line 16974061
    invoke-interface {v0, p1}, Lcom/kuaishou/live/common/core/component/watchingcount/updater/a$b;->b(Ljava/lang/String;)V

    .line 16974062
    .line 16974063
    .line 16974064
    return-void
.end method

.method public M()J
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->g:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    iget-wide v0, v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;->b:J

    .line 262149
    .line 262150
    goto :goto_0

    .line 262151
    :cond_0
    const-wide/16 v0, 0x0

    .line 262152
    .line 262153
    :goto_0
    return-wide v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v1, "OptimizedUpdater {liveStreamId:"

    .line 16973845
    .line 16973846
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v1, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->c:Lj2/j;

    .line 16973850
    .line 16973851
    invoke-interface {v1}, Lj2/j;->get()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Ljava/lang/String;

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v1, "}"

    .line 16973861
    .line 16973862
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    return-object p1
.end method

.method public reset()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->f:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 262146
    .line 262147
    iput-object v0, p0, Lcom/kuaishou/live/common/core/component/watchingcount/updater/b;->g:Lcom/kuaishou/live/common/core/component/watchingcount/updater/WatchingCountData;

    .line 262148
    .line 262149
    return-void
.end method
