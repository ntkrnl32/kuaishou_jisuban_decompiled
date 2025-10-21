.class public final Lcom/kwai/kmp/switchconfig/internal/e;
.super Lcom/kwai/kmp/switchconfig/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/switchconfig/internal/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchConfigSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchConfigSource.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigSource\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,911:1\n215#2,2:912\n*S KotlinDebug\n*F\n+ 1 SwitchConfigSource.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigSource\n*L\n562#1:912,2\n*E\n"
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/kmp/switchconfig/internal/e$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lcom/kwai/kmp/switchconfig/internal/g;

.field public final d:Lq3a/d;

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/locks/ReentrantLock;

.field public final g:Lo3a/a;

.field public final h:Lo3a/c;

.field public final i:Lcom/kwai/kmp/switchconfig/util/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/switchconfig/util/c<",
            "Lm3a/e;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/kwai/kmp/switchconfig/util/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/switchconfig/util/b<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lcom/kwai/kmp/switchconfig/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/switchconfig/util/a<",
            "Lp3a/b;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lcom/kwai/kmp/switchconfig/util/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kmp/switchconfig/util/a<",
            "Lp3a/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/switchconfig/internal/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/switchconfig/internal/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/e;->m:Lcom/kwai/kmp/switchconfig/internal/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/switchconfig/internal/g;Lq3a/d;)V
    .locals 1

    .line 67764224
    const-string v0, "mSourceType"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "mUserID"

    .line 67764230
    .line 67764231
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    const-string v0, "mReportHelper"

    .line 67764235
    .line 67764236
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764237
    .line 67764238
    .line 67764239
    invoke-direct {p0}, Lcom/kwai/kmp/switchconfig/a;-><init>()V

    .line 67764240
    .line 67764241
    .line 67764242
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 67764243
    .line 67764244
    iput-object p2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->b:Ljava/lang/String;

    .line 67764245
    .line 67764246
    iput-object p3, p0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 67764247
    .line 67764248
    iput-object p4, p0, Lcom/kwai/kmp/switchconfig/internal/e;->d:Lq3a/d;

    .line 67764249
    .line 67764250
    new-instance p1, Ljava/util/HashMap;

    .line 67764251
    .line 67764252
    const/16 p2, 0x10

    .line 67764253
    .line 67764254
    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(I)V

    .line 67764255
    .line 67764256
    .line 67764257
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 67764258
    .line 67764259
    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    .line 67764260
    .line 67764261
    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 67764262
    .line 67764263
    .line 67764264
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 67764265
    .line 67764266
    new-instance p1, Lo3a/a;

    .line 67764267
    .line 67764268
    invoke-direct {p1}, Lo3a/a;-><init>()V

    .line 67764269
    .line 67764270
    .line 67764271
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->g:Lo3a/a;

    .line 67764272
    .line 67764273
    new-instance p1, Lo3a/c;

    .line 67764274
    .line 67764275
    invoke-direct {p1}, Lo3a/c;-><init>()V

    .line 67764276
    .line 67764277
    .line 67764278
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->h:Lo3a/c;

    .line 67764279
    .line 67764280
    new-instance p1, Lcom/kwai/kmp/switchconfig/util/c;

    .line 67764281
    .line 67764282
    invoke-direct {p1}, Lcom/kwai/kmp/switchconfig/util/c;-><init>()V

    .line 67764283
    .line 67764284
    .line 67764285
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->i:Lcom/kwai/kmp/switchconfig/util/c;

    .line 67764286
    .line 67764287
    new-instance p1, Lcom/kwai/kmp/switchconfig/util/b;

    .line 67764288
    .line 67764289
    new-instance p2, Ljava/util/HashSet;

    .line 67764290
    .line 67764291
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 67764292
    .line 67764293
    .line 67764294
    invoke-direct {p1, p2}, Lcom/kwai/kmp/switchconfig/util/b;-><init>(Ljava/util/Set;)V

    .line 67764295
    .line 67764296
    .line 67764297
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->j:Lcom/kwai/kmp/switchconfig/util/b;

    .line 67764298
    .line 67764299
    new-instance p1, Lcom/kwai/kmp/switchconfig/util/a;

    .line 67764300
    .line 67764301
    const/4 p2, 0x0

    .line 67764302
    const/4 p3, 0x1

    .line 67764303
    invoke-direct {p1, p2, p3, p2}, Lcom/kwai/kmp/switchconfig/util/a;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 67764304
    .line 67764305
    .line 67764306
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->k:Lcom/kwai/kmp/switchconfig/util/a;

    .line 67764307
    .line 67764308
    new-instance p1, Lcom/kwai/kmp/switchconfig/util/a;

    .line 67764309
    .line 67764310
    invoke-direct {p1, p2, p3, p2}, Lcom/kwai/kmp/switchconfig/util/a;-><init>(Ljava/util/List;ILrfk/u;)V

    .line 67764311
    .line 67764312
    .line 67764313
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->l:Lcom/kwai/kmp/switchconfig/util/a;

    .line 67764314
    .line 67764315
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/Map;Lcom/kwai/kmp/switchconfig/ConfigPriority;ZLcom/kwai/kmp/switchconfig/UpdateConfigMode;Ln3a/b;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            "Z",
            "Lcom/kwai/kmp/switchconfig/UpdateConfigMode;",
            "Ln3a/b;",
            ")V"
        }
    .end annotation

    .line 87752704
    move-object/from16 v0, p0

    .line 87752705
    .line 87752706
    move-object/from16 v1, p1

    .line 87752707
    .line 87752708
    move-object/from16 v2, p2

    .line 87752709
    .line 87752710
    move-object/from16 v3, p5

    .line 87752711
    .line 87752712
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 87752713
    .line 87752714
    const-class v5, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 87752715
    .line 87752716
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87752717
    .line 87752718
    .line 87752719
    move-result v6

    .line 87752720
    const/4 v7, 0x0

    .line 87752721
    const/4 v8, 0x1

    .line 87752722
    const/4 v9, 0x4

    .line 87752723
    const/4 v10, 0x3

    .line 87752724
    const/4 v11, 0x2

    .line 87752725
    if-eqz v6, :cond_0

    .line 87752726
    .line 87752727
    const/4 v6, 0x5

    .line 87752728
    new-array v6, v6, [Ljava/lang/Object;

    .line 87752729
    .line 87752730
    aput-object v1, v6, v7

    .line 87752731
    .line 87752732
    aput-object v2, v6, v8

    .line 87752733
    .line 87752734
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87752735
    .line 87752736
    .line 87752737
    move-result-object v12

    .line 87752738
    aput-object v12, v6, v11

    .line 87752739
    .line 87752740
    aput-object p4, v6, v10

    .line 87752741
    .line 87752742
    aput-object v3, v6, v9

    .line 87752743
    .line 87752744
    const-string v12, "21"

    .line 87752745
    .line 87752746
    invoke-static {v6, v0, v5, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87752747
    .line 87752748
    .line 87752749
    move-result v6

    .line 87752750
    if-eqz v6, :cond_0

    .line 87752751
    .line 87752752
    return-void

    .line 87752753
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->isEmpty()Z

    .line 87752754
    .line 87752755
    .line 87752756
    move-result v6

    .line 87752757
    if-eqz v6, :cond_1

    .line 87752758
    .line 87752759
    const/4 v6, 0x1

    .line 87752760
    goto :goto_0

    .line 87752761
    :cond_1
    const/4 v6, 0x0

    .line 87752762
    :goto_0
    if-eqz v6, :cond_2

    .line 87752763
    .line 87752764
    return-void

    .line 87752765
    :cond_2
    sget-object v6, Lq3a/g;->a:Lq3a/g$a;

    .line 87752766
    .line 87752767
    invoke-virtual {v6}, Lq3a/g$a;->a()Lq3a/g;

    .line 87752768
    .line 87752769
    .line 87752770
    move-result-object v6

    .line 87752771
    invoke-virtual {v6}, Lq3a/g;->a()Lq3a/f;

    .line 87752772
    .line 87752773
    .line 87752774
    move-result-object v6

    .line 87752775
    iget-object v12, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 87752776
    .line 87752777
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87752778
    .line 87752779
    .line 87752780
    move-result-object v13

    .line 87752781
    new-array v9, v9, [Ljava/lang/String;

    .line 87752782
    .line 87752783
    const-string v14, "onSwitchConfigUpdate"

    .line 87752784
    .line 87752785
    aput-object v14, v9, v7

    .line 87752786
    .line 87752787
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87752788
    .line 87752789
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 87752790
    .line 87752791
    .line 87752792
    const-string v15, "saveConfigToFile="

    .line 87752793
    .line 87752794
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87752795
    .line 87752796
    .line 87752797
    if-eqz p3, :cond_3

    .line 87752798
    .line 87752799
    const-string/jumbo v15, "true"

    .line 87752800
    .line 87752801
    .line 87752802
    goto :goto_1

    .line 87752803
    :cond_3
    const-string v15, "false"

    .line 87752804
    .line 87752805
    :goto_1
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87752806
    .line 87752807
    .line 87752808
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87752809
    .line 87752810
    .line 87752811
    move-result-object v14

    .line 87752812
    aput-object v14, v9, v8

    .line 87752813
    .line 87752814
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87752815
    .line 87752816
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 87752817
    .line 87752818
    .line 87752819
    const-string/jumbo v15, "updateConfigMode="

    .line 87752820
    .line 87752821
    .line 87752822
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87752823
    .line 87752824
    .line 87752825
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87752826
    .line 87752827
    .line 87752828
    move-result-object v15

    .line 87752829
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87752830
    .line 87752831
    .line 87752832
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87752833
    .line 87752834
    .line 87752835
    move-result-object v14

    .line 87752836
    aput-object v14, v9, v11

    .line 87752837
    .line 87752838
    new-instance v11, Ljava/lang/StringBuilder;

    .line 87752839
    .line 87752840
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 87752841
    .line 87752842
    .line 87752843
    const-string v14, "size="

    .line 87752844
    .line 87752845
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87752846
    .line 87752847
    .line 87752848
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->size()I

    .line 87752849
    .line 87752850
    .line 87752851
    move-result v14

    .line 87752852
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87752853
    .line 87752854
    .line 87752855
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87752856
    .line 87752857
    .line 87752858
    move-result-object v11

    .line 87752859
    aput-object v11, v9, v10

    .line 87752860
    .line 87752861
    invoke-virtual {v6, v12, v13, v9}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 87752862
    .line 87752863
    .line 87752864
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/switchconfig/internal/e;->y()V

    .line 87752865
    .line 87752866
    .line 87752867
    iget-object v6, v0, Lcom/kwai/kmp/switchconfig/internal/e;->d:Lq3a/d;

    .line 87752868
    .line 87752869
    iget-object v9, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 87752870
    .line 87752871
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87752872
    .line 87752873
    .line 87752874
    const-class v10, Lq3a/d;

    .line 87752875
    .line 87752876
    const-string v11, "2"

    .line 87752877
    .line 87752878
    invoke-static {v1, v9, v6, v10, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87752879
    .line 87752880
    .line 87752881
    move-result v6

    .line 87752882
    const-string v10, "sourceType"

    .line 87752883
    .line 87752884
    const-string v12, "map"

    .line 87752885
    .line 87752886
    if-eqz v6, :cond_4

    .line 87752887
    .line 87752888
    goto :goto_2

    .line 87752889
    :cond_4
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87752890
    .line 87752891
    .line 87752892
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87752893
    .line 87752894
    .line 87752895
    :goto_2
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/kmp/switchconfig/internal/e;->C(Ljava/util/Map;)V

    .line 87752896
    .line 87752897
    .line 87752898
    iget-object v6, v0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 87752899
    .line 87752900
    if-eqz v6, :cond_5

    .line 87752901
    .line 87752902
    iget-object v13, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 87752903
    .line 87752904
    invoke-virtual {v6, v13, v2}, Lcom/kwai/kmp/switchconfig/internal/g;->a(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)Lcom/kwai/kmp/switchconfig/internal/f;

    .line 87752905
    .line 87752906
    .line 87752907
    move-result-object v6

    .line 87752908
    goto :goto_3

    .line 87752909
    :cond_5
    const/4 v6, 0x0

    .line 87752910
    :goto_3
    if-eqz v3, :cond_7

    .line 87752911
    .line 87752912
    const-string v13, "44"

    .line 87752913
    .line 87752914
    invoke-static {v6, v1, v0, v5, v13}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87752915
    .line 87752916
    .line 87752917
    move-result-object v13

    .line 87752918
    if-eq v13, v4, :cond_6

    .line 87752919
    .line 87752920
    check-cast v13, Ln3a/b$a;

    .line 87752921
    .line 87752922
    goto :goto_4

    .line 87752923
    :cond_6
    new-instance v13, Lo3a/b;

    .line 87752924
    .line 87752925
    invoke-direct {v13, v6, v0, v1}, Lo3a/b;-><init>(Lcom/kwai/kmp/switchconfig/internal/f;Lcom/kwai/kmp/switchconfig/internal/e;Ljava/util/Map;)V

    .line 87752926
    .line 87752927
    .line 87752928
    :goto_4
    invoke-interface {v3, v13}, Ln3a/b;->b(Ln3a/b$a;)V

    .line 87752929
    .line 87752930
    .line 87752931
    :cond_7
    if-eqz p3, :cond_1f

    .line 87752932
    .line 87752933
    if-eqz v6, :cond_1f

    .line 87752934
    .line 87752935
    const-string v3, "begin"

    .line 87752936
    .line 87752937
    invoke-virtual {v0, v6, v3}, Lcom/kwai/kmp/switchconfig/internal/e;->v(Lcom/kwai/kmp/switchconfig/internal/f;Ljava/lang/String;)V

    .line 87752938
    .line 87752939
    .line 87752940
    invoke-virtual/range {p4 .. p4}, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->isUpdateAll()Z

    .line 87752941
    .line 87752942
    .line 87752943
    move-result v3

    .line 87752944
    if-eqz v3, :cond_8

    .line 87752945
    .line 87752946
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 87752947
    .line 87752948
    .line 87752949
    move-result-object v3

    .line 87752950
    invoke-virtual {v0, v2, v3}, Lcom/kwai/kmp/switchconfig/internal/e;->u(Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/util/Set;)V

    .line 87752951
    .line 87752952
    .line 87752953
    :cond_8
    iget-object v3, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 87752954
    .line 87752955
    const-class v13, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 87752956
    .line 87752957
    const-string v14, "9"

    .line 87752958
    .line 87752959
    invoke-static {v3, v1, v6, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87752960
    .line 87752961
    .line 87752962
    move-result v13

    .line 87752963
    if-eqz v13, :cond_9

    .line 87752964
    .line 87752965
    move-object/from16 v17, v4

    .line 87752966
    .line 87752967
    goto/16 :goto_b

    .line 87752968
    .line 87752969
    :cond_9
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87752970
    .line 87752971
    .line 87752972
    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87752973
    .line 87752974
    .line 87752975
    invoke-virtual {v6}, Lcom/kwai/kmp/switchconfig/internal/f;->d()Ljava/util/Set;

    .line 87752976
    .line 87752977
    .line 87752978
    move-result-object v10

    .line 87752979
    sget-object v12, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 87752980
    .line 87752981
    invoke-virtual {v12}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 87752982
    .line 87752983
    .line 87752984
    move-result-object v12

    .line 87752985
    iget-boolean v12, v12, Lcom/kwai/kmp/switchconfig/internal/c;->l:Z

    .line 87752986
    .line 87752987
    iget-object v13, v6, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 87752988
    .line 87752989
    invoke-interface {v13}, Lt3a/h;->edit()Lt3a/h$a;

    .line 87752990
    .line 87752991
    .line 87752992
    move-result-object v13

    .line 87752993
    new-instance v14, Ljava/lang/StringBuilder;

    .line 87752994
    .line 87752995
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 87752996
    .line 87752997
    .line 87752998
    new-instance v15, Ljava/lang/StringBuilder;

    .line 87752999
    .line 87753000
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 87753001
    .line 87753002
    .line 87753003
    iget-object v9, v6, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 87753004
    .line 87753005
    invoke-virtual {v6, v9}, Lcom/kwai/kmp/switchconfig/internal/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 87753006
    .line 87753007
    .line 87753008
    move-result-object v9

    .line 87753009
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 87753010
    .line 87753011
    .line 87753012
    move-result-object v1

    .line 87753013
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87753014
    .line 87753015
    .line 87753016
    move-result-object v1

    .line 87753017
    const/16 v16, 0x0

    .line 87753018
    .line 87753019
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 87753020
    .line 87753021
    .line 87753022
    move-result v17

    .line 87753023
    if-eqz v17, :cond_15

    .line 87753024
    .line 87753025
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87753026
    .line 87753027
    .line 87753028
    move-result-object v17

    .line 87753029
    check-cast v17, Ljava/util/Map$Entry;

    .line 87753030
    .line 87753031
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 87753032
    .line 87753033
    .line 87753034
    move-result-object v18

    .line 87753035
    move-object/from16 v7, v18

    .line 87753036
    .line 87753037
    check-cast v7, Ljava/lang/String;

    .line 87753038
    .line 87753039
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87753040
    .line 87753041
    .line 87753042
    move-result-object v17

    .line 87753043
    move-object/from16 v8, v17

    .line 87753044
    .line 87753045
    check-cast v8, Lcom/kwai/kmp/switchconfig/b;

    .line 87753046
    .line 87753047
    move-object/from16 p1, v1

    .line 87753048
    .line 87753049
    invoke-virtual {v6, v7}, Lcom/kwai/kmp/switchconfig/internal/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 87753050
    .line 87753051
    .line 87753052
    move-result-object v1

    .line 87753053
    move-object/from16 v17, v4

    .line 87753054
    .line 87753055
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87753056
    .line 87753057
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 87753058
    .line 87753059
    .line 87753060
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87753061
    .line 87753062
    .line 87753063
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87753064
    .line 87753065
    .line 87753066
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87753067
    .line 87753068
    .line 87753069
    move-result-object v4

    .line 87753070
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/b;->h()Z

    .line 87753071
    .line 87753072
    .line 87753073
    move-result v7

    .line 87753074
    if-eqz v7, :cond_a

    .line 87753075
    .line 87753076
    move-object v7, v4

    .line 87753077
    goto :goto_6

    .line 87753078
    :cond_a
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/b;->f()Z

    .line 87753079
    .line 87753080
    .line 87753081
    move-result v7

    .line 87753082
    if-eqz v7, :cond_b

    .line 87753083
    .line 87753084
    move-object v7, v1

    .line 87753085
    goto :goto_6

    .line 87753086
    :cond_b
    const/4 v7, 0x0

    .line 87753087
    :goto_6
    if-eqz v7, :cond_d

    .line 87753088
    .line 87753089
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 87753090
    .line 87753091
    .line 87753092
    move-result v19

    .line 87753093
    if-nez v19, :cond_c

    .line 87753094
    .line 87753095
    goto :goto_7

    .line 87753096
    :cond_c
    const/16 v19, 0x0

    .line 87753097
    .line 87753098
    goto :goto_8

    .line 87753099
    :cond_d
    :goto_7
    const/16 v19, 0x1

    .line 87753100
    .line 87753101
    :goto_8
    if-eqz v19, :cond_e

    .line 87753102
    .line 87753103
    move-object/from16 v1, p1

    .line 87753104
    .line 87753105
    move-object/from16 v4, v17

    .line 87753106
    .line 87753107
    const/4 v7, 0x0

    .line 87753108
    const/4 v8, 0x1

    .line 87753109
    goto :goto_5

    .line 87753110
    :cond_e
    if-eqz v12, :cond_f

    .line 87753111
    .line 87753112
    move-object/from16 p3, v9

    .line 87753113
    .line 87753114
    iget-object v9, v8, Lcom/kwai/kmp/switchconfig/b;->j:Lrhk/j;

    .line 87753115
    .line 87753116
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87753117
    .line 87753118
    .line 87753119
    move-result-object v9

    .line 87753120
    goto :goto_9

    .line 87753121
    :cond_f
    move-object/from16 p3, v9

    .line 87753122
    .line 87753123
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/b;->toString()Ljava/lang/String;

    .line 87753124
    .line 87753125
    .line 87753126
    move-result-object v9

    .line 87753127
    :goto_9
    if-eqz v13, :cond_10

    .line 87753128
    .line 87753129
    invoke-interface {v13, v7, v9}, Lt3a/h$a;->putString(Ljava/lang/String;Ljava/lang/String;)Lt3a/h$a;

    .line 87753130
    .line 87753131
    .line 87753132
    :cond_10
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/b;->f()Z

    .line 87753133
    .line 87753134
    .line 87753135
    move-result v7

    .line 87753136
    const-string v9, ","

    .line 87753137
    .line 87753138
    if-eqz v7, :cond_12

    .line 87753139
    .line 87753140
    invoke-virtual {v6, v4, v10}, Lcom/kwai/kmp/switchconfig/internal/f;->j(Ljava/lang/String;Ljava/util/Set;)Z

    .line 87753141
    .line 87753142
    .line 87753143
    move-result v7

    .line 87753144
    if-eqz v7, :cond_12

    .line 87753145
    .line 87753146
    if-eqz v13, :cond_11

    .line 87753147
    .line 87753148
    invoke-interface {v13, v4}, Lt3a/h$a;->remove(Ljava/lang/String;)Lt3a/h$a;

    .line 87753149
    .line 87753150
    .line 87753151
    :cond_11
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87753152
    .line 87753153
    .line 87753154
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87753155
    .line 87753156
    .line 87753157
    goto :goto_a

    .line 87753158
    :cond_12
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/b;->h()Z

    .line 87753159
    .line 87753160
    .line 87753161
    move-result v4

    .line 87753162
    if-eqz v4, :cond_14

    .line 87753163
    .line 87753164
    invoke-virtual {v6, v1, v10}, Lcom/kwai/kmp/switchconfig/internal/f;->j(Ljava/lang/String;Ljava/util/Set;)Z

    .line 87753165
    .line 87753166
    .line 87753167
    move-result v4

    .line 87753168
    if-eqz v4, :cond_14

    .line 87753169
    .line 87753170
    if-eqz v13, :cond_13

    .line 87753171
    .line 87753172
    invoke-interface {v13, v1}, Lt3a/h$a;->remove(Ljava/lang/String;)Lt3a/h$a;

    .line 87753173
    .line 87753174
    .line 87753175
    :cond_13
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87753176
    .line 87753177
    .line 87753178
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87753179
    .line 87753180
    .line 87753181
    :cond_14
    :goto_a
    move-object/from16 v1, p1

    .line 87753182
    .line 87753183
    move-object/from16 v9, p3

    .line 87753184
    .line 87753185
    move-object/from16 v4, v17

    .line 87753186
    .line 87753187
    const/4 v7, 0x0

    .line 87753188
    const/4 v8, 0x1

    .line 87753189
    const/16 v16, 0x1

    .line 87753190
    .line 87753191
    goto/16 :goto_5

    .line 87753192
    .line 87753193
    :cond_15
    move-object/from16 v17, v4

    .line 87753194
    .line 87753195
    if-eqz v16, :cond_16

    .line 87753196
    .line 87753197
    if-eqz v13, :cond_16

    .line 87753198
    .line 87753199
    invoke-interface {v13}, Lt3a/h$a;->apply()V

    .line 87753200
    .line 87753201
    .line 87753202
    :cond_16
    sget-object v1, Lq3a/g;->a:Lq3a/g$a;

    .line 87753203
    .line 87753204
    invoke-virtual {v1}, Lq3a/g$a;->a()Lq3a/g;

    .line 87753205
    .line 87753206
    .line 87753207
    move-result-object v4

    .line 87753208
    invoke-virtual {v4}, Lq3a/g;->a()Lq3a/f;

    .line 87753209
    .line 87753210
    .line 87753211
    move-result-object v4

    .line 87753212
    iget-object v7, v6, Lcom/kwai/kmp/switchconfig/internal/f;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 87753213
    .line 87753214
    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87753215
    .line 87753216
    .line 87753217
    move-result-object v7

    .line 87753218
    const/4 v8, 0x1

    .line 87753219
    new-array v9, v8, [Ljava/lang/String;

    .line 87753220
    .line 87753221
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87753222
    .line 87753223
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87753224
    .line 87753225
    .line 87753226
    const-string v10, "saveConfigToFile remove didSp:"

    .line 87753227
    .line 87753228
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87753229
    .line 87753230
    .line 87753231
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87753232
    .line 87753233
    .line 87753234
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87753235
    .line 87753236
    .line 87753237
    move-result-object v8

    .line 87753238
    const/4 v10, 0x0

    .line 87753239
    aput-object v8, v9, v10

    .line 87753240
    .line 87753241
    invoke-virtual {v4, v3, v7, v9}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 87753242
    .line 87753243
    .line 87753244
    invoke-virtual {v1}, Lq3a/g$a;->a()Lq3a/g;

    .line 87753245
    .line 87753246
    .line 87753247
    move-result-object v1

    .line 87753248
    invoke-virtual {v1}, Lq3a/g;->a()Lq3a/f;

    .line 87753249
    .line 87753250
    .line 87753251
    move-result-object v1

    .line 87753252
    iget-object v4, v6, Lcom/kwai/kmp/switchconfig/internal/f;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 87753253
    .line 87753254
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 87753255
    .line 87753256
    .line 87753257
    move-result-object v4

    .line 87753258
    const/4 v7, 0x1

    .line 87753259
    new-array v7, v7, [Ljava/lang/String;

    .line 87753260
    .line 87753261
    new-instance v8, Ljava/lang/StringBuilder;

    .line 87753262
    .line 87753263
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 87753264
    .line 87753265
    .line 87753266
    const-string v9, "saveConfigToFile remove uidSp:"

    .line 87753267
    .line 87753268
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87753269
    .line 87753270
    .line 87753271
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87753272
    .line 87753273
    .line 87753274
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87753275
    .line 87753276
    .line 87753277
    move-result-object v8

    .line 87753278
    const/4 v9, 0x0

    .line 87753279
    aput-object v8, v7, v9

    .line 87753280
    .line 87753281
    invoke-virtual {v1, v3, v4, v7}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 87753282
    .line 87753283
    .line 87753284
    :goto_b
    const-class v1, Lq3a/f;

    .line 87753285
    .line 87753286
    const-class v3, Lq3a/g;

    .line 87753287
    .line 87753288
    const-string v4, "41"

    .line 87753289
    .line 87753290
    invoke-static {v2, v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87753291
    .line 87753292
    .line 87753293
    move-result v4

    .line 87753294
    if-eqz v4, :cond_17

    .line 87753295
    .line 87753296
    goto/16 :goto_e

    .line 87753297
    .line 87753298
    :cond_17
    iget-object v4, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 87753299
    .line 87753300
    const-string v5, "SOURCE_DEFAULT"

    .line 87753301
    .line 87753302
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87753303
    .line 87753304
    .line 87753305
    move-result v4

    .line 87753306
    if-eqz v4, :cond_1e

    .line 87753307
    .line 87753308
    sget-object v4, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 87753309
    .line 87753310
    if-eq v4, v2, :cond_18

    .line 87753311
    .line 87753312
    goto/16 :goto_e

    .line 87753313
    .line 87753314
    :cond_18
    sget-object v4, Lq3a/g;->a:Lq3a/g$a;

    .line 87753315
    .line 87753316
    invoke-virtual {v4}, Lq3a/g$a;->a()Lq3a/g;

    .line 87753317
    .line 87753318
    .line 87753319
    move-result-object v5

    .line 87753320
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87753321
    .line 87753322
    .line 87753323
    invoke-static {v5, v3, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87753324
    .line 87753325
    .line 87753326
    move-result-object v5

    .line 87753327
    move-object/from16 v7, v17

    .line 87753328
    .line 87753329
    if-eq v5, v7, :cond_19

    .line 87753330
    .line 87753331
    check-cast v5, Ljava/lang/Boolean;

    .line 87753332
    .line 87753333
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87753334
    .line 87753335
    .line 87753336
    move-result v5

    .line 87753337
    goto :goto_c

    .line 87753338
    :cond_19
    sget-object v5, Lq3a/g$b;->a:Lq3a/g$b;

    .line 87753339
    .line 87753340
    invoke-virtual {v5}, Lq3a/g$b;->a()Lq3a/f;

    .line 87753341
    .line 87753342
    .line 87753343
    move-result-object v5

    .line 87753344
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87753345
    .line 87753346
    .line 87753347
    invoke-static {v5, v1, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87753348
    .line 87753349
    .line 87753350
    move-result-object v8

    .line 87753351
    if-eq v8, v7, :cond_1a

    .line 87753352
    .line 87753353
    check-cast v8, Ljava/lang/Boolean;

    .line 87753354
    .line 87753355
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87753356
    .line 87753357
    .line 87753358
    move-result v5

    .line 87753359
    goto :goto_c

    .line 87753360
    :cond_1a
    iget-object v5, v5, Lq3a/f;->b:Lr3a/b;

    .line 87753361
    .line 87753362
    invoke-interface {v5}, Lr3a/b;->b()Z

    .line 87753363
    .line 87753364
    .line 87753365
    move-result v5

    .line 87753366
    :goto_c
    invoke-virtual {v4}, Lq3a/g$a;->a()Lq3a/g;

    .line 87753367
    .line 87753368
    .line 87753369
    move-result-object v4

    .line 87753370
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87753371
    .line 87753372
    .line 87753373
    const-string v8, "3"

    .line 87753374
    .line 87753375
    invoke-static {v4, v3, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87753376
    .line 87753377
    .line 87753378
    move-result-object v3

    .line 87753379
    if-eq v3, v7, :cond_1b

    .line 87753380
    .line 87753381
    check-cast v3, Ljava/lang/Boolean;

    .line 87753382
    .line 87753383
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87753384
    .line 87753385
    .line 87753386
    move-result v1

    .line 87753387
    goto :goto_d

    .line 87753388
    :cond_1b
    sget-object v3, Lq3a/g$b;->a:Lq3a/g$b;

    .line 87753389
    .line 87753390
    invoke-virtual {v3}, Lq3a/g$b;->a()Lq3a/f;

    .line 87753391
    .line 87753392
    .line 87753393
    move-result-object v3

    .line 87753394
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87753395
    .line 87753396
    .line 87753397
    invoke-static {v3, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87753398
    .line 87753399
    .line 87753400
    move-result-object v1

    .line 87753401
    if-eq v1, v7, :cond_1c

    .line 87753402
    .line 87753403
    check-cast v1, Ljava/lang/Boolean;

    .line 87753404
    .line 87753405
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87753406
    .line 87753407
    .line 87753408
    move-result v1

    .line 87753409
    goto :goto_d

    .line 87753410
    :cond_1c
    iget-object v1, v3, Lq3a/f;->b:Lr3a/b;

    .line 87753411
    .line 87753412
    invoke-interface {v1}, Lr3a/b;->a()Z

    .line 87753413
    .line 87753414
    .line 87753415
    move-result v1

    .line 87753416
    :goto_d
    if-nez v5, :cond_1d

    .line 87753417
    .line 87753418
    if-nez v1, :cond_1d

    .line 87753419
    .line 87753420
    goto :goto_e

    .line 87753421
    :cond_1d
    sget-object v3, Ls3a/b;->b:Ls3a/b$a;

    .line 87753422
    .line 87753423
    invoke-virtual {v3}, Ls3a/b$a;->a()Ls3a/b;

    .line 87753424
    .line 87753425
    .line 87753426
    move-result-object v3

    .line 87753427
    new-instance v4, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;

    .line 87753428
    .line 87753429
    invoke-direct {v4, v5, v0, v1, v2}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSource$recordSceneLog$1;-><init>(ZLcom/kwai/kmp/switchconfig/internal/e;ZLcom/kwai/kmp/switchconfig/ConfigPriority;)V

    .line 87753430
    .line 87753431
    .line 87753432
    sget-object v1, Lq3a/e;->a:Lq3a/e$a;

    .line 87753433
    .line 87753434
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87753435
    .line 87753436
    .line 87753437
    sget-object v1, Lq3a/e;->b:Ljava/lang/String;

    .line 87753438
    .line 87753439
    invoke-virtual {v3, v4, v1}, Ls3a/b;->a(Lqfk/a;Ljava/lang/String;)V

    .line 87753440
    .line 87753441
    .line 87753442
    :cond_1e
    :goto_e
    const-string v1, "end"

    .line 87753443
    .line 87753444
    invoke-virtual {v0, v6, v1}, Lcom/kwai/kmp/switchconfig/internal/e;->v(Lcom/kwai/kmp/switchconfig/internal/f;Ljava/lang/String;)V

    .line 87753445
    .line 87753446
    .line 87753447
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/switchconfig/internal/e;->x()V

    .line 87753448
    .line 87753449
    .line 87753450
    invoke-virtual {v0, v2}, Lcom/kwai/kmp/switchconfig/internal/e;->z(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V

    .line 87753451
    .line 87753452
    .line 87753453
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 9

    .line 16973824
    const-string v0, "onUserChanged:unlock,"

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973827
    .line 16973828
    const-class v2, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973829
    .line 16973830
    const-string v3, "1"

    .line 16973831
    .line 16973832
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    const-string/jumbo v2, "userID"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->b:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v2

    .line 16973851
    if-eqz v2, :cond_1

    .line 16973852
    .line 16973853
    return-void

    .line 16973854
    :cond_1
    iput-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->b:Ljava/lang/String;

    .line 16973855
    .line 16973856
    sget-object p1, Lq3a/g;->a:Lq3a/g$a;

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lq3a/g$a;->a()Lq3a/g;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-virtual {p1}, Lq3a/g;->a()Lq3a/f;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16973867
    .line 16973868
    const/4 v3, 0x1

    .line 16973869
    new-array v4, v3, [Ljava/lang/String;

    .line 16973870
    .line 16973871
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    const-string v6, "onUserChanged:remove memory config start,threadName="

    .line 16973877
    .line 16973878
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    const-class v6, Lcom/kwai/kmp/switchconfig/internal/b;

    .line 16973882
    .line 16973883
    const/4 v7, 0x0

    .line 16973884
    const-string v8, "7"

    .line 16973885
    .line 16973886
    invoke-static {v7, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    if-eq v6, v1, :cond_2

    .line 16973891
    .line 16973892
    check-cast v6, Ljava/lang/String;

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v6

    .line 16973899
    invoke-virtual {v6}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v6

    .line 16973903
    :goto_0
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v5

    .line 16973910
    const/4 v6, 0x0

    .line 16973911
    aput-object v5, v4, v6

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v2, v7, v4}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_3
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973917
    .line 16973918
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result p1

    .line 16973922
    if-eqz p1, :cond_3

    .line 16973923
    .line 16973924
    sget-object p1, Lq3a/g;->a:Lq3a/g$a;

    .line 16973925
    .line 16973926
    invoke-virtual {p1}, Lq3a/g$a;->a()Lq3a/g;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    invoke-virtual {p1}, Lq3a/g;->a()Lq3a/f;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object p1

    .line 16973934
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16973935
    .line 16973936
    new-array v4, v3, [Ljava/lang/String;

    .line 16973937
    .line 16973938
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973941
    .line 16973942
    .line 16973943
    const-string v8, "onUserChanged:get lock end,"

    .line 16973944
    .line 16973945
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    iget-object v8, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973949
    .line 16973950
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v8

    .line 16973954
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v5

    .line 16973961
    aput-object v5, v4, v6

    .line 16973962
    .line 16973963
    invoke-virtual {p1, v2, v7, v4}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973967
    .line 16973968
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object p1

    .line 16973972
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    :cond_4
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973977
    .line 16973978
    .line 16973979
    move-result v2

    .line 16973980
    if-eqz v2, :cond_9

    .line 16973981
    .line 16973982
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object v2

    .line 16973986
    check-cast v2, Ljava/util/Map$Entry;

    .line 16973987
    .line 16973988
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v2

    .line 16973992
    check-cast v2, Lcom/kwai/kmp/switchconfig/b;

    .line 16973993
    .line 16973994
    if-nez v2, :cond_5

    .line 16973995
    .line 16973996
    goto :goto_1

    .line 16973997
    :cond_5
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/b;->h()Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v4

    .line 16974001
    if-eqz v4, :cond_4

    .line 16974002
    .line 16974003
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/b;->g()Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v4

    .line 16974007
    if-nez v4, :cond_8

    .line 16974008
    .line 16974009
    const-class v4, Lcom/kwai/kmp/switchconfig/b;

    .line 16974010
    .line 16974011
    const-string v5, "15"

    .line 16974012
    .line 16974013
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974014
    .line 16974015
    .line 16974016
    move-result-object v4

    .line 16974017
    if-eq v4, v1, :cond_6

    .line 16974018
    .line 16974019
    check-cast v4, Ljava/lang/Boolean;

    .line 16974020
    .line 16974021
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974022
    .line 16974023
    .line 16974024
    move-result v2

    .line 16974025
    goto :goto_2

    .line 16974026
    :cond_6
    iget v2, v2, Lcom/kwai/kmp/switchconfig/b;->b:I

    .line 16974027
    .line 16974028
    sget-object v4, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_LOGIN_CHANGE:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16974029
    .line 16974030
    invoke-virtual {v4}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v4

    .line 16974034
    if-ne v2, v4, :cond_7

    .line 16974035
    .line 16974036
    const/4 v2, 0x1

    .line 16974037
    goto :goto_2

    .line 16974038
    :cond_7
    const/4 v2, 0x0

    .line 16974039
    :goto_2
    if-eqz v2, :cond_4

    .line 16974040
    .line 16974041
    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974042
    .line 16974043
    .line 16974044
    goto :goto_1

    .line 16974045
    :cond_9
    sget-object p1, Lq3a/g;->a:Lq3a/g$a;

    .line 16974046
    .line 16974047
    invoke-virtual {p1}, Lq3a/g$a;->a()Lq3a/g;

    .line 16974048
    .line 16974049
    .line 16974050
    move-result-object v1

    .line 16974051
    invoke-virtual {v1}, Lq3a/g;->a()Lq3a/f;

    .line 16974052
    .line 16974053
    .line 16974054
    move-result-object v1

    .line 16974055
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974056
    .line 16974057
    new-array v3, v3, [Ljava/lang/String;

    .line 16974058
    .line 16974059
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974060
    .line 16974061
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974062
    .line 16974063
    .line 16974064
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974065
    .line 16974066
    .line 16974067
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974068
    .line 16974069
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16974070
    .line 16974071
    .line 16974072
    move-result v0

    .line 16974073
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974074
    .line 16974075
    .line 16974076
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v0

    .line 16974080
    aput-object v0, v3, v6

    .line 16974081
    .line 16974082
    invoke-virtual {v1, v2, v7, v3}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16974083
    .line 16974084
    .line 16974085
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16974086
    .line 16974087
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16974088
    .line 16974089
    .line 16974090
    invoke-virtual {p1}, Lq3a/g$a;->a()Lq3a/g;

    .line 16974091
    .line 16974092
    .line 16974093
    move-result-object p1

    .line 16974094
    invoke-virtual {p1}, Lq3a/g;->a()Lq3a/f;

    .line 16974095
    .line 16974096
    .line 16974097
    move-result-object p1

    .line 16974098
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974099
    .line 16974100
    const-string v1, "onUserChanged:remove memory config end"

    .line 16974101
    .line 16974102
    filled-new-array {v1}, [Ljava/lang/String;

    .line 16974103
    .line 16974104
    .line 16974105
    move-result-object v1

    .line 16974106
    invoke-virtual {p1, v0, v7, v1}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16974107
    .line 16974108
    .line 16974109
    return-void

    .line 16974110
    :catchall_0
    move-exception p1

    .line 16974111
    sget-object v1, Lq3a/g;->a:Lq3a/g$a;

    .line 16974112
    .line 16974113
    invoke-virtual {v1}, Lq3a/g$a;->a()Lq3a/g;

    .line 16974114
    .line 16974115
    .line 16974116
    move-result-object v1

    .line 16974117
    invoke-virtual {v1}, Lq3a/g;->a()Lq3a/f;

    .line 16974118
    .line 16974119
    .line 16974120
    move-result-object v1

    .line 16974121
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974122
    .line 16974123
    new-array v3, v3, [Ljava/lang/String;

    .line 16974124
    .line 16974125
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974126
    .line 16974127
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974128
    .line 16974129
    .line 16974130
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974131
    .line 16974132
    .line 16974133
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974134
    .line 16974135
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16974136
    .line 16974137
    .line 16974138
    move-result v0

    .line 16974139
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974140
    .line 16974141
    .line 16974142
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974143
    .line 16974144
    .line 16974145
    move-result-object v0

    .line 16974146
    aput-object v0, v3, v6

    .line 16974147
    .line 16974148
    invoke-virtual {v1, v2, v7, v3}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 16974149
    .line 16974150
    .line 16974151
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16974152
    .line 16974153
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16974154
    .line 16974155
    .line 16974156
    throw p1
.end method

.method public final C(Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973825
    .line 16973826
    const-string v1, "28"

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
    const-string v0, "map"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v1, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v2

    .line 16973846
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    const/4 v4, 0x0

    .line 16973862
    if-eqz v3, :cond_3

    .line 16973863
    .line 16973864
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v3

    .line 16973868
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973869
    .line 16973870
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v3

    .line 16973874
    check-cast v3, Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973877
    .line 16973878
    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v5

    .line 16973882
    if-nez v5, :cond_1

    .line 16973883
    .line 16973884
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 16973885
    .line 16973886
    if-eqz v5, :cond_2

    .line 16973887
    .line 16973888
    iget-object v4, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-virtual {v5, v4, v3}, Lcom/kwai/kmp/switchconfig/internal/g;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v4

    .line 16973894
    :cond_2
    if-eqz v4, :cond_1

    .line 16973895
    .line 16973896
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_3
    new-instance v2, Ljava/util/HashMap;

    .line 16973901
    .line 16973902
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    new-instance v3, Ljava/util/ArrayList;

    .line 16973910
    .line 16973911
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 16973912
    .line 16973913
    .line 16973914
    :cond_4
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973915
    .line 16973916
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v5

    .line 16973920
    if-eqz v5, :cond_4

    .line 16973921
    .line 16973922
    :try_start_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object p1

    .line 16973926
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object p1

    .line 16973930
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v5

    .line 16973934
    if-eqz v5, :cond_c

    .line 16973935
    .line 16973936
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v5

    .line 16973940
    check-cast v5, Ljava/util/Map$Entry;

    .line 16973941
    .line 16973942
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v6

    .line 16973946
    check-cast v6, Ljava/lang/String;

    .line 16973947
    .line 16973948
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    check-cast v5, Lcom/kwai/kmp/switchconfig/b;

    .line 16973953
    .line 16973954
    iget-object v7, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973955
    .line 16973956
    invoke-interface {v7, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v7

    .line 16973960
    if-nez v7, :cond_9

    .line 16973961
    .line 16973962
    invoke-virtual {v5}, Lcom/kwai/kmp/switchconfig/b;->b()I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v7

    .line 16973966
    sget-object v8, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_APP_START:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16973967
    .line 16973968
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16973969
    .line 16973970
    .line 16973971
    move-result v8

    .line 16973972
    const/4 v9, 0x1

    .line 16973973
    if-ne v7, v8, :cond_6

    .line 16973974
    .line 16973975
    goto :goto_2

    .line 16973976
    :cond_6
    sget-object v8, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_LOGIN_CHANGE:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16973977
    .line 16973978
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v8

    .line 16973982
    if-ne v7, v8, :cond_7

    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_7
    const/4 v9, 0x0

    .line 16973986
    :goto_2
    if-eqz v9, :cond_8

    .line 16973987
    .line 16973988
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v5

    .line 16973992
    check-cast v5, Lcom/kwai/kmp/switchconfig/b;

    .line 16973993
    .line 16973994
    iget-object v7, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973995
    .line 16973996
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    sget-object v7, Lr3a/e;->i:Lr3a/e$a;

    .line 16974003
    .line 16974004
    iget-object v8, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974005
    .line 16974006
    invoke-virtual {v7, v8, v6, v5}, Lr3a/e$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)Lr3a/e;

    .line 16974007
    .line 16974008
    .line 16974009
    move-result-object v5

    .line 16974010
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974011
    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :cond_8
    sget-object v8, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_LAZY_LOAD:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16974015
    .line 16974016
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v8

    .line 16974020
    if-eq v7, v8, :cond_5

    .line 16974021
    .line 16974022
    sget-object v8, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_IMMEDIATELY:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16974023
    .line 16974024
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16974025
    .line 16974026
    .line 16974027
    move-result v8

    .line 16974028
    if-ne v7, v8, :cond_5

    .line 16974029
    .line 16974030
    iget-object v7, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974031
    .line 16974032
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974033
    .line 16974034
    .line 16974035
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974036
    .line 16974037
    .line 16974038
    sget-object v7, Lr3a/e;->i:Lr3a/e$a;

    .line 16974039
    .line 16974040
    iget-object v8, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974041
    .line 16974042
    invoke-virtual {v7, v8, v6, v5}, Lr3a/e$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)Lr3a/e;

    .line 16974043
    .line 16974044
    .line 16974045
    move-result-object v5

    .line 16974046
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974047
    .line 16974048
    .line 16974049
    goto :goto_1

    .line 16974050
    :cond_9
    invoke-virtual {v5}, Lcom/kwai/kmp/switchconfig/b;->b()I

    .line 16974051
    .line 16974052
    .line 16974053
    move-result v7

    .line 16974054
    sget-object v8, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->POLICY_TYPE_IMMEDIATELY:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;

    .line 16974055
    .line 16974056
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant$PolicyType;->getValue()I

    .line 16974057
    .line 16974058
    .line 16974059
    move-result v8

    .line 16974060
    if-ne v7, v8, :cond_5

    .line 16974061
    .line 16974062
    iget-object v7, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974063
    .line 16974064
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974065
    .line 16974066
    .line 16974067
    move-result-object v7

    .line 16974068
    check-cast v7, Lcom/kwai/kmp/switchconfig/b;

    .line 16974069
    .line 16974070
    if-eqz v7, :cond_a

    .line 16974071
    .line 16974072
    invoke-virtual {v7}, Lcom/kwai/kmp/switchconfig/b;->a()Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v8

    .line 16974076
    goto :goto_3

    .line 16974077
    :cond_a
    move-object v8, v4

    .line 16974078
    :goto_3
    if-eqz v8, :cond_b

    .line 16974079
    .line 16974080
    invoke-virtual {v5}, Lcom/kwai/kmp/switchconfig/b;->a()Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16974081
    .line 16974082
    .line 16974083
    move-result-object v8

    .line 16974084
    if-eqz v8, :cond_5

    .line 16974085
    .line 16974086
    invoke-virtual {v5}, Lcom/kwai/kmp/switchconfig/b;->a()Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16974087
    .line 16974088
    .line 16974089
    move-result-object v8

    .line 16974090
    invoke-static {v8}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v8}, Lcom/kwai/kmp/switchconfig/ConfigPriority;->getValue()I

    .line 16974094
    .line 16974095
    .line 16974096
    move-result v8

    .line 16974097
    invoke-virtual {v7}, Lcom/kwai/kmp/switchconfig/b;->a()Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 16974098
    .line 16974099
    .line 16974100
    move-result-object v7

    .line 16974101
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16974102
    .line 16974103
    .line 16974104
    invoke-virtual {v7}, Lcom/kwai/kmp/switchconfig/ConfigPriority;->getValue()I

    .line 16974105
    .line 16974106
    .line 16974107
    move-result v7

    .line 16974108
    if-lt v8, v7, :cond_5

    .line 16974109
    .line 16974110
    iget-object v7, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974111
    .line 16974112
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974113
    .line 16974114
    .line 16974115
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974116
    .line 16974117
    .line 16974118
    sget-object v7, Lr3a/e;->i:Lr3a/e$a;

    .line 16974119
    .line 16974120
    iget-object v8, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974121
    .line 16974122
    invoke-virtual {v7, v8, v6, v5}, Lr3a/e$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)Lr3a/e;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object v5

    .line 16974126
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974127
    .line 16974128
    .line 16974129
    goto/16 :goto_1

    .line 16974130
    .line 16974131
    :cond_b
    iget-object v7, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974132
    .line 16974133
    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974134
    .line 16974135
    .line 16974136
    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974137
    .line 16974138
    .line 16974139
    sget-object v7, Lr3a/e;->i:Lr3a/e$a;

    .line 16974140
    .line 16974141
    iget-object v8, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974142
    .line 16974143
    invoke-virtual {v7, v8, v6, v5}, Lr3a/e$a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)Lr3a/e;

    .line 16974144
    .line 16974145
    .line 16974146
    move-result-object v5

    .line 16974147
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974148
    .line 16974149
    .line 16974150
    goto/16 :goto_1

    .line 16974151
    .line 16974152
    :cond_c
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16974153
    .line 16974154
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16974155
    .line 16974156
    .line 16974157
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16974158
    .line 16974159
    .line 16974160
    move-result-object p1

    .line 16974161
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974162
    .line 16974163
    .line 16974164
    move-result-object p1

    .line 16974165
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974166
    .line 16974167
    .line 16974168
    move-result v1

    .line 16974169
    if-eqz v1, :cond_d

    .line 16974170
    .line 16974171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974172
    .line 16974173
    .line 16974174
    move-result-object v1

    .line 16974175
    check-cast v1, Ljava/util/Map$Entry;

    .line 16974176
    .line 16974177
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974178
    .line 16974179
    .line 16974180
    move-result-object v3

    .line 16974181
    check-cast v3, Ljava/lang/String;

    .line 16974182
    .line 16974183
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974184
    .line 16974185
    .line 16974186
    move-result-object v1

    .line 16974187
    check-cast v1, Lcom/kwai/kmp/switchconfig/b;

    .line 16974188
    .line 16974189
    invoke-virtual {p0, v3, v1}, Lcom/kwai/kmp/switchconfig/internal/e;->w(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)V

    .line 16974190
    .line 16974191
    .line 16974192
    goto :goto_4

    .line 16974193
    :cond_d
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->d:Lq3a/d;

    .line 16974194
    .line 16974195
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974196
    .line 16974197
    .line 16974198
    const-class v1, Lq3a/d;

    .line 16974199
    .line 16974200
    const-string v3, "3"

    .line 16974201
    .line 16974202
    invoke-static {v2, p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974203
    .line 16974204
    .line 16974205
    move-result p1

    .line 16974206
    if-eqz p1, :cond_e

    .line 16974207
    .line 16974208
    goto :goto_5

    .line 16974209
    :cond_e
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974210
    .line 16974211
    .line 16974212
    :goto_5
    invoke-static {}, Lcom/kwai/kmp/switchconfig/internal/b;->d()Z

    .line 16974213
    .line 16974214
    .line 16974215
    return-void

    .line 16974216
    :catchall_0
    move-exception p1

    .line 16974217
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16974218
    .line 16974219
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16974220
    .line 16974221
    .line 16974222
    throw p1
.end method

.method public a(Ljava/lang/String;Lm3a/b;)V
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34013185
    .line 34013186
    const-string v1, "29"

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
    const-string/jumbo v0, "switchKey"

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013199
    .line 34013200
    .line 34013201
    const-string v1, "observer"

    .line 34013202
    .line 34013203
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013204
    .line 34013205
    .line 34013206
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->g:Lo3a/a;

    .line 34013207
    .line 34013208
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013209
    .line 34013210
    .line 34013211
    const-class v3, Lo3a/a;

    .line 34013212
    .line 34013213
    const-string v4, "2"

    .line 34013214
    .line 34013215
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013216
    .line 34013217
    .line 34013218
    move-result v3

    .line 34013219
    if-eqz v3, :cond_1

    .line 34013220
    .line 34013221
    goto :goto_0

    .line 34013222
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013223
    .line 34013224
    .line 34013225
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    iget-object v0, v2, Lo3a/a;->b:Ljava/util/Map;

    .line 34013229
    .line 34013230
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object v0

    .line 34013234
    check-cast v0, Ljava/util/List;

    .line 34013235
    .line 34013236
    if-nez v0, :cond_2

    .line 34013237
    .line 34013238
    new-instance v0, Ljava/util/ArrayList;

    .line 34013239
    .line 34013240
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34013241
    .line 34013242
    .line 34013243
    iget-object v1, v2, Lo3a/a;->b:Ljava/util/Map;

    .line 34013244
    .line 34013245
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013246
    .line 34013247
    .line 34013248
    :cond_2
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34013249
    .line 34013250
    .line 34013251
    :goto_0
    return-void
.end method

.method public b(Lm3a/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973825
    .line 16973826
    const-string v1, "32"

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
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->i:Lcom/kwai/kmp/switchconfig/util/c;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kwai/kmp/switchconfig/util/c;

    .line 16973846
    .line 16973847
    const-string v2, "3"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/util/c;->a:Llgk/j;

    .line 16973857
    .line 16973858
    :goto_0
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    move-object v2, v1

    .line 16973863
    check-cast v2, Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y4(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {v0, v1, v2}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-nez v1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    :goto_1
    return-void
.end method

.method public c()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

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
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 262156
    .line 262157
    if-eqz v0, :cond_b

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 262160
    .line 262161
    const-class v2, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 262162
    .line 262163
    const-string v3, "12"

    .line 262164
    .line 262165
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v2

    .line 262169
    if-eqz v2, :cond_1

    .line 262170
    .line 262171
    goto/16 :goto_5

    .line 262172
    .line 262173
    :cond_1
    const-string v2, "sourceType"

    .line 262174
    .line 262175
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    iget-object v2, v0, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 262179
    .line 262180
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v1

    .line 262184
    check-cast v1, Ljava/util/Map;

    .line 262185
    .line 262186
    const/4 v2, 0x0

    .line 262187
    if-eqz v1, :cond_3

    .line 262188
    .line 262189
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-eqz v3, :cond_2

    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_2
    const/4 v3, 0x0

    .line 262197
    goto :goto_1

    .line 262198
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 262199
    :goto_1
    if-eqz v3, :cond_4

    .line 262200
    .line 262201
    goto :goto_5

    .line 262202
    :cond_4
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/internal/g;->e:[Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 262203
    .line 262204
    array-length v3, v0

    .line 262205
    :goto_2
    if-ge v2, v3, :cond_b

    .line 262206
    .line 262207
    aget-object v4, v0, v2

    .line 262208
    .line 262209
    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v4

    .line 262213
    check-cast v4, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 262214
    .line 262215
    if-nez v4, :cond_5

    .line 262216
    .line 262217
    goto :goto_4

    .line 262218
    :cond_5
    const-class v5, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 262219
    .line 262220
    const-string v6, "19"

    .line 262221
    .line 262222
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262223
    .line 262224
    .line 262225
    move-result v5

    .line 262226
    if-eqz v5, :cond_6

    .line 262227
    .line 262228
    goto :goto_4

    .line 262229
    :cond_6
    invoke-virtual {v4}, Lcom/kwai/kmp/switchconfig/internal/f;->d()Ljava/util/Set;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v5

    .line 262233
    if-nez v5, :cond_7

    .line 262234
    .line 262235
    goto :goto_4

    .line 262236
    :cond_7
    iget-object v4, v4, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 262237
    .line 262238
    invoke-interface {v4}, Lt3a/h;->edit()Lt3a/h$a;

    .line 262239
    .line 262240
    .line 262241
    move-result-object v4

    .line 262242
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v5

    .line 262246
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v6

    .line 262250
    if-eqz v6, :cond_9

    .line 262251
    .line 262252
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v6

    .line 262256
    check-cast v6, Ljava/lang/String;

    .line 262257
    .line 262258
    if-eqz v4, :cond_8

    .line 262259
    .line 262260
    invoke-interface {v4, v6}, Lt3a/h$a;->remove(Ljava/lang/String;)Lt3a/h$a;

    .line 262261
    .line 262262
    .line 262263
    goto :goto_3

    .line 262264
    :cond_9
    if-eqz v4, :cond_a

    .line 262265
    .line 262266
    invoke-interface {v4}, Lt3a/h$a;->apply()V

    .line 262267
    .line 262268
    .line 262269
    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 262270
    .line 262271
    goto :goto_2

    .line 262272
    :cond_b
    :goto_5
    return-void
.end method

.method public d()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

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
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_0

    .line 262162
    .line 262163
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262169
    .line 262170
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262171
    .line 262172
    .line 262173
    return-void

    .line 262174
    :catchall_0
    move-exception v0

    .line 262175
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 262176
    .line 262177
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 262178
    .line 262179
    .line 262180
    throw v0
.end method

.method public e(Ljava/lang/String;Lm3a/b;)Z
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34013187
    .line 34013188
    const-string v2, "31"

    .line 34013189
    .line 34013190
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v1

    .line 34013194
    if-eq v1, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v1, Ljava/lang/Boolean;

    .line 34013197
    .line 34013198
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const-string/jumbo v1, "switchKey"

    .line 34013204
    .line 34013205
    .line 34013206
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013207
    .line 34013208
    .line 34013209
    const-string v2, "observer"

    .line 34013210
    .line 34013211
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013212
    .line 34013213
    .line 34013214
    iget-object v3, p0, Lcom/kwai/kmp/switchconfig/internal/e;->g:Lo3a/a;

    .line 34013215
    .line 34013216
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013217
    .line 34013218
    .line 34013219
    const-class v4, Lo3a/a;

    .line 34013220
    .line 34013221
    const-string v5, "4"

    .line 34013222
    .line 34013223
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013224
    .line 34013225
    .line 34013226
    move-result-object v4

    .line 34013227
    if-eq v4, v0, :cond_1

    .line 34013228
    .line 34013229
    check-cast v4, Ljava/lang/Boolean;

    .line 34013230
    .line 34013231
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34013232
    .line 34013233
    .line 34013234
    move-result p1

    .line 34013235
    goto :goto_0

    .line 34013236
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013237
    .line 34013238
    .line 34013239
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013240
    .line 34013241
    .line 34013242
    iget-object v0, v3, Lo3a/a;->b:Ljava/util/Map;

    .line 34013243
    .line 34013244
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013245
    .line 34013246
    .line 34013247
    move-result-object p1

    .line 34013248
    check-cast p1, Ljava/util/List;

    .line 34013249
    .line 34013250
    if-eqz p1, :cond_2

    .line 34013251
    .line 34013252
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34013253
    .line 34013254
    .line 34013255
    move-result p1

    .line 34013256
    if-eqz p1, :cond_2

    .line 34013257
    .line 34013258
    const/4 p1, 0x1

    .line 34013259
    goto :goto_0

    .line 34013260
    :cond_2
    const/4 p1, 0x0

    .line 34013261
    :goto_0
    return p1
.end method

.method public f(Lcom/kwai/kmp/switchconfig/ConfigPriority;)Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/Set;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "configPriority"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 16973845
    .line 16973846
    if-eqz v1, :cond_b

    .line 16973847
    .line 16973848
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v2, p1}, Lcom/kwai/kmp/switchconfig/internal/g;->a(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object p1

    .line 16973854
    if-nez p1, :cond_1

    .line 16973855
    .line 16973856
    goto/16 :goto_5

    .line 16973857
    .line 16973858
    :cond_1
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 16973859
    .line 16973860
    const-string v2, "15"

    .line 16973861
    .line 16973862
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    if-eq v1, v0, :cond_2

    .line 16973867
    .line 16973868
    check-cast v1, Ljava/util/Set;

    .line 16973869
    .line 16973870
    goto :goto_4

    .line 16973871
    :cond_2
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 16973872
    .line 16973873
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kwai/kmp/switchconfig/internal/f;->d()Ljava/util/Set;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    if-nez v2, :cond_3

    .line 16973881
    .line 16973882
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v2

    .line 16973886
    :cond_3
    sget-object v3, Lm3a/c;->a:Lm3a/c;

    .line 16973887
    .line 16973888
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    const-class v4, Lm3a/c;

    .line 16973892
    .line 16973893
    const-string v5, "1"

    .line 16973894
    .line 16973895
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v3

    .line 16973899
    const/4 v4, 0x0

    .line 16973900
    const/4 v5, 0x1

    .line 16973901
    if-eq v3, v0, :cond_4

    .line 16973902
    .line 16973903
    check-cast v3, Ljava/lang/Boolean;

    .line 16973904
    .line 16973905
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973906
    .line 16973907
    .line 16973908
    move-result v0

    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    if-eqz v2, :cond_6

    .line 16973911
    .line 16973912
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-eqz v0, :cond_5

    .line 16973917
    .line 16973918
    goto :goto_0

    .line 16973919
    :cond_5
    const/4 v0, 0x0

    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_6
    :goto_0
    const/4 v0, 0x1

    .line 16973922
    :goto_1
    if-eqz v0, :cond_7

    .line 16973923
    .line 16973924
    goto :goto_4

    .line 16973925
    :cond_7
    iget-object v0, p1, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 16973926
    .line 16973927
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/switchconfig/internal/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v3

    .line 16973939
    if-eqz v3, :cond_a

    .line 16973940
    .line 16973941
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v3

    .line 16973945
    check-cast v3, Ljava/lang/String;

    .line 16973946
    .line 16973947
    invoke-virtual {p1, v3, v0}, Lcom/kwai/kmp/switchconfig/internal/f;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v3

    .line 16973951
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 16973952
    .line 16973953
    .line 16973954
    move-result v6

    .line 16973955
    if-nez v6, :cond_8

    .line 16973956
    .line 16973957
    const/4 v6, 0x1

    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_8
    const/4 v6, 0x0

    .line 16973960
    :goto_3
    if-eqz v6, :cond_9

    .line 16973961
    .line 16973962
    goto :goto_2

    .line 16973963
    :cond_9
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 16973964
    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_a
    :goto_4
    return-object v1

    .line 16973968
    :cond_b
    :goto_5
    new-instance p1, Ljava/util/HashSet;

    .line 16973969
    .line 16973970
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 16973971
    .line 16973972
    .line 16973973
    return-object p1
.end method

.method public g()Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 524291
    .line 524292
    const-string v2, "27"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/util/Map;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/internal/c;->j()Z

    .line 524310
    .line 524311
    .line 524312
    move-result v1

    .line 524313
    if-nez v1, :cond_1

    .line 524314
    .line 524315
    new-instance v0, Ljava/util/HashMap;

    .line 524316
    .line 524317
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524318
    .line 524319
    .line 524320
    return-object v0

    .line 524321
    :cond_1
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524322
    .line 524323
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v1

    .line 524327
    if-eqz v1, :cond_1

    .line 524328
    .line 524329
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 524330
    .line 524331
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 524332
    .line 524333
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524334
    .line 524335
    .line 524336
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524337
    .line 524338
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 524339
    .line 524340
    .line 524341
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 524342
    .line 524343
    if-eqz v2, :cond_7

    .line 524344
    .line 524345
    iget-object v3, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 524346
    .line 524347
    const-class v4, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 524348
    .line 524349
    const-string v5, "8"

    .line 524350
    .line 524351
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v4

    .line 524355
    if-eq v4, v0, :cond_2

    .line 524356
    .line 524357
    check-cast v4, Ljava/util/Map;

    .line 524358
    .line 524359
    goto :goto_4

    .line 524360
    :cond_2
    const-string v0, "sourceType"

    .line 524361
    .line 524362
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524363
    .line 524364
    .line 524365
    iget-object v0, v2, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 524366
    .line 524367
    invoke-virtual {v0, v3}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524368
    .line 524369
    .line 524370
    move-result-object v0

    .line 524371
    check-cast v0, Ljava/util/Map;

    .line 524372
    .line 524373
    const/4 v3, 0x0

    .line 524374
    if-eqz v0, :cond_4

    .line 524375
    .line 524376
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 524377
    .line 524378
    .line 524379
    move-result v4

    .line 524380
    if-eqz v4, :cond_3

    .line 524381
    .line 524382
    goto :goto_0

    .line 524383
    :cond_3
    const/4 v4, 0x0

    .line 524384
    goto :goto_1

    .line 524385
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 524386
    :goto_1
    if-eqz v4, :cond_5

    .line 524387
    .line 524388
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 524389
    .line 524390
    .line 524391
    move-result-object v4

    .line 524392
    goto :goto_4

    .line 524393
    :cond_5
    new-instance v4, Ljava/util/HashMap;

    .line 524394
    .line 524395
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 524396
    .line 524397
    .line 524398
    iget-object v2, v2, Lcom/kwai/kmp/switchconfig/internal/g;->e:[Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 524399
    .line 524400
    array-length v5, v2

    .line 524401
    :goto_2
    if-ge v3, v5, :cond_8

    .line 524402
    .line 524403
    aget-object v6, v2, v3

    .line 524404
    .line 524405
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v6

    .line 524409
    check-cast v6, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 524410
    .line 524411
    if-nez v6, :cond_6

    .line 524412
    .line 524413
    goto :goto_3

    .line 524414
    :cond_6
    invoke-virtual {v6}, Lcom/kwai/kmp/switchconfig/internal/f;->c()Ljava/util/Map;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v6

    .line 524418
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 524419
    .line 524420
    .line 524421
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 524422
    .line 524423
    goto :goto_2

    .line 524424
    :cond_7
    const/4 v4, 0x0

    .line 524425
    :cond_8
    :goto_4
    if-eqz v4, :cond_a

    .line 524426
    .line 524427
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v0

    .line 524431
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v0

    .line 524435
    :cond_9
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 524436
    .line 524437
    .line 524438
    move-result v2

    .line 524439
    if-eqz v2, :cond_a

    .line 524440
    .line 524441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 524442
    .line 524443
    .line 524444
    move-result-object v2

    .line 524445
    check-cast v2, Ljava/util/Map$Entry;

    .line 524446
    .line 524447
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v3

    .line 524451
    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 524452
    .line 524453
    .line 524454
    move-result v3

    .line 524455
    if-nez v3, :cond_9

    .line 524456
    .line 524457
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 524458
    .line 524459
    .line 524460
    move-result-object v3

    .line 524461
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v2

    .line 524465
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524466
    .line 524467
    .line 524468
    goto :goto_5

    .line 524469
    :cond_a
    return-object v1

    .line 524470
    :catchall_0
    move-exception v0

    .line 524471
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 524472
    .line 524473
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 524474
    .line 524475
    .line 524476
    throw v0
.end method

.method public h(Lcom/kwai/kmp/switchconfig/ConfigPriority;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16777217
    .line 16777218
    const-string v1, "9"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/util/Map;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    const-string v0, "configPriority"

    .line 16777232
    .line 16777233
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777234
    .line 16777235
    .line 16777236
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 16777237
    .line 16777238
    if-eqz v0, :cond_1

    .line 16777239
    .line 16777240
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16777241
    .line 16777242
    invoke-virtual {v0, v1, p1}, Lcom/kwai/kmp/switchconfig/internal/g;->c(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)Ljava/util/Map;

    .line 16777243
    .line 16777244
    .line 16777245
    move-result-object p1

    .line 16777246
    goto :goto_0

    .line 16777247
    :cond_1
    const/4 p1, 0x0

    .line 16777248
    :goto_0
    return-object p1
.end method

.method public i(Lcom/kwai/kmp/switchconfig/ConfigPriority;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/switchconfig/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string v0, "configPriority"

    .line 16973840
    .line 16973841
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    :cond_1
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973845
    .line 16973846
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result p1

    .line 16973850
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    :try_start_0
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973853
    .line 16973854
    invoke-static {p1}, Lwek/t0;->F0(Ljava/util/Map;)Ljava/util/Map;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973858
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973861
    .line 16973862
    .line 16973863
    return-object p1

    .line 16973864
    :catchall_0
    move-exception p1

    .line 16973865
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973866
    .line 16973867
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973868
    .line 16973869
    .line 16973870
    throw p1
.end method

.method public j(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973825
    .line 16973826
    const-string v1, "25"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/kmp/switchconfig/b;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "key"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/internal/c;->j()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v2

    .line 16973854
    const/4 v3, 0x0

    .line 16973855
    if-nez v2, :cond_1

    .line 16973856
    .line 16973857
    sget-object p1, Lt3a/d;->a:Lt3a/d;

    .line 16973858
    .line 16973859
    const-string v0, "ISwitchStreamLog"

    .line 16973860
    .line 16973861
    const-string v1, "getSwitchConfig failed not init"

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v0, v1}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object v3

    .line 16973867
    :cond_1
    sget-object v2, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 16973868
    .line 16973869
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    sget-boolean v2, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->c:Z

    .line 16973873
    .line 16973874
    const-string v4, "4"

    .line 16973875
    .line 16973876
    if-eqz v2, :cond_5

    .line 16973877
    .line 16973878
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16973879
    .line 16973880
    const-string v5, "40"

    .line 16973881
    .line 16973882
    invoke-static {v2, p1, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v5

    .line 16973886
    if-eqz v5, :cond_2

    .line 16973887
    .line 16973888
    goto :goto_1

    .line 16973889
    :cond_2
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/e;->h:Lo3a/c;

    .line 16973890
    .line 16973891
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v6, Lo3a/c;

    .line 16973895
    .line 16973896
    invoke-static {v2, p1, v5, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v6

    .line 16973900
    if-eqz v6, :cond_3

    .line 16973901
    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_3
    iget-object v5, v5, Lo3a/c;->a:Ljava/util/ArrayList;

    .line 16973904
    .line 16973905
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v5

    .line 16973909
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v6

    .line 16973913
    if-eqz v6, :cond_5

    .line 16973914
    .line 16973915
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    check-cast v6, Lm3a/f;

    .line 16973920
    .line 16973921
    if-eqz v6, :cond_4

    .line 16973922
    .line 16973923
    invoke-interface {v6, v2, p1}, Lm3a/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_0

    .line 16973927
    :cond_5
    :goto_1
    const-string v2, "24"

    .line 16973928
    .line 16973929
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v0

    .line 16973933
    if-eqz v0, :cond_6

    .line 16973934
    .line 16973935
    goto :goto_3

    .line 16973936
    :cond_6
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->j:Lcom/kwai/kmp/switchconfig/util/b;

    .line 16973937
    .line 16973938
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973939
    .line 16973940
    .line 16973941
    const-class v2, Lcom/kwai/kmp/switchconfig/util/b;

    .line 16973942
    .line 16973943
    const-string v5, "2"

    .line 16973944
    .line 16973945
    invoke-static {p1, v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973946
    .line 16973947
    .line 16973948
    move-result v2

    .line 16973949
    if-eqz v2, :cond_7

    .line 16973950
    .line 16973951
    goto :goto_3

    .line 16973952
    :cond_7
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/util/b;->a:Llgk/j;

    .line 16973953
    .line 16973954
    :goto_2
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v2

    .line 16973958
    move-object v5, v2

    .line 16973959
    check-cast v5, Ljava/util/HashSet;

    .line 16973960
    .line 16973961
    invoke-virtual {v5, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v0, v2, v5}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v2

    .line 16973968
    if-nez v2, :cond_8

    .line 16973969
    .line 16973970
    goto :goto_2

    .line 16973971
    :cond_8
    :goto_3
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973972
    .line 16973973
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v0

    .line 16973977
    if-eqz v0, :cond_8

    .line 16973978
    .line 16973979
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973980
    .line 16973981
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16973986
    .line 16973987
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973988
    .line 16973989
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16973993
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973994
    .line 16973995
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973996
    .line 16973997
    .line 16973998
    if-eqz v2, :cond_9

    .line 16973999
    .line 16974000
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->d:Lq3a/d;

    .line 16974001
    .line 16974002
    invoke-virtual {v1, p1, v0}, Lq3a/d;->a(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)V

    .line 16974003
    .line 16974004
    .line 16974005
    return-object v0

    .line 16974006
    :cond_9
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 16974007
    .line 16974008
    if-eqz v2, :cond_a

    .line 16974009
    .line 16974010
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974011
    .line 16974012
    invoke-virtual {v2, v5, p1}, Lcom/kwai/kmp/switchconfig/internal/g;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 16974013
    .line 16974014
    .line 16974015
    move-result-object v2

    .line 16974016
    goto :goto_4

    .line 16974017
    :cond_a
    move-object v2, v3

    .line 16974018
    :cond_b
    :goto_4
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16974019
    .line 16974020
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v5

    .line 16974024
    if-eqz v5, :cond_b

    .line 16974025
    .line 16974026
    const-string v5, "source"

    .line 16974027
    .line 16974028
    if-eqz v2, :cond_d

    .line 16974029
    .line 16974030
    :try_start_1
    iget-object v3, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974031
    .line 16974032
    invoke-interface {v3, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 16974033
    .line 16974034
    .line 16974035
    move-result v3

    .line 16974036
    if-eqz v3, :cond_c

    .line 16974037
    .line 16974038
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/b;->g()Z

    .line 16974039
    .line 16974040
    .line 16974041
    move-result v3

    .line 16974042
    if-eqz v3, :cond_f

    .line 16974043
    .line 16974044
    :cond_c
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974045
    .line 16974046
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974047
    .line 16974048
    .line 16974049
    move-object v0, v2

    .line 16974050
    goto :goto_5

    .line 16974051
    :cond_d
    iget-object v6, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16974052
    .line 16974053
    invoke-interface {v6, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974054
    .line 16974055
    .line 16974056
    sget-object v3, Lq3a/g;->a:Lq3a/g$a;

    .line 16974057
    .line 16974058
    invoke-virtual {v3}, Lq3a/g$a;->a()Lq3a/g;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v3

    .line 16974062
    invoke-virtual {v3}, Lq3a/g;->a()Lq3a/f;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v3

    .line 16974066
    iget-object v6, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974067
    .line 16974068
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974069
    .line 16974070
    .line 16974071
    const-class v7, Lq3a/f;

    .line 16974072
    .line 16974073
    const-string v8, "6"

    .line 16974074
    .line 16974075
    invoke-static {v6, p1, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974076
    .line 16974077
    .line 16974078
    move-result v3

    .line 16974079
    if-eqz v3, :cond_e

    .line 16974080
    .line 16974081
    goto :goto_5

    .line 16974082
    :cond_e
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16974086
    .line 16974087
    .line 16974088
    :cond_f
    :goto_5
    iget-object v3, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16974089
    .line 16974090
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16974091
    .line 16974092
    .line 16974093
    if-eqz v0, :cond_12

    .line 16974094
    .line 16974095
    invoke-virtual {p0, p1, v2}, Lcom/kwai/kmp/switchconfig/internal/e;->w(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)V

    .line 16974096
    .line 16974097
    .line 16974098
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->d:Lq3a/d;

    .line 16974099
    .line 16974100
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974101
    .line 16974102
    .line 16974103
    const-class v3, Lq3a/d;

    .line 16974104
    .line 16974105
    invoke-static {p1, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974106
    .line 16974107
    .line 16974108
    move-result v2

    .line 16974109
    if-eqz v2, :cond_10

    .line 16974110
    .line 16974111
    goto :goto_6

    .line 16974112
    :cond_10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974113
    .line 16974114
    .line 16974115
    :goto_6
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->d:Lq3a/d;

    .line 16974116
    .line 16974117
    invoke-virtual {v2, p1, v0}, Lq3a/d;->a(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)V

    .line 16974118
    .line 16974119
    .line 16974120
    sget-object v2, Lq3a/g;->a:Lq3a/g$a;

    .line 16974121
    .line 16974122
    invoke-virtual {v2}, Lq3a/g$a;->a()Lq3a/g;

    .line 16974123
    .line 16974124
    .line 16974125
    move-result-object v2

    .line 16974126
    invoke-virtual {v2}, Lq3a/g;->a()Lq3a/f;

    .line 16974127
    .line 16974128
    .line 16974129
    move-result-object v10

    .line 16974130
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16974131
    .line 16974132
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974133
    .line 16974134
    .line 16974135
    const-class v11, Lq3a/f;

    .line 16974136
    .line 16974137
    const-string v12, "7"

    .line 16974138
    .line 16974139
    move-object v7, v2

    .line 16974140
    move-object v8, p1

    .line 16974141
    move-object v9, v0

    .line 16974142
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974143
    .line 16974144
    .line 16974145
    move-result v3

    .line 16974146
    if-eqz v3, :cond_11

    .line 16974147
    .line 16974148
    goto :goto_7

    .line 16974149
    :cond_11
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974150
    .line 16974151
    .line 16974152
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974153
    .line 16974154
    .line 16974155
    :cond_12
    :goto_7
    return-object v0

    .line 16974156
    :catchall_0
    move-exception p1

    .line 16974157
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16974158
    .line 16974159
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16974160
    .line 16974161
    .line 16974162
    throw p1

    .line 16974163
    :catchall_1
    move-exception p1

    .line 16974164
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16974165
    .line 16974166
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16974167
    .line 16974168
    .line 16974169
    throw p1
.end method

.method public k(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;
    .locals 2

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973825
    .line 16973826
    const-string v1, "13"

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
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "switchKey"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    :cond_1
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973846
    .line 16973847
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_1

    .line 16973852
    .line 16973853
    :try_start_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 16973854
    .line 16973855
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    check-cast p1, Lcom/kwai/kmp/switchconfig/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973864
    .line 16973865
    .line 16973866
    return-object p1

    .line 16973867
    :catchall_0
    move-exception p1

    .line 16973868
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 16973869
    .line 16973870
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 16973871
    .line 16973872
    .line 16973873
    throw p1
.end method

.method public l(Ljava/lang/String;Z)Lcom/kwai/kmp/switchconfig/b;
    .locals 11

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34406403
    .line 34406404
    const-string v2, "12"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v1

    .line 34406410
    if-eq v1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v1, Lcom/kwai/kmp/switchconfig/b;

    .line 34406413
    .line 34406414
    return-object v1

    .line 34406415
    :cond_0
    const-string/jumbo v1, "switchKey"

    .line 34406416
    .line 34406417
    .line 34406418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406419
    .line 34406420
    .line 34406421
    iget-object v8, p0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34406422
    .line 34406423
    const/4 v9, 0x0

    .line 34406424
    if-eqz v8, :cond_8

    .line 34406425
    .line 34406426
    iget-object v10, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 34406427
    .line 34406428
    const-class v2, Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34406429
    .line 34406430
    const-string v3, "7"

    .line 34406431
    .line 34406432
    move-object v4, v8

    .line 34406433
    move-object v5, v10

    .line 34406434
    move-object v6, p1

    .line 34406435
    move v7, p2

    .line 34406436
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v2

    .line 34406440
    if-eq v2, v0, :cond_1

    .line 34406441
    .line 34406442
    check-cast v2, Lcom/kwai/kmp/switchconfig/b;

    .line 34406443
    .line 34406444
    move-object v9, v2

    .line 34406445
    goto :goto_4

    .line 34406446
    :cond_1
    const-string v0, "sourceType"

    .line 34406447
    .line 34406448
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406449
    .line 34406450
    .line 34406451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406452
    .line 34406453
    .line 34406454
    iget-object v0, v8, Lcom/kwai/kmp/switchconfig/internal/g;->b:Lcom/kwai/kmp/switchconfig/util/d;

    .line 34406455
    .line 34406456
    invoke-virtual {v0, v10}, Lcom/kwai/kmp/switchconfig/util/d;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v0

    .line 34406460
    check-cast v0, Ljava/util/Map;

    .line 34406461
    .line 34406462
    const/4 v1, 0x0

    .line 34406463
    if-eqz v0, :cond_3

    .line 34406464
    .line 34406465
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 34406466
    .line 34406467
    .line 34406468
    move-result v2

    .line 34406469
    if-eqz v2, :cond_2

    .line 34406470
    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_2
    const/4 v2, 0x0

    .line 34406473
    goto :goto_1

    .line 34406474
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 34406475
    :goto_1
    if-eqz v2, :cond_4

    .line 34406476
    .line 34406477
    goto :goto_4

    .line 34406478
    :cond_4
    iget-object v2, v8, Lcom/kwai/kmp/switchconfig/internal/g;->e:[Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34406479
    .line 34406480
    array-length v3, v2

    .line 34406481
    :goto_2
    if-ge v1, v3, :cond_8

    .line 34406482
    .line 34406483
    aget-object v4, v2, v1

    .line 34406484
    .line 34406485
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406486
    .line 34406487
    .line 34406488
    move-result-object v4

    .line 34406489
    check-cast v4, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34406490
    .line 34406491
    if-eqz p2, :cond_5

    .line 34406492
    .line 34406493
    if-eqz v4, :cond_6

    .line 34406494
    .line 34406495
    invoke-virtual {v4, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->i(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v4

    .line 34406499
    goto :goto_3

    .line 34406500
    :cond_5
    if-eqz v4, :cond_6

    .line 34406501
    .line 34406502
    invoke-virtual {v4, p1}, Lcom/kwai/kmp/switchconfig/internal/f;->g(Ljava/lang/String;)Lcom/kwai/kmp/switchconfig/b;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v4

    .line 34406506
    goto :goto_3

    .line 34406507
    :cond_6
    move-object v4, v9

    .line 34406508
    :goto_3
    if-eqz v4, :cond_7

    .line 34406509
    .line 34406510
    move-object v9, v4

    .line 34406511
    goto :goto_4

    .line 34406512
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 34406513
    .line 34406514
    goto :goto_2

    .line 34406515
    :cond_8
    :goto_4
    return-object v9
.end method

.method public m(Ljava/util/Set;Lcom/kwai/kmp/switchconfig/ConfigPriority;Ln3a/a;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            "Ln3a/a;",
            ")V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 52035585
    .line 52035586
    const-string v5, "6"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035593
    .line 52035594
    .line 52035595
    move-result v0

    .line 52035596
    if-eqz v0, :cond_0

    .line 52035597
    .line 52035598
    return-void

    .line 52035599
    :cond_0
    const-string v0, "configPriority"

    .line 52035600
    .line 52035601
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035602
    .line 52035603
    .line 52035604
    const-string v0, "clearConfigCallback"

    .line 52035605
    .line 52035606
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035607
    .line 52035608
    .line 52035609
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 52035610
    .line 52035611
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object v1

    .line 52035615
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/internal/c;->k()Z

    .line 52035616
    .line 52035617
    .line 52035618
    move-result v1

    .line 52035619
    if-nez v1, :cond_1

    .line 52035620
    .line 52035621
    return-void

    .line 52035622
    :cond_1
    const/4 v1, 0x0

    .line 52035623
    const/4 v2, 0x1

    .line 52035624
    if-eqz p1, :cond_3

    .line 52035625
    .line 52035626
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 52035627
    .line 52035628
    .line 52035629
    move-result v3

    .line 52035630
    if-eqz v3, :cond_2

    .line 52035631
    .line 52035632
    goto :goto_0

    .line 52035633
    :cond_2
    const/4 v3, 0x0

    .line 52035634
    goto :goto_1

    .line 52035635
    :cond_3
    :goto_0
    const/4 v3, 0x1

    .line 52035636
    :goto_1
    if-eqz v3, :cond_4

    .line 52035637
    .line 52035638
    invoke-interface {p3, v2}, Ln3a/a;->a(Z)V

    .line 52035639
    .line 52035640
    .line 52035641
    return-void

    .line 52035642
    :cond_4
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 52035643
    .line 52035644
    .line 52035645
    move-result-object v3

    .line 52035646
    invoke-virtual {v3}, Lcom/kwai/kmp/switchconfig/internal/c;->n()Z

    .line 52035647
    .line 52035648
    .line 52035649
    move-result v3

    .line 52035650
    sget-object v4, Lq3a/g;->a:Lq3a/g$a;

    .line 52035651
    .line 52035652
    invoke-virtual {v4}, Lq3a/g$a;->a()Lq3a/g;

    .line 52035653
    .line 52035654
    .line 52035655
    move-result-object v4

    .line 52035656
    invoke-virtual {v4}, Lq3a/g;->a()Lq3a/f;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object v4

    .line 52035660
    iget-object v5, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 52035661
    .line 52035662
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 52035663
    .line 52035664
    .line 52035665
    move-result-object v6

    .line 52035666
    const/4 v7, 0x3

    .line 52035667
    new-array v7, v7, [Ljava/lang/String;

    .line 52035668
    .line 52035669
    const-string/jumbo v8, "switchDelayTask clear "

    .line 52035670
    .line 52035671
    .line 52035672
    aput-object v8, v7, v1

    .line 52035673
    .line 52035674
    if-eqz v3, :cond_5

    .line 52035675
    .line 52035676
    const-string/jumbo v8, "\u7acb\u5373\u6e05\u7406"

    .line 52035677
    .line 52035678
    .line 52035679
    goto :goto_2

    .line 52035680
    :cond_5
    const-string/jumbo v8, "\u5ef6\u8fdf\u6e05\u7406"

    .line 52035681
    .line 52035682
    .line 52035683
    :goto_2
    aput-object v8, v7, v2

    .line 52035684
    .line 52035685
    const/4 v8, 0x2

    .line 52035686
    new-instance v9, Ljava/lang/StringBuilder;

    .line 52035687
    .line 52035688
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035689
    .line 52035690
    .line 52035691
    const-string v10, "size="

    .line 52035692
    .line 52035693
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035694
    .line 52035695
    .line 52035696
    invoke-interface {p1}, Ljava/util/Set;->size()I

    .line 52035697
    .line 52035698
    .line 52035699
    move-result v10

    .line 52035700
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52035701
    .line 52035702
    .line 52035703
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035704
    .line 52035705
    .line 52035706
    move-result-object v9

    .line 52035707
    aput-object v9, v7, v8

    .line 52035708
    .line 52035709
    invoke-virtual {v4, v5, v6, v7}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 52035710
    .line 52035711
    .line 52035712
    if-nez v3, :cond_6

    .line 52035713
    .line 52035714
    new-instance v0, Lp3a/a;

    .line 52035715
    .line 52035716
    new-instance v1, Ljava/util/HashSet;

    .line 52035717
    .line 52035718
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 52035719
    .line 52035720
    .line 52035721
    invoke-direct {v0, p3, p2, v1}, Lp3a/a;-><init>(Ln3a/a;Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/util/Set;)V

    .line 52035722
    .line 52035723
    .line 52035724
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->l:Lcom/kwai/kmp/switchconfig/util/a;

    .line 52035725
    .line 52035726
    invoke-virtual {p1, v0}, Lcom/kwai/kmp/switchconfig/util/a;->a(Ljava/lang/Object;)V

    .line 52035727
    .line 52035728
    .line 52035729
    return-void

    .line 52035730
    :cond_6
    invoke-virtual {p0, p2, p1}, Lcom/kwai/kmp/switchconfig/internal/e;->u(Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/util/Set;)V

    .line 52035731
    .line 52035732
    .line 52035733
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 52035734
    .line 52035735
    .line 52035736
    move-result-object p2

    .line 52035737
    iget-boolean p2, p2, Lcom/kwai/kmp/switchconfig/internal/c;->m:Z

    .line 52035738
    .line 52035739
    if-eqz p2, :cond_10

    .line 52035740
    .line 52035741
    const-class p2, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 52035742
    .line 52035743
    const-string v0, "42"

    .line 52035744
    .line 52035745
    invoke-static {p1, p0, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52035746
    .line 52035747
    .line 52035748
    move-result p2

    .line 52035749
    if-eqz p2, :cond_7

    .line 52035750
    .line 52035751
    goto/16 :goto_7

    .line 52035752
    .line 52035753
    :cond_7
    iget-object p2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52035754
    .line 52035755
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 52035756
    .line 52035757
    .line 52035758
    move-result p2

    .line 52035759
    if-eqz p2, :cond_7

    .line 52035760
    .line 52035761
    :try_start_0
    new-instance p2, Ljava/util/HashSet;

    .line 52035762
    .line 52035763
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 52035764
    .line 52035765
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 52035766
    .line 52035767
    .line 52035768
    move-result-object v0

    .line 52035769
    invoke-direct {p2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52035770
    .line 52035771
    .line 52035772
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52035773
    .line 52035774
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52035775
    .line 52035776
    .line 52035777
    invoke-interface {p2, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 52035778
    .line 52035779
    .line 52035780
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 52035781
    .line 52035782
    .line 52035783
    move-result p1

    .line 52035784
    if-eqz p1, :cond_8

    .line 52035785
    .line 52035786
    goto/16 :goto_7

    .line 52035787
    .line 52035788
    :cond_8
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52035789
    .line 52035790
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 52035791
    .line 52035792
    .line 52035793
    move-result p1

    .line 52035794
    if-eqz p1, :cond_8

    .line 52035795
    .line 52035796
    :try_start_1
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 52035797
    .line 52035798
    .line 52035799
    move-result-object p1

    .line 52035800
    :cond_9
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52035801
    .line 52035802
    .line 52035803
    move-result p2

    .line 52035804
    if-eqz p2, :cond_f

    .line 52035805
    .line 52035806
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52035807
    .line 52035808
    .line 52035809
    move-result-object p2

    .line 52035810
    check-cast p2, Ljava/lang/String;

    .line 52035811
    .line 52035812
    sget-object v0, Lm3a/c;->a:Lm3a/c;

    .line 52035813
    .line 52035814
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035815
    .line 52035816
    .line 52035817
    const-class v3, Lm3a/c;

    .line 52035818
    .line 52035819
    const-string v4, "3"

    .line 52035820
    .line 52035821
    invoke-static {p2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52035822
    .line 52035823
    .line 52035824
    move-result-object v0

    .line 52035825
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 52035826
    .line 52035827
    if-eq v0, v3, :cond_a

    .line 52035828
    .line 52035829
    check-cast v0, Ljava/lang/Boolean;

    .line 52035830
    .line 52035831
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035832
    .line 52035833
    .line 52035834
    move-result v0

    .line 52035835
    goto :goto_6

    .line 52035836
    :cond_a
    if-eqz p2, :cond_d

    .line 52035837
    .line 52035838
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 52035839
    .line 52035840
    .line 52035841
    move-result v0

    .line 52035842
    if-nez v0, :cond_b

    .line 52035843
    .line 52035844
    const/4 v0, 0x1

    .line 52035845
    goto :goto_4

    .line 52035846
    :cond_b
    const/4 v0, 0x0

    .line 52035847
    :goto_4
    if-eqz v0, :cond_c

    .line 52035848
    .line 52035849
    goto :goto_5

    .line 52035850
    :cond_c
    const/4 v0, 0x0

    .line 52035851
    goto :goto_6

    .line 52035852
    :cond_d
    :goto_5
    const/4 v0, 0x1

    .line 52035853
    :goto_6
    if-eqz v0, :cond_e

    .line 52035854
    .line 52035855
    goto :goto_3

    .line 52035856
    :cond_e
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 52035857
    .line 52035858
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035859
    .line 52035860
    .line 52035861
    move-result-object v0

    .line 52035862
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 52035863
    .line 52035864
    if-eqz v0, :cond_9

    .line 52035865
    .line 52035866
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/b;->g()Z

    .line 52035867
    .line 52035868
    .line 52035869
    move-result v0

    .line 52035870
    if-eqz v0, :cond_9

    .line 52035871
    .line 52035872
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 52035873
    .line 52035874
    invoke-static {v0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 52035875
    .line 52035876
    .line 52035877
    move-result-object v0

    .line 52035878
    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035879
    .line 52035880
    .line 52035881
    goto :goto_3

    .line 52035882
    :cond_f
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52035883
    .line 52035884
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52035885
    .line 52035886
    .line 52035887
    goto :goto_7

    .line 52035888
    :catchall_0
    move-exception p1

    .line 52035889
    iget-object p2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52035890
    .line 52035891
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52035892
    .line 52035893
    .line 52035894
    throw p1

    .line 52035895
    :catchall_1
    move-exception p1

    .line 52035896
    iget-object p2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 52035897
    .line 52035898
    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52035899
    .line 52035900
    .line 52035901
    throw p1

    .line 52035902
    :cond_10
    :goto_7
    invoke-interface {p3, v2}, Ln3a/a;->a(Z)V

    .line 52035903
    .line 52035904
    .line 52035905
    return-void
.end method

.method public n(Ljava/util/List;Lcom/kwai/kmp/switchconfig/ConfigPriority;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            ")V"
        }
    .end annotation

    .line 34734080
    move-object/from16 v1, p0

    .line 34734081
    .line 34734082
    move-object/from16 v0, p1

    .line 34734083
    .line 34734084
    move-object/from16 v11, p2

    .line 34734085
    .line 34734086
    const-class v12, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34734087
    .line 34734088
    const-string v2, "14"

    .line 34734089
    .line 34734090
    invoke-static {v0, v11, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v2

    .line 34734094
    if-eqz v2, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    const-string v2, "configPriority"

    .line 34734098
    .line 34734099
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734100
    .line 34734101
    .line 34734102
    sget-object v2, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 34734103
    .line 34734104
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v2

    .line 34734108
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/internal/c;->k()Z

    .line 34734109
    .line 34734110
    .line 34734111
    move-result v2

    .line 34734112
    if-nez v2, :cond_1

    .line 34734113
    .line 34734114
    return-void

    .line 34734115
    :cond_1
    const/4 v13, 0x1

    .line 34734116
    if-eqz v0, :cond_3

    .line 34734117
    .line 34734118
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734119
    .line 34734120
    .line 34734121
    move-result v2

    .line 34734122
    if-eqz v2, :cond_2

    .line 34734123
    .line 34734124
    goto :goto_0

    .line 34734125
    :cond_2
    const/4 v2, 0x0

    .line 34734126
    goto :goto_1

    .line 34734127
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 34734128
    :goto_1
    if-eqz v2, :cond_4

    .line 34734129
    .line 34734130
    return-void

    .line 34734131
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/switchconfig/internal/e;->y()V

    .line 34734132
    .line 34734133
    .line 34734134
    const-string v2, "16"

    .line 34734135
    .line 34734136
    invoke-static {v0, v11, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734137
    .line 34734138
    .line 34734139
    move-result v2

    .line 34734140
    if-eqz v2, :cond_5

    .line 34734141
    .line 34734142
    goto :goto_3

    .line 34734143
    :cond_5
    iget-object v2, v1, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34734144
    .line 34734145
    if-eqz v2, :cond_6

    .line 34734146
    .line 34734147
    iget-object v3, v1, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 34734148
    .line 34734149
    invoke-virtual {v2, v3, v11}, Lcom/kwai/kmp/switchconfig/internal/g;->a(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34734150
    .line 34734151
    .line 34734152
    move-result-object v2

    .line 34734153
    goto :goto_2

    .line 34734154
    :cond_6
    const/4 v2, 0x0

    .line 34734155
    :goto_2
    if-nez v2, :cond_7

    .line 34734156
    .line 34734157
    sget-object v2, Lt3a/d;->a:Lt3a/d;

    .line 34734158
    .line 34734159
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34734160
    .line 34734161
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734162
    .line 34734163
    .line 34734164
    const-string v4, "deleteFromFile():configStorage==null,mSourceType="

    .line 34734165
    .line 34734166
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734167
    .line 34734168
    .line 34734169
    iget-object v4, v1, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 34734170
    .line 34734171
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734172
    .line 34734173
    .line 34734174
    const-string v4, ",configPriority="

    .line 34734175
    .line 34734176
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734177
    .line 34734178
    .line 34734179
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734180
    .line 34734181
    .line 34734182
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734183
    .line 34734184
    .line 34734185
    move-result-object v3

    .line 34734186
    const-string v4, "ISwitchStreamLog"

    .line 34734187
    .line 34734188
    invoke-virtual {v2, v4, v3}, Lt3a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734189
    .line 34734190
    .line 34734191
    goto :goto_3

    .line 34734192
    :cond_7
    iget-object v15, v1, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 34734193
    .line 34734194
    const-class v3, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34734195
    .line 34734196
    const-string v4, "12"

    .line 34734197
    .line 34734198
    invoke-static {v15, v0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734199
    .line 34734200
    .line 34734201
    move-result v3

    .line 34734202
    if-eqz v3, :cond_8

    .line 34734203
    .line 34734204
    :goto_3
    const/4 v3, 0x0

    .line 34734205
    goto/16 :goto_6

    .line 34734206
    .line 34734207
    :cond_8
    const-string v3, "deleteKeyList"

    .line 34734208
    .line 34734209
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734210
    .line 34734211
    .line 34734212
    iget-object v3, v2, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 34734213
    .line 34734214
    invoke-interface {v3}, Lt3a/h;->edit()Lt3a/h$a;

    .line 34734215
    .line 34734216
    .line 34734217
    move-result-object v3

    .line 34734218
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734219
    .line 34734220
    .line 34734221
    move-result-object v4

    .line 34734222
    :cond_9
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 34734223
    .line 34734224
    .line 34734225
    move-result v5

    .line 34734226
    if-eqz v5, :cond_d

    .line 34734227
    .line 34734228
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734229
    .line 34734230
    .line 34734231
    move-result-object v5

    .line 34734232
    check-cast v5, Ljava/lang/String;

    .line 34734233
    .line 34734234
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 34734235
    .line 34734236
    .line 34734237
    move-result v6

    .line 34734238
    if-nez v6, :cond_a

    .line 34734239
    .line 34734240
    const/4 v6, 0x1

    .line 34734241
    goto :goto_5

    .line 34734242
    :cond_a
    const/4 v6, 0x0

    .line 34734243
    :goto_5
    if-eqz v6, :cond_b

    .line 34734244
    .line 34734245
    goto :goto_4

    .line 34734246
    :cond_b
    if-eqz v3, :cond_c

    .line 34734247
    .line 34734248
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/switchconfig/internal/f;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 34734249
    .line 34734250
    .line 34734251
    move-result-object v6

    .line 34734252
    invoke-interface {v3, v6}, Lt3a/h$a;->remove(Ljava/lang/String;)Lt3a/h$a;

    .line 34734253
    .line 34734254
    .line 34734255
    :cond_c
    if-eqz v3, :cond_9

    .line 34734256
    .line 34734257
    invoke-virtual {v2, v5}, Lcom/kwai/kmp/switchconfig/internal/f;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v5

    .line 34734261
    invoke-interface {v3, v5}, Lt3a/h$a;->remove(Ljava/lang/String;)Lt3a/h$a;

    .line 34734262
    .line 34734263
    .line 34734264
    goto :goto_4

    .line 34734265
    :cond_d
    if-eqz v3, :cond_e

    .line 34734266
    .line 34734267
    invoke-interface {v3}, Lt3a/h$a;->apply()V

    .line 34734268
    .line 34734269
    .line 34734270
    :cond_e
    sget-object v3, Lq3a/g;->a:Lq3a/g$a;

    .line 34734271
    .line 34734272
    invoke-virtual {v3}, Lq3a/g$a;->a()Lq3a/g;

    .line 34734273
    .line 34734274
    .line 34734275
    move-result-object v3

    .line 34734276
    invoke-virtual {v3}, Lq3a/g;->a()Lq3a/f;

    .line 34734277
    .line 34734278
    .line 34734279
    move-result-object v10

    .line 34734280
    iget-object v2, v2, Lcom/kwai/kmp/switchconfig/internal/f;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734281
    .line 34734282
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34734283
    .line 34734284
    .line 34734285
    move-result-object v9

    .line 34734286
    new-array v8, v13, [Ljava/lang/String;

    .line 34734287
    .line 34734288
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34734289
    .line 34734290
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734291
    .line 34734292
    .line 34734293
    const-string v2, "deleteConfigFromFile remove uidSp or didSp:"

    .line 34734294
    .line 34734295
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734296
    .line 34734297
    .line 34734298
    const/4 v4, 0x0

    .line 34734299
    const/4 v5, 0x0

    .line 34734300
    const/4 v6, 0x0

    .line 34734301
    const/16 v16, 0x0

    .line 34734302
    .line 34734303
    const/16 v17, 0x0

    .line 34734304
    .line 34734305
    const/16 v18, 0x3e

    .line 34734306
    .line 34734307
    const/16 v19, 0x0

    .line 34734308
    .line 34734309
    const-string v3, ","

    .line 34734310
    .line 34734311
    move-object/from16 v2, p1

    .line 34734312
    .line 34734313
    move-object v13, v7

    .line 34734314
    move-object/from16 v7, v16

    .line 34734315
    .line 34734316
    move-object v14, v8

    .line 34734317
    move-object/from16 v8, v17

    .line 34734318
    .line 34734319
    move-object/from16 v20, v9

    .line 34734320
    .line 34734321
    move/from16 v9, v18

    .line 34734322
    .line 34734323
    move-object v11, v10

    .line 34734324
    move-object/from16 v10, v19

    .line 34734325
    .line 34734326
    invoke-static/range {v2 .. v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object v2

    .line 34734330
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734331
    .line 34734332
    .line 34734333
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object v2

    .line 34734337
    const/4 v3, 0x0

    .line 34734338
    aput-object v2, v14, v3

    .line 34734339
    .line 34734340
    move-object/from16 v2, v20

    .line 34734341
    .line 34734342
    invoke-virtual {v11, v15, v2, v14}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34734343
    .line 34734344
    .line 34734345
    :goto_6
    const-string v2, "15"

    .line 34734346
    .line 34734347
    invoke-static {v0, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734348
    .line 34734349
    .line 34734350
    move-result v2

    .line 34734351
    if-eqz v2, :cond_f

    .line 34734352
    .line 34734353
    goto :goto_a

    .line 34734354
    :cond_f
    :goto_7
    iget-object v2, v1, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34734355
    .line 34734356
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    .line 34734357
    .line 34734358
    .line 34734359
    move-result v2

    .line 34734360
    if-eqz v2, :cond_15

    .line 34734361
    .line 34734362
    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734363
    .line 34734364
    .line 34734365
    move-result-object v2

    .line 34734366
    :cond_10
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734367
    .line 34734368
    .line 34734369
    move-result v4

    .line 34734370
    if-eqz v4, :cond_12

    .line 34734371
    .line 34734372
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734373
    .line 34734374
    .line 34734375
    move-result-object v4

    .line 34734376
    check-cast v4, Ljava/lang/String;

    .line 34734377
    .line 34734378
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 34734379
    .line 34734380
    .line 34734381
    move-result v5

    .line 34734382
    if-lez v5, :cond_11

    .line 34734383
    .line 34734384
    const/4 v5, 0x1

    .line 34734385
    goto :goto_9

    .line 34734386
    :cond_11
    const/4 v5, 0x0

    .line 34734387
    :goto_9
    if-eqz v5, :cond_10

    .line 34734388
    .line 34734389
    iget-object v5, v1, Lcom/kwai/kmp/switchconfig/internal/e;->e:Ljava/util/Map;

    .line 34734390
    .line 34734391
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34734392
    .line 34734393
    .line 34734394
    goto :goto_8

    .line 34734395
    :cond_12
    iget-object v2, v1, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34734396
    .line 34734397
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34734398
    .line 34734399
    .line 34734400
    :goto_a
    const-string v2, "19"

    .line 34734401
    .line 34734402
    invoke-static {v0, v1, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734403
    .line 34734404
    .line 34734405
    move-result v2

    .line 34734406
    if-eqz v2, :cond_13

    .line 34734407
    .line 34734408
    goto :goto_c

    .line 34734409
    :cond_13
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object v0

    .line 34734413
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734414
    .line 34734415
    .line 34734416
    move-result v2

    .line 34734417
    if-eqz v2, :cond_14

    .line 34734418
    .line 34734419
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734420
    .line 34734421
    .line 34734422
    move-result-object v2

    .line 34734423
    check-cast v2, Ljava/lang/String;

    .line 34734424
    .line 34734425
    iget-object v3, v1, Lcom/kwai/kmp/switchconfig/internal/e;->g:Lo3a/a;

    .line 34734426
    .line 34734427
    invoke-virtual {v3, v2}, Lo3a/a;->a(Ljava/lang/String;)V

    .line 34734428
    .line 34734429
    .line 34734430
    goto :goto_b

    .line 34734431
    :cond_14
    :goto_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/kmp/switchconfig/internal/e;->x()V

    .line 34734432
    .line 34734433
    .line 34734434
    move-object/from16 v2, p2

    .line 34734435
    .line 34734436
    invoke-virtual {v1, v2}, Lcom/kwai/kmp/switchconfig/internal/e;->z(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V

    .line 34734437
    .line 34734438
    .line 34734439
    return-void

    .line 34734440
    :catchall_0
    move-exception v0

    .line 34734441
    iget-object v2, v1, Lcom/kwai/kmp/switchconfig/internal/e;->f:Ljava/util/concurrent/locks/ReentrantLock;

    .line 34734442
    .line 34734443
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 34734444
    .line 34734445
    .line 34734446
    throw v0

    .line 34734447
    :cond_15
    move-object/from16 v2, p2

    .line 34734448
    .line 34734449
    goto :goto_7
.end method

.method public o(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)V
    .locals 4

    .line 34406400
    const-string/jumbo v0, "switches"

    .line 34406401
    .line 34406402
    .line 34406403
    const-string v1, "ISwitchStreamLog"

    .line 34406404
    .line 34406405
    const-class v2, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34406406
    .line 34406407
    const-string v3, "2"

    .line 34406408
    .line 34406409
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406410
    .line 34406411
    .line 34406412
    move-result v2

    .line 34406413
    if-eqz v2, :cond_0

    .line 34406414
    .line 34406415
    return-void

    .line 34406416
    :cond_0
    const-string/jumbo v2, "switchConfig"

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    const-string v2, "priority"

    .line 34406423
    .line 34406424
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406425
    .line 34406426
    .line 34406427
    sget-object v2, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 34406428
    .line 34406429
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v2

    .line 34406433
    invoke-virtual {v2}, Lcom/kwai/kmp/switchconfig/internal/c;->k()Z

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v2

    .line 34406437
    if-nez v2, :cond_1

    .line 34406438
    .line 34406439
    return-void

    .line 34406440
    :cond_1
    :try_start_0
    sget-object v2, Lrhk/a;->d:Lrhk/a$a;

    .line 34406441
    .line 34406442
    invoke-virtual {v2, p1}, Lrhk/a;->l(Ljava/lang/String;)Lrhk/j;

    .line 34406443
    .line 34406444
    .line 34406445
    move-result-object p1

    .line 34406446
    invoke-static {p1}, Lrhk/k;->v(Lrhk/j;)Lkotlinx/serialization/json/JsonObject;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object p1

    .line 34406450
    const-string/jumbo v2, "switchesPb"

    .line 34406451
    .line 34406452
    .line 34406453
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v2

    .line 34406457
    if-eqz v2, :cond_2

    .line 34406458
    .line 34406459
    sget-object p1, Lt3a/d;->a:Lt3a/d;

    .line 34406460
    .line 34406461
    const-string p2, "onSwitchConfigUpdate use pb"

    .line 34406462
    .line 34406463
    invoke-virtual {p1, v1, p2}, Lt3a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406464
    .line 34406465
    .line 34406466
    goto :goto_0

    .line 34406467
    :cond_2
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->containsKey(Ljava/lang/Object;)Z

    .line 34406468
    .line 34406469
    .line 34406470
    move-result v2

    .line 34406471
    if-eqz v2, :cond_3

    .line 34406472
    .line 34406473
    sget-object v2, Lt3a/d;->a:Lt3a/d;

    .line 34406474
    .line 34406475
    const-string v3, "onSwitchConfigUpdate use json"

    .line 34406476
    .line 34406477
    invoke-virtual {v2, v1, v3}, Lt3a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406478
    .line 34406479
    .line 34406480
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p1

    .line 34406484
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 34406485
    .line 34406486
    .line 34406487
    check-cast p1, Lrhk/j;

    .line 34406488
    .line 34406489
    invoke-static {p1}, Lrhk/k;->v(Lrhk/j;)Lkotlinx/serialization/json/JsonObject;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p1

    .line 34406493
    invoke-virtual {p0, p1, p2}, Lcom/kwai/kmp/switchconfig/internal/e;->p(Lkotlinx/serialization/json/JsonObject;Lcom/kwai/kmp/switchconfig/ConfigPriority;)V

    .line 34406494
    .line 34406495
    .line 34406496
    goto :goto_0

    .line 34406497
    :cond_3
    sget-object p1, Lt3a/d;->a:Lt3a/d;

    .line 34406498
    .line 34406499
    const-string p2, "onSwitchConfigUpdate not found switches key"

    .line 34406500
    .line 34406501
    invoke-virtual {p1, v1, p2}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406502
    .line 34406503
    .line 34406504
    goto :goto_0

    .line 34406505
    :catch_0
    move-exception p1

    .line 34406506
    sget-object p2, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 34406507
    .line 34406508
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 34406509
    .line 34406510
    .line 34406511
    move-result p2

    .line 34406512
    if-eqz p2, :cond_4

    .line 34406513
    .line 34406514
    sget-object p2, Lt3a/d;->a:Lt3a/d;

    .line 34406515
    .line 34406516
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406517
    .line 34406518
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406519
    .line 34406520
    .line 34406521
    const-string v2, "onSwitchConfigUpdate:"

    .line 34406522
    .line 34406523
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406524
    .line 34406525
    .line 34406526
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34406527
    .line 34406528
    .line 34406529
    move-result-object p1

    .line 34406530
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object p1

    .line 34406537
    invoke-virtual {p2, v1, p1}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406538
    .line 34406539
    .line 34406540
    :cond_4
    :goto_0
    return-void
.end method

.method public p(Lkotlinx/serialization/json/JsonObject;Lcom/kwai/kmp/switchconfig/ConfigPriority;)V
    .locals 8

    .line 34406400
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34406401
    .line 34406402
    const-string v1, "3"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    const-string/jumbo v0, "switchConfigJson"

    .line 34406412
    .line 34406413
    .line 34406414
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406415
    .line 34406416
    .line 34406417
    const-string v1, "priority"

    .line 34406418
    .line 34406419
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    sget-object v1, Lcom/kwai/kmp/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/kmp/switchconfig/UpdateConfigMode;

    .line 34406423
    .line 34406424
    const-class v6, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34406425
    .line 34406426
    const-string v7, "4"

    .line 34406427
    .line 34406428
    move-object v2, p1

    .line 34406429
    move-object v3, p2

    .line 34406430
    move-object v4, v1

    .line 34406431
    move-object v5, p0

    .line 34406432
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406433
    .line 34406434
    .line 34406435
    move-result v2

    .line 34406436
    if-eqz v2, :cond_1

    .line 34406437
    .line 34406438
    goto :goto_1

    .line 34406439
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406440
    .line 34406441
    .line 34406442
    const-string v0, "configPriority"

    .line 34406443
    .line 34406444
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406445
    .line 34406446
    .line 34406447
    const-string/jumbo v0, "updateConfigMode"

    .line 34406448
    .line 34406449
    .line 34406450
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406451
    .line 34406452
    .line 34406453
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 34406454
    .line 34406455
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v0

    .line 34406459
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c;->k()Z

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v0

    .line 34406463
    if-nez v0, :cond_2

    .line 34406464
    .line 34406465
    goto :goto_1

    .line 34406466
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/d;->a:Lcom/kwai/kmp/switchconfig/internal/d;

    .line 34406467
    .line 34406468
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/switchconfig/internal/d;->a(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v3

    .line 34406472
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result p1

    .line 34406476
    xor-int/lit8 p1, p1, 0x1

    .line 34406477
    .line 34406478
    if-eqz p1, :cond_3

    .line 34406479
    .line 34406480
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34406481
    .line 34406482
    .line 34406483
    move-result-object p1

    .line 34406484
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object p1

    .line 34406488
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v0

    .line 34406492
    if-eqz v0, :cond_3

    .line 34406493
    .line 34406494
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v0

    .line 34406498
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 34406499
    .line 34406500
    invoke-virtual {v0, p2}, Lcom/kwai/kmp/switchconfig/b;->i(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V

    .line 34406501
    .line 34406502
    .line 34406503
    goto :goto_0

    .line 34406504
    :cond_3
    const/4 v5, 0x1

    .line 34406505
    const/4 v7, 0x0

    .line 34406506
    move-object v2, p0

    .line 34406507
    move-object v4, p2

    .line 34406508
    move-object v6, v1

    .line 34406509
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kmp/switchconfig/internal/e;->A(Ljava/util/Map;Lcom/kwai/kmp/switchconfig/ConfigPriority;ZLcom/kwai/kmp/switchconfig/UpdateConfigMode;Ln3a/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406510
    .line 34406511
    .line 34406512
    goto :goto_1

    .line 34406513
    :catch_0
    move-exception p1

    .line 34406514
    sget-object p2, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 34406515
    .line 34406516
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 34406517
    .line 34406518
    .line 34406519
    move-result p2

    .line 34406520
    if-eqz p2, :cond_4

    .line 34406521
    .line 34406522
    sget-object p2, Lt3a/d;->a:Lt3a/d;

    .line 34406523
    .line 34406524
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406527
    .line 34406528
    .line 34406529
    const-string v1, "onSwitchConfigUpdate exception:"

    .line 34406530
    .line 34406531
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406532
    .line 34406533
    .line 34406534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406535
    .line 34406536
    .line 34406537
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406538
    .line 34406539
    .line 34406540
    move-result-object p1

    .line 34406541
    const-string v0, "ISwitchStreamLog"

    .line 34406542
    .line 34406543
    invoke-virtual {p2, v0, p1}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406544
    .line 34406545
    .line 34406546
    :cond_4
    :goto_1
    return-void
.end method

.method public q(Lkotlinx/serialization/json/JsonObject;Lcom/kwai/kmp/switchconfig/ConfigPriority;Lcom/kwai/kmp/switchconfig/UpdateConfigMode;)V
    .locals 7

    .line 51052544
    const-class v4, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    const-string/jumbo v0, "switchConfigJson"

    .line 51052560
    .line 51052561
    .line 51052562
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052563
    .line 51052564
    .line 51052565
    const-string v0, "configPriority"

    .line 51052566
    .line 51052567
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052568
    .line 51052569
    .line 51052570
    const-string/jumbo v0, "updateConfigMode"

    .line 51052571
    .line 51052572
    .line 51052573
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052574
    .line 51052575
    .line 51052576
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 51052577
    .line 51052578
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v0

    .line 51052582
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c;->k()Z

    .line 51052583
    .line 51052584
    .line 51052585
    move-result v0

    .line 51052586
    if-nez v0, :cond_1

    .line 51052587
    .line 51052588
    return-void

    .line 51052589
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/d;->a:Lcom/kwai/kmp/switchconfig/internal/d;

    .line 51052590
    .line 51052591
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/switchconfig/internal/d;->a(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-object v2

    .line 51052595
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 51052596
    .line 51052597
    .line 51052598
    move-result p1

    .line 51052599
    xor-int/lit8 p1, p1, 0x1

    .line 51052600
    .line 51052601
    if-eqz p1, :cond_2

    .line 51052602
    .line 51052603
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 51052604
    .line 51052605
    .line 51052606
    move-result-object p1

    .line 51052607
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object p1

    .line 51052611
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51052612
    .line 51052613
    .line 51052614
    move-result v0

    .line 51052615
    if-eqz v0, :cond_2

    .line 51052616
    .line 51052617
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object v0

    .line 51052621
    check-cast v0, Lcom/kwai/kmp/switchconfig/b;

    .line 51052622
    .line 51052623
    invoke-virtual {v0, p2}, Lcom/kwai/kmp/switchconfig/b;->i(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V

    .line 51052624
    .line 51052625
    .line 51052626
    goto :goto_0

    .line 51052627
    :cond_2
    const/4 v4, 0x1

    .line 51052628
    const/4 v6, 0x0

    .line 51052629
    move-object v1, p0

    .line 51052630
    move-object v3, p2

    .line 51052631
    move-object v5, p3

    .line 51052632
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/switchconfig/internal/e;->A(Ljava/util/Map;Lcom/kwai/kmp/switchconfig/ConfigPriority;ZLcom/kwai/kmp/switchconfig/UpdateConfigMode;Ln3a/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052633
    .line 51052634
    .line 51052635
    goto :goto_1

    .line 51052636
    :catch_0
    move-exception p1

    .line 51052637
    sget-object p2, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 51052638
    .line 51052639
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 51052640
    .line 51052641
    .line 51052642
    move-result p2

    .line 51052643
    if-eqz p2, :cond_3

    .line 51052644
    .line 51052645
    sget-object p2, Lt3a/d;->a:Lt3a/d;

    .line 51052646
    .line 51052647
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51052648
    .line 51052649
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052650
    .line 51052651
    .line 51052652
    const-string v0, "onSwitchConfigUpdate exception:"

    .line 51052653
    .line 51052654
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052655
    .line 51052656
    .line 51052657
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51052658
    .line 51052659
    .line 51052660
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052661
    .line 51052662
    .line 51052663
    move-result-object p1

    .line 51052664
    const-string p3, "ISwitchStreamLog"

    .line 51052665
    .line 51052666
    invoke-virtual {p2, p3, p1}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052667
    .line 51052668
    .line 51052669
    :cond_3
    :goto_1
    return-void
.end method

.method public r(Lkotlinx/serialization/json/JsonObject;Lcom/kwai/kmp/switchconfig/ConfigPriority;Lcom/kwai/kmp/switchconfig/UpdateConfigMode;Ln3a/b;)V
    .locals 8

    .line 68026368
    const-class v5, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 68026369
    .line 68026370
    const-string v6, "5"

    .line 68026371
    .line 68026372
    move-object v0, p1

    .line 68026373
    move-object v1, p2

    .line 68026374
    move-object v2, p3

    .line 68026375
    move-object v3, p4

    .line 68026376
    move-object v4, p0

    .line 68026377
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026378
    .line 68026379
    .line 68026380
    move-result v0

    .line 68026381
    if-eqz v0, :cond_0

    .line 68026382
    .line 68026383
    return-void

    .line 68026384
    :cond_0
    const-string/jumbo v0, "switchConfigJson"

    .line 68026385
    .line 68026386
    .line 68026387
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026388
    .line 68026389
    .line 68026390
    const-string v0, "configPriority"

    .line 68026391
    .line 68026392
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026393
    .line 68026394
    .line 68026395
    const-string/jumbo v0, "updateConfigMode"

    .line 68026396
    .line 68026397
    .line 68026398
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026399
    .line 68026400
    .line 68026401
    const-string v0, "saveConfigCallback"

    .line 68026402
    .line 68026403
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026404
    .line 68026405
    .line 68026406
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 68026407
    .line 68026408
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 68026409
    .line 68026410
    .line 68026411
    move-result-object v0

    .line 68026412
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c;->k()Z

    .line 68026413
    .line 68026414
    .line 68026415
    move-result v0

    .line 68026416
    if-nez v0, :cond_1

    .line 68026417
    .line 68026418
    return-void

    .line 68026419
    :cond_1
    :try_start_0
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/d;->a:Lcom/kwai/kmp/switchconfig/internal/d;

    .line 68026420
    .line 68026421
    invoke-virtual {v0, p1}, Lcom/kwai/kmp/switchconfig/internal/d;->a(Lkotlinx/serialization/json/JsonObject;)Ljava/util/Map;

    .line 68026422
    .line 68026423
    .line 68026424
    move-result-object p1

    .line 68026425
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 68026426
    .line 68026427
    .line 68026428
    move-result v0

    .line 68026429
    const/4 v7, 0x1

    .line 68026430
    xor-int/2addr v0, v7

    .line 68026431
    if-eqz v0, :cond_2

    .line 68026432
    .line 68026433
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 68026434
    .line 68026435
    .line 68026436
    move-result-object v0

    .line 68026437
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68026438
    .line 68026439
    .line 68026440
    move-result-object v0

    .line 68026441
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 68026442
    .line 68026443
    .line 68026444
    move-result v1

    .line 68026445
    if-eqz v1, :cond_2

    .line 68026446
    .line 68026447
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68026448
    .line 68026449
    .line 68026450
    move-result-object v1

    .line 68026451
    check-cast v1, Lcom/kwai/kmp/switchconfig/b;

    .line 68026452
    .line 68026453
    invoke-virtual {v1, p2}, Lcom/kwai/kmp/switchconfig/b;->i(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V

    .line 68026454
    .line 68026455
    .line 68026456
    goto :goto_0

    .line 68026457
    :cond_2
    sget-object v0, Lcom/kwai/kmp/switchconfig/internal/c;->o:Lcom/kwai/kmp/switchconfig/internal/c$a;

    .line 68026458
    .line 68026459
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c$a;->a()Lcom/kwai/kmp/switchconfig/internal/c;

    .line 68026460
    .line 68026461
    .line 68026462
    move-result-object v0

    .line 68026463
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/internal/c;->n()Z

    .line 68026464
    .line 68026465
    .line 68026466
    move-result v0

    .line 68026467
    sget-object v1, Lq3a/g;->a:Lq3a/g$a;

    .line 68026468
    .line 68026469
    invoke-virtual {v1}, Lq3a/g$a;->a()Lq3a/g;

    .line 68026470
    .line 68026471
    .line 68026472
    move-result-object v1

    .line 68026473
    invoke-virtual {v1}, Lq3a/g;->a()Lq3a/f;

    .line 68026474
    .line 68026475
    .line 68026476
    move-result-object v1

    .line 68026477
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 68026478
    .line 68026479
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 68026480
    .line 68026481
    .line 68026482
    move-result-object v3

    .line 68026483
    const/4 v4, 0x2

    .line 68026484
    new-array v4, v4, [Ljava/lang/String;

    .line 68026485
    .line 68026486
    const/4 v5, 0x0

    .line 68026487
    const-string/jumbo v6, "switchDelayTask save"

    .line 68026488
    .line 68026489
    .line 68026490
    aput-object v6, v4, v5

    .line 68026491
    .line 68026492
    if-eqz v0, :cond_3

    .line 68026493
    .line 68026494
    const-string/jumbo v5, "\u7acb\u5373\u4fdd\u5b58"

    .line 68026495
    .line 68026496
    .line 68026497
    goto :goto_1

    .line 68026498
    :cond_3
    const-string/jumbo v5, "\u5ef6\u8fdf\u4fdd\u5b58"

    .line 68026499
    .line 68026500
    .line 68026501
    :goto_1
    aput-object v5, v4, v7

    .line 68026502
    .line 68026503
    invoke-virtual {v1, v2, v3, v4}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 68026504
    .line 68026505
    .line 68026506
    move-object v1, p0

    .line 68026507
    move-object v2, p1

    .line 68026508
    move-object v3, p2

    .line 68026509
    move v4, v0

    .line 68026510
    move-object v5, p3

    .line 68026511
    move-object v6, p4

    .line 68026512
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/kmp/switchconfig/internal/e;->A(Ljava/util/Map;Lcom/kwai/kmp/switchconfig/ConfigPriority;ZLcom/kwai/kmp/switchconfig/UpdateConfigMode;Ln3a/b;)V

    .line 68026513
    .line 68026514
    .line 68026515
    if-eqz v0, :cond_4

    .line 68026516
    .line 68026517
    invoke-interface {p4, v7}, Ln3a/b;->a(Z)V

    .line 68026518
    .line 68026519
    .line 68026520
    goto :goto_2

    .line 68026521
    :cond_4
    new-instance p3, Lp3a/b;

    .line 68026522
    .line 68026523
    new-instance v0, Ljava/util/HashMap;

    .line 68026524
    .line 68026525
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 68026526
    .line 68026527
    .line 68026528
    invoke-direct {p3, p4, p2, v0}, Lp3a/b;-><init>(Ln3a/b;Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/util/Map;)V

    .line 68026529
    .line 68026530
    .line 68026531
    iget-object p1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->k:Lcom/kwai/kmp/switchconfig/util/a;

    .line 68026532
    .line 68026533
    invoke-virtual {p1, p3}, Lcom/kwai/kmp/switchconfig/util/a;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68026534
    .line 68026535
    .line 68026536
    goto :goto_2

    .line 68026537
    :catch_0
    move-exception p1

    .line 68026538
    sget-object p2, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 68026539
    .line 68026540
    invoke-virtual {p2}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 68026541
    .line 68026542
    .line 68026543
    move-result p2

    .line 68026544
    if-eqz p2, :cond_5

    .line 68026545
    .line 68026546
    sget-object p2, Lt3a/d;->a:Lt3a/d;

    .line 68026547
    .line 68026548
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68026549
    .line 68026550
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026551
    .line 68026552
    .line 68026553
    const-string p4, "onSwitchConfigUpdate exception:"

    .line 68026554
    .line 68026555
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026556
    .line 68026557
    .line 68026558
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026559
    .line 68026560
    .line 68026561
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026562
    .line 68026563
    .line 68026564
    move-result-object p1

    .line 68026565
    const-string p3, "ISwitchStreamLog"

    .line 68026566
    .line 68026567
    invoke-virtual {p2, p3, p1}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68026568
    .line 68026569
    .line 68026570
    :cond_5
    :goto_2
    return-void
.end method

.method public s(Ljava/lang/String;Lm3a/b;)V
    .locals 5

    .line 33882112
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 33882113
    .line 33882114
    const-string v1, "30"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string/jumbo v0, "switchKey"

    .line 33882124
    .line 33882125
    .line 33882126
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882127
    .line 33882128
    .line 33882129
    const-string v1, "observer"

    .line 33882130
    .line 33882131
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882132
    .line 33882133
    .line 33882134
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->g:Lo3a/a;

    .line 33882135
    .line 33882136
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882137
    .line 33882138
    .line 33882139
    const-class v3, Lo3a/a;

    .line 33882140
    .line 33882141
    const-string v4, "3"

    .line 33882142
    .line 33882143
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882144
    .line 33882145
    .line 33882146
    move-result v3

    .line 33882147
    if-eqz v3, :cond_1

    .line 33882148
    .line 33882149
    goto :goto_0

    .line 33882150
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882151
    .line 33882152
    .line 33882153
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882154
    .line 33882155
    .line 33882156
    iget-object v0, v2, Lo3a/a;->b:Ljava/util/Map;

    .line 33882157
    .line 33882158
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882159
    .line 33882160
    .line 33882161
    move-result-object p1

    .line 33882162
    check-cast p1, Ljava/util/List;

    .line 33882163
    .line 33882164
    if-eqz p1, :cond_2

    .line 33882165
    .line 33882166
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33882167
    .line 33882168
    .line 33882169
    :cond_2
    :goto_0
    return-void
.end method

.method public t(Lm3a/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973825
    .line 16973826
    const-string v1, "33"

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
    const-string v0, "observer"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->i:Lcom/kwai/kmp/switchconfig/util/c;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v1, Lcom/kwai/kmp/switchconfig/util/c;

    .line 16973846
    .line 16973847
    const-string v2, "4"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    if-eqz v1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    iget-object v0, v0, Lcom/kwai/kmp/switchconfig/util/c;->a:Llgk/j;

    .line 16973857
    .line 16973858
    :goto_0
    invoke-virtual {v0}, Llgk/j;->d()Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    move-object v2, v1

    .line 16973863
    check-cast v2, Ljava/util/List;

    .line 16973864
    .line 16973865
    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->k4(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v2

    .line 16973869
    invoke-virtual {v0, v1, v2}, Llgk/j;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v1

    .line 16973873
    if-nez v1, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    :goto_1
    return-void
.end method

.method public final u(Lcom/kwai/kmp/switchconfig/ConfigPriority;Ljava/util/Set;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kmp/switchconfig/ConfigPriority;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34734080
    move-object/from16 v0, p0

    .line 34734081
    .line 34734082
    move-object/from16 v1, p1

    .line 34734083
    .line 34734084
    move-object/from16 v2, p2

    .line 34734085
    .line 34734086
    const-class v3, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34734087
    .line 34734088
    const-string v4, "43"

    .line 34734089
    .line 34734090
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734091
    .line 34734092
    .line 34734093
    move-result v3

    .line 34734094
    if-eqz v3, :cond_0

    .line 34734095
    .line 34734096
    return-void

    .line 34734097
    :cond_0
    iget-object v3, v0, Lcom/kwai/kmp/switchconfig/internal/e;->c:Lcom/kwai/kmp/switchconfig/internal/g;

    .line 34734098
    .line 34734099
    const/4 v4, 0x0

    .line 34734100
    if-eqz v3, :cond_1

    .line 34734101
    .line 34734102
    iget-object v5, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 34734103
    .line 34734104
    invoke-virtual {v3, v5, v1}, Lcom/kwai/kmp/switchconfig/internal/g;->a(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/ConfigPriority;)Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v3

    .line 34734108
    goto :goto_0

    .line 34734109
    :cond_1
    move-object v3, v4

    .line 34734110
    :goto_0
    const/4 v5, 0x2

    .line 34734111
    if-nez v3, :cond_4

    .line 34734112
    .line 34734113
    sget-object v2, Lq3a/g;->a:Lq3a/g$a;

    .line 34734114
    .line 34734115
    invoke-virtual {v2}, Lq3a/g$a;->a()Lq3a/g;

    .line 34734116
    .line 34734117
    .line 34734118
    move-result-object v2

    .line 34734119
    invoke-virtual {v2}, Lq3a/g;->a()Lq3a/f;

    .line 34734120
    .line 34734121
    .line 34734122
    move-result-object v2

    .line 34734123
    iget-object v3, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 34734124
    .line 34734125
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34734126
    .line 34734127
    .line 34734128
    move-result-object v1

    .line 34734129
    const-string v4, "clearAllUnreceivedConfig"

    .line 34734130
    .line 34734131
    const-string v6, "configSource=null"

    .line 34734132
    .line 34734133
    filled-new-array {v4, v6}, [Ljava/lang/String;

    .line 34734134
    .line 34734135
    .line 34734136
    move-result-object v4

    .line 34734137
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734138
    .line 34734139
    .line 34734140
    const-class v10, Lq3a/f;

    .line 34734141
    .line 34734142
    const-string v11, "10"

    .line 34734143
    .line 34734144
    move-object v6, v3

    .line 34734145
    move-object v7, v1

    .line 34734146
    move-object v8, v4

    .line 34734147
    move-object v9, v2

    .line 34734148
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734149
    .line 34734150
    .line 34734151
    move-result v6

    .line 34734152
    if-eqz v6, :cond_2

    .line 34734153
    .line 34734154
    goto :goto_2

    .line 34734155
    :cond_2
    const-string v12, "content"

    .line 34734156
    .line 34734157
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734158
    .line 34734159
    .line 34734160
    sget-object v9, Lr3a/d;->e:Lr3a/d$a;

    .line 34734161
    .line 34734162
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34734163
    .line 34734164
    .line 34734165
    move-result-object v4

    .line 34734166
    check-cast v4, [Ljava/lang/String;

    .line 34734167
    .line 34734168
    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734169
    .line 34734170
    .line 34734171
    const-class v10, Lr3a/d$a;

    .line 34734172
    .line 34734173
    const-string v11, "2"

    .line 34734174
    .line 34734175
    move-object v6, v3

    .line 34734176
    move-object v7, v1

    .line 34734177
    move-object v8, v4

    .line 34734178
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734179
    .line 34734180
    .line 34734181
    move-result-object v5

    .line 34734182
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 34734183
    .line 34734184
    if-eq v5, v6, :cond_3

    .line 34734185
    .line 34734186
    check-cast v5, Lr3a/d;

    .line 34734187
    .line 34734188
    goto :goto_1

    .line 34734189
    :cond_3
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734190
    .line 34734191
    .line 34734192
    new-instance v5, Lr3a/d;

    .line 34734193
    .line 34734194
    const-string v6, "E"

    .line 34734195
    .line 34734196
    invoke-direct {v5, v6, v3, v1, v4}, Lr3a/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34734197
    .line 34734198
    .line 34734199
    :goto_1
    iget-object v1, v2, Lq3a/f;->b:Lr3a/b;

    .line 34734200
    .line 34734201
    invoke-interface {v1, v5}, Lr3a/b;->d(Lr3a/c;)V

    .line 34734202
    .line 34734203
    .line 34734204
    :goto_2
    return-void

    .line 34734205
    :cond_4
    new-instance v6, Ljava/util/HashSet;

    .line 34734206
    .line 34734207
    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34734208
    .line 34734209
    .line 34734210
    iget-object v2, v0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 34734211
    .line 34734212
    const-class v7, Lcom/kwai/kmp/switchconfig/internal/f;

    .line 34734213
    .line 34734214
    const-string v8, "11"

    .line 34734215
    .line 34734216
    invoke-static {v2, v6, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734217
    .line 34734218
    .line 34734219
    move-result v7

    .line 34734220
    if-eqz v7, :cond_5

    .line 34734221
    .line 34734222
    goto/16 :goto_7

    .line 34734223
    .line 34734224
    :cond_5
    const-string v7, "sourceType"

    .line 34734225
    .line 34734226
    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734227
    .line 34734228
    .line 34734229
    const-string v7, "allReceivedKeys"

    .line 34734230
    .line 34734231
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734232
    .line 34734233
    .line 34734234
    invoke-virtual {v3}, Lcom/kwai/kmp/switchconfig/internal/f;->d()Ljava/util/Set;

    .line 34734235
    .line 34734236
    .line 34734237
    move-result-object v7

    .line 34734238
    const/4 v8, 0x0

    .line 34734239
    if-eqz v7, :cond_7

    .line 34734240
    .line 34734241
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 34734242
    .line 34734243
    .line 34734244
    move-result v10

    .line 34734245
    if-eqz v10, :cond_6

    .line 34734246
    .line 34734247
    goto :goto_3

    .line 34734248
    :cond_6
    const/4 v10, 0x0

    .line 34734249
    goto :goto_4

    .line 34734250
    :cond_7
    :goto_3
    const/4 v10, 0x1

    .line 34734251
    :goto_4
    if-eqz v10, :cond_8

    .line 34734252
    .line 34734253
    goto/16 :goto_7

    .line 34734254
    .line 34734255
    :cond_8
    iget-object v10, v3, Lcom/kwai/kmp/switchconfig/internal/f;->a:Lt3a/h;

    .line 34734256
    .line 34734257
    invoke-interface {v10}, Lt3a/h;->edit()Lt3a/h$a;

    .line 34734258
    .line 34734259
    .line 34734260
    move-result-object v10

    .line 34734261
    new-instance v11, Ljava/lang/StringBuilder;

    .line 34734262
    .line 34734263
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734264
    .line 34734265
    .line 34734266
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v12

    .line 34734270
    const/4 v13, 0x0

    .line 34734271
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 34734272
    .line 34734273
    .line 34734274
    move-result v14

    .line 34734275
    const-string v15, ","

    .line 34734276
    .line 34734277
    const-string v9, ""

    .line 34734278
    .line 34734279
    if-eqz v14, :cond_b

    .line 34734280
    .line 34734281
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v14

    .line 34734285
    check-cast v14, Ljava/lang/String;

    .line 34734286
    .line 34734287
    move-object/from16 v16, v12

    .line 34734288
    .line 34734289
    const-string v12, "device_"

    .line 34734290
    .line 34734291
    invoke-static {v14, v12, v8, v5, v4}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734292
    .line 34734293
    .line 34734294
    move-result v17

    .line 34734295
    if-eqz v17, :cond_a

    .line 34734296
    .line 34734297
    new-instance v4, Lkotlin/text/Regex;

    .line 34734298
    .line 34734299
    invoke-direct {v4, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34734300
    .line 34734301
    .line 34734302
    invoke-virtual {v4, v14, v9}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34734303
    .line 34734304
    .line 34734305
    move-result-object v4

    .line 34734306
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734307
    .line 34734308
    .line 34734309
    move-result v4

    .line 34734310
    if-nez v4, :cond_a

    .line 34734311
    .line 34734312
    if-eqz v10, :cond_9

    .line 34734313
    .line 34734314
    invoke-interface {v10, v14}, Lt3a/h$a;->remove(Ljava/lang/String;)Lt3a/h$a;

    .line 34734315
    .line 34734316
    .line 34734317
    :cond_9
    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734318
    .line 34734319
    .line 34734320
    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734321
    .line 34734322
    .line 34734323
    move-object/from16 v12, v16

    .line 34734324
    .line 34734325
    const/4 v4, 0x0

    .line 34734326
    const/4 v13, 0x1

    .line 34734327
    goto :goto_5

    .line 34734328
    :cond_a
    move-object/from16 v12, v16

    .line 34734329
    .line 34734330
    const/4 v4, 0x0

    .line 34734331
    goto :goto_5

    .line 34734332
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34734333
    .line 34734334
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734335
    .line 34734336
    .line 34734337
    iget-object v12, v3, Lcom/kwai/kmp/switchconfig/internal/f;->c:Ljava/lang/String;

    .line 34734338
    .line 34734339
    invoke-virtual {v3, v12}, Lcom/kwai/kmp/switchconfig/internal/f;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 34734340
    .line 34734341
    .line 34734342
    move-result-object v12

    .line 34734343
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734344
    .line 34734345
    .line 34734346
    move-result-object v7

    .line 34734347
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34734348
    .line 34734349
    .line 34734350
    move-result v14

    .line 34734351
    if-eqz v14, :cond_e

    .line 34734352
    .line 34734353
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734354
    .line 34734355
    .line 34734356
    move-result-object v14

    .line 34734357
    check-cast v14, Ljava/lang/String;

    .line 34734358
    .line 34734359
    move-object/from16 v16, v7

    .line 34734360
    .line 34734361
    const/4 v7, 0x0

    .line 34734362
    invoke-static {v14, v12, v8, v5, v7}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 34734363
    .line 34734364
    .line 34734365
    move-result v17

    .line 34734366
    if-eqz v17, :cond_d

    .line 34734367
    .line 34734368
    new-instance v5, Lkotlin/text/Regex;

    .line 34734369
    .line 34734370
    invoke-direct {v5, v12}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34734371
    .line 34734372
    .line 34734373
    invoke-virtual {v5, v14, v9}, Lkotlin/text/Regex;->replaceFirst(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34734374
    .line 34734375
    .line 34734376
    move-result-object v5

    .line 34734377
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734378
    .line 34734379
    .line 34734380
    move-result v5

    .line 34734381
    if-nez v5, :cond_d

    .line 34734382
    .line 34734383
    if-eqz v10, :cond_c

    .line 34734384
    .line 34734385
    invoke-interface {v10, v14}, Lt3a/h$a;->remove(Ljava/lang/String;)Lt3a/h$a;

    .line 34734386
    .line 34734387
    .line 34734388
    :cond_c
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734389
    .line 34734390
    .line 34734391
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734392
    .line 34734393
    .line 34734394
    const/4 v13, 0x1

    .line 34734395
    :cond_d
    move-object/from16 v7, v16

    .line 34734396
    .line 34734397
    const/4 v5, 0x2

    .line 34734398
    goto :goto_6

    .line 34734399
    :cond_e
    if-eqz v13, :cond_f

    .line 34734400
    .line 34734401
    if-eqz v10, :cond_f

    .line 34734402
    .line 34734403
    invoke-interface {v10}, Lt3a/h$a;->apply()V

    .line 34734404
    .line 34734405
    .line 34734406
    :cond_f
    sget-object v5, Lq3a/g;->a:Lq3a/g$a;

    .line 34734407
    .line 34734408
    invoke-virtual {v5}, Lq3a/g$a;->a()Lq3a/g;

    .line 34734409
    .line 34734410
    .line 34734411
    move-result-object v7

    .line 34734412
    invoke-virtual {v7}, Lq3a/g;->a()Lq3a/f;

    .line 34734413
    .line 34734414
    .line 34734415
    move-result-object v7

    .line 34734416
    iget-object v9, v3, Lcom/kwai/kmp/switchconfig/internal/f;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734417
    .line 34734418
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34734419
    .line 34734420
    .line 34734421
    move-result-object v9

    .line 34734422
    const/4 v10, 0x1

    .line 34734423
    new-array v12, v10, [Ljava/lang/String;

    .line 34734424
    .line 34734425
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34734426
    .line 34734427
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734428
    .line 34734429
    .line 34734430
    const-string v13, "clearAllUnreceivedConfig remove didSp:"

    .line 34734431
    .line 34734432
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734433
    .line 34734434
    .line 34734435
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734436
    .line 34734437
    .line 34734438
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734439
    .line 34734440
    .line 34734441
    move-result-object v10

    .line 34734442
    aput-object v10, v12, v8

    .line 34734443
    .line 34734444
    invoke-virtual {v7, v2, v9, v12}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34734445
    .line 34734446
    .line 34734447
    invoke-virtual {v5}, Lq3a/g$a;->a()Lq3a/g;

    .line 34734448
    .line 34734449
    .line 34734450
    move-result-object v5

    .line 34734451
    invoke-virtual {v5}, Lq3a/g;->a()Lq3a/f;

    .line 34734452
    .line 34734453
    .line 34734454
    move-result-object v5

    .line 34734455
    iget-object v3, v3, Lcom/kwai/kmp/switchconfig/internal/f;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734456
    .line 34734457
    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34734458
    .line 34734459
    .line 34734460
    move-result-object v3

    .line 34734461
    const/4 v7, 0x1

    .line 34734462
    new-array v7, v7, [Ljava/lang/String;

    .line 34734463
    .line 34734464
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734465
    .line 34734466
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734467
    .line 34734468
    .line 34734469
    const-string v10, "clearAllUnreceivedConfig remove uidSp:"

    .line 34734470
    .line 34734471
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734472
    .line 34734473
    .line 34734474
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734475
    .line 34734476
    .line 34734477
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734478
    .line 34734479
    .line 34734480
    move-result-object v4

    .line 34734481
    aput-object v4, v7, v8

    .line 34734482
    .line 34734483
    invoke-virtual {v5, v2, v3, v7}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34734484
    .line 34734485
    .line 34734486
    :goto_7
    iget-object v2, v0, Lcom/kwai/kmp/switchconfig/internal/e;->g:Lo3a/a;

    .line 34734487
    .line 34734488
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734489
    .line 34734490
    .line 34734491
    const-class v3, Lo3a/a;

    .line 34734492
    .line 34734493
    const-string v4, "6"

    .line 34734494
    .line 34734495
    invoke-static {v1, v6, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734496
    .line 34734497
    .line 34734498
    move-result v3

    .line 34734499
    if-eqz v3, :cond_10

    .line 34734500
    .line 34734501
    goto :goto_a

    .line 34734502
    :cond_10
    const-string v3, "priority"

    .line 34734503
    .line 34734504
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734505
    .line 34734506
    .line 34734507
    const-string v3, "allReceivedKey"

    .line 34734508
    .line 34734509
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734510
    .line 34734511
    .line 34734512
    sget-object v3, Lcom/kwai/kmp/switchconfig/ConfigPriority;->LOW:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34734513
    .line 34734514
    if-eq v1, v3, :cond_11

    .line 34734515
    .line 34734516
    goto :goto_a

    .line 34734517
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 34734518
    .line 34734519
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34734520
    .line 34734521
    .line 34734522
    iget-object v3, v2, Lo3a/a;->b:Ljava/util/Map;

    .line 34734523
    .line 34734524
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34734525
    .line 34734526
    .line 34734527
    move-result-object v3

    .line 34734528
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734529
    .line 34734530
    .line 34734531
    move-result-object v3

    .line 34734532
    :cond_12
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34734533
    .line 34734534
    .line 34734535
    move-result v4

    .line 34734536
    if-eqz v4, :cond_13

    .line 34734537
    .line 34734538
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734539
    .line 34734540
    .line 34734541
    move-result-object v4

    .line 34734542
    check-cast v4, Ljava/lang/String;

    .line 34734543
    .line 34734544
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 34734545
    .line 34734546
    .line 34734547
    move-result v5

    .line 34734548
    if-nez v5, :cond_12

    .line 34734549
    .line 34734550
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734551
    .line 34734552
    .line 34734553
    goto :goto_8

    .line 34734554
    :cond_13
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34734555
    .line 34734556
    .line 34734557
    move-result-object v1

    .line 34734558
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734559
    .line 34734560
    .line 34734561
    move-result v3

    .line 34734562
    if-eqz v3, :cond_14

    .line 34734563
    .line 34734564
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734565
    .line 34734566
    .line 34734567
    move-result-object v3

    .line 34734568
    check-cast v3, Ljava/lang/String;

    .line 34734569
    .line 34734570
    invoke-virtual {v2, v3}, Lo3a/a;->a(Ljava/lang/String;)V

    .line 34734571
    .line 34734572
    .line 34734573
    goto :goto_9

    .line 34734574
    :cond_14
    :goto_a
    return-void
.end method

.method public final v(Lcom/kwai/kmp/switchconfig/internal/f;Ljava/lang/String;)V
    .locals 5

    .line 34013184
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34013185
    .line 34013186
    const-string v1, "22"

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
    invoke-virtual {p1}, Lcom/kwai/kmp/switchconfig/internal/f;->b()[Ljava/lang/String;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34013200
    .line 34013201
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013202
    .line 34013203
    .line 34013204
    const-string v2, "saveConfigToFile:"

    .line 34013205
    .line 34013206
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013207
    .line 34013208
    .line 34013209
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013210
    .line 34013211
    .line 34013212
    const-string p2, ",count="

    .line 34013213
    .line 34013214
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013215
    .line 34013216
    .line 34013217
    if-eqz v0, :cond_1

    .line 34013218
    .line 34013219
    array-length p2, v0

    .line 34013220
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-object p2

    .line 34013224
    goto :goto_0

    .line 34013225
    :cond_1
    const-string p2, "0"

    .line 34013226
    .line 34013227
    :goto_0
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34013228
    .line 34013229
    .line 34013230
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013231
    .line 34013232
    .line 34013233
    move-result-object p2

    .line 34013234
    sget-object v0, Lq3a/g;->a:Lq3a/g$a;

    .line 34013235
    .line 34013236
    invoke-virtual {v0}, Lq3a/g$a;->a()Lq3a/g;

    .line 34013237
    .line 34013238
    .line 34013239
    move-result-object v0

    .line 34013240
    invoke-virtual {v0}, Lq3a/g;->a()Lq3a/f;

    .line 34013241
    .line 34013242
    .line 34013243
    move-result-object v0

    .line 34013244
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 34013245
    .line 34013246
    iget-object p1, p1, Lcom/kwai/kmp/switchconfig/internal/f;->b:Lcom/kwai/kmp/switchconfig/ConfigPriority;

    .line 34013247
    .line 34013248
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34013249
    .line 34013250
    .line 34013251
    move-result-object p1

    .line 34013252
    const/4 v2, 0x2

    .line 34013253
    new-array v2, v2, [Ljava/lang/String;

    .line 34013254
    .line 34013255
    const/4 v3, 0x0

    .line 34013256
    const-string v4, "logAllKeyLengths"

    .line 34013257
    .line 34013258
    aput-object v4, v2, v3

    .line 34013259
    .line 34013260
    const/4 v3, 0x1

    .line 34013261
    aput-object p2, v2, v3

    .line 34013262
    .line 34013263
    invoke-virtual {v0, v1, p1, v2}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 34013264
    .line 34013265
    .line 34013266
    return-void
.end method

.method public final w(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)V
    .locals 6

    .line 34340864
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 34340865
    .line 34340866
    const-string v1, "34"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->g:Lo3a/a;

    .line 34340876
    .line 34340877
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340878
    .line 34340879
    .line 34340880
    const-class v1, Lo3a/a;

    .line 34340881
    .line 34340882
    const-string v2, "5"

    .line 34340883
    .line 34340884
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v1

    .line 34340888
    if-eqz v1, :cond_1

    .line 34340889
    .line 34340890
    goto :goto_1

    .line 34340891
    :cond_1
    const-string/jumbo v1, "switchKey"

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object v1, v0, Lo3a/a;->b:Ljava/util/Map;

    .line 34340898
    .line 34340899
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34340900
    .line 34340901
    .line 34340902
    move-result-object v1

    .line 34340903
    check-cast v1, Ljava/util/List;

    .line 34340904
    .line 34340905
    if-eqz v1, :cond_4

    .line 34340906
    .line 34340907
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34340908
    .line 34340909
    .line 34340910
    move-result-object v1

    .line 34340911
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34340912
    .line 34340913
    .line 34340914
    move-result v2

    .line 34340915
    if-eqz v2, :cond_4

    .line 34340916
    .line 34340917
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object v2

    .line 34340921
    check-cast v2, Lm3a/b;

    .line 34340922
    .line 34340923
    :try_start_0
    invoke-interface {v2, p1, p2}, Lm3a/b;->b(Ljava/lang/String;Lcom/kwai/kmp/switchconfig/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34340924
    .line 34340925
    .line 34340926
    goto :goto_0

    .line 34340927
    :catch_0
    move-exception v2

    .line 34340928
    sget-object v3, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 34340929
    .line 34340930
    invoke-virtual {v3}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 34340931
    .line 34340932
    .line 34340933
    move-result v3

    .line 34340934
    if-eqz v3, :cond_2

    .line 34340935
    .line 34340936
    sget-object v3, Lt3a/d;->a:Lt3a/d;

    .line 34340937
    .line 34340938
    iget-object v4, v0, Lo3a/a;->a:Ljava/lang/String;

    .line 34340939
    .line 34340940
    invoke-virtual {v2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34340941
    .line 34340942
    .line 34340943
    move-result-object v2

    .line 34340944
    if-nez v2, :cond_3

    .line 34340945
    .line 34340946
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340947
    .line 34340948
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340949
    .line 34340950
    .line 34340951
    const-string v5, "notifyDataChanged ex,key="

    .line 34340952
    .line 34340953
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340954
    .line 34340955
    .line 34340956
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340957
    .line 34340958
    .line 34340959
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340960
    .line 34340961
    .line 34340962
    move-result-object v2

    .line 34340963
    :cond_3
    invoke-virtual {v3, v4, v2}, Lt3a/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340964
    .line 34340965
    .line 34340966
    goto :goto_0

    .line 34340967
    :cond_4
    :goto_1
    return-void
.end method

.method public final x()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    const-string v1, "onObserverFinishUpdate:"

    .line 262158
    .line 262159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/kwai/kmp/switchconfig/internal/e;->i:Lcom/kwai/kmp/switchconfig/util/c;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Lcom/kwai/kmp/switchconfig/util/c;->a()Ljava/util/List;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v2

    .line 262176
    if-eqz v2, :cond_2

    .line 262177
    .line 262178
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    check-cast v2, Lm3a/e;

    .line 262183
    .line 262184
    :try_start_0
    invoke-interface {v2}, Lm3a/e;->a()V

    .line 262185
    .line 262186
    .line 262187
    sget-object v3, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a:Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;

    .line 262188
    .line 262189
    invoke-virtual {v3}, Lcom/kwai/kmp/switchconfig/SwitchConfigConstant;->a()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v3

    .line 262193
    if-eqz v3, :cond_1

    .line 262194
    .line 262195
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    invoke-static {v2}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    invoke-interface {v2}, Lbgk/d;->W9()Ljava/lang/String;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262208
    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :catch_0
    nop

    .line 262212
    goto :goto_0

    .line 262213
    :cond_2
    sget-object v1, Lq3a/g;->a:Lq3a/g$a;

    .line 262214
    .line 262215
    invoke-virtual {v1}, Lq3a/g$a;->a()Lq3a/g;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v1

    .line 262219
    invoke-virtual {v1}, Lq3a/g;->a()Lq3a/f;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    iget-object v2, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 262224
    .line 262225
    const/4 v3, 0x0

    .line 262226
    const/4 v4, 0x1

    .line 262227
    new-array v4, v4, [Ljava/lang/String;

    .line 262228
    .line 262229
    const/4 v5, 0x0

    .line 262230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v0

    .line 262234
    const-string v6, "logBuilder.toString()"

    .line 262235
    .line 262236
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    aput-object v0, v4, v5

    .line 262240
    .line 262241
    invoke-virtual {v1, v2, v3, v4}, Lq3a/f;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 262242
    .line 262243
    .line 262244
    return-void
.end method

.method public final y()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 262145
    .line 262146
    const-string v1, "17"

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
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->i:Lcom/kwai/kmp/switchconfig/util/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/kmp/switchconfig/util/c;->a()Ljava/util/List;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v1

    .line 262169
    if-eqz v1, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    check-cast v1, Lm3a/e;

    .line 262176
    .line 262177
    :try_start_0
    invoke-interface {v1}, Lm3a/e;->B()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :catch_0
    nop

    .line 262182
    goto :goto_0

    .line 262183
    :cond_1
    return-void
.end method

.method public final z(Lcom/kwai/kmp/switchconfig/ConfigPriority;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/e;

    .line 16973825
    .line 16973826
    const-string v1, "20"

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
    invoke-static {}, Lcom/kwai/kmp/switchconfig/internal/b;->d()Z

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v0

    .line 16973839
    if-eqz v0, :cond_6

    .line 16973840
    .line 16973841
    iget-object v0, p0, Lcom/kwai/kmp/switchconfig/internal/e;->a:Ljava/lang/String;

    .line 16973842
    .line 16973843
    const-class v1, Lcom/kwai/kmp/switchconfig/internal/b;

    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    const-string v3, "6"

    .line 16973847
    .line 16973848
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    const-string v1, "sourceType"

    .line 16973856
    .line 16973857
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    const-string v3, "priority"

    .line 16973861
    .line 16973862
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    sget-object v4, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver;->a:Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    .line 16973866
    .line 16973867
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-class v5, Lcom/kwai/kmp/switchconfig/util/SwitchConfigUpdateReceiver$a;

    .line 16973871
    .line 16973872
    const-string v6, "3"

    .line 16973873
    .line 16973874
    invoke-static {v0, p1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v4

    .line 16973878
    if-eqz v4, :cond_2

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_2
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    sget-object v1, Lt3a/a;->a:Lt3a/a;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Lt3a/a;->c()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v3

    .line 16973893
    if-nez v3, :cond_6

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    if-nez v3, :cond_3

    .line 16973900
    .line 16973901
    const/4 v3, 0x1

    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_3
    const/4 v3, 0x0

    .line 16973904
    :goto_0
    if-eqz v3, :cond_4

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_4
    new-instance v3, Landroid/content/Intent;

    .line 16973908
    .line 16973909
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v1}, Lt3a/a;->a()Landroid/content/Context;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v4

    .line 16973916
    if-eqz v4, :cond_5

    .line 16973917
    .line 16973918
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v2

    .line 16973922
    :cond_5
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v2, "com.kwai.kmp.switchconfig.internal.SwitchConfigUpdateReceiver"

    .line 16973926
    .line 16973927
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973928
    .line 16973929
    .line 16973930
    const/4 v2, 0x2

    .line 16973931
    const-string v4, "ARG_ACTION_TYPE"

    .line 16973932
    .line 16973933
    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973934
    .line 16973935
    .line 16973936
    const-string v2, "ARG_SOURCE_TYPE"

    .line 16973937
    .line 16973938
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Lcom/kwai/kmp/switchconfig/ConfigPriority;->getValue()I

    .line 16973942
    .line 16973943
    .line 16973944
    move-result p1

    .line 16973945
    const-string v0, "config_priority_value"

    .line 16973946
    .line 16973947
    invoke-virtual {v3, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v1}, Lt3a/a;->a()Landroid/content/Context;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object p1

    .line 16973954
    if-eqz p1, :cond_6

    .line 16973955
    .line 16973956
    invoke-virtual {p1, v3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 16973957
    .line 16973958
    .line 16973959
    :cond_6
    :goto_1
    return-void
.end method
