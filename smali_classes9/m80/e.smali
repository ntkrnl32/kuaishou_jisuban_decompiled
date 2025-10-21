.class public final Lm80/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm80/e$d;,
        Lm80/e$c;
    }
.end annotation


# static fields
.field public static final s:Ljava/util/regex/Pattern;

.field public static t:Z

.field public static final u:Ljava/io/OutputStream;


# instance fields
.field public b:Z

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Ljava/io/File;

.field public final f:Ljava/io/File;

.field public final g:Ljava/io/File;

.field public final h:Ljava/io/File;

.field public final i:I

.field public j:J

.field public final k:I

.field public volatile l:J

.field public m:Ljava/io/Writer;

.field public final n:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lm80/e$d;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:J

.field public final q:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final r:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    const-string v0, "[/a-zA-Z0-9\\._-]+"

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    sput-object v0, Lm80/e;->s:Ljava/util/regex/Pattern;

    .line 262151
    .line 262152
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    const-string v1, "enableTrimToSizeIgnoreRemoveFail"

    .line 262157
    .line 262158
    const/4 v2, 0x1

    .line 262159
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    sput-boolean v0, Lm80/e;->t:Z

    .line 262164
    .line 262165
    new-instance v0, Lm80/e$b;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lm80/e$b;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    sput-object v0, Lm80/e;->u:Ljava/io/OutputStream;

    .line 262171
    .line 262172
    return-void
.end method

.method public constructor <init>(Ljava/io/File;IIJ)V
    .locals 17

    .line 67698688
    move-object/from16 v8, p0

    .line 67698689
    .line 67698690
    move-object/from16 v0, p1

    .line 67698691
    .line 67698692
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 67698693
    .line 67698694
    .line 67698695
    const-class v1, Lm80/e;

    .line 67698696
    .line 67698697
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698698
    .line 67698699
    .line 67698700
    move-result v1

    .line 67698701
    if-eqz v1, :cond_0

    .line 67698702
    .line 67698703
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698704
    .line 67698705
    .line 67698706
    move-result-object v2

    .line 67698707
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698708
    .line 67698709
    .line 67698710
    move-result-object v3

    .line 67698711
    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698712
    .line 67698713
    .line 67698714
    move-result-object v4

    .line 67698715
    const-class v6, Lm80/e;

    .line 67698716
    .line 67698717
    const-string v7, "1"

    .line 67698718
    .line 67698719
    move-object/from16 v1, p1

    .line 67698720
    .line 67698721
    move-object/from16 v5, p0

    .line 67698722
    .line 67698723
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698724
    .line 67698725
    .line 67698726
    move-result v1

    .line 67698727
    if-eqz v1, :cond_0

    .line 67698728
    .line 67698729
    return-void

    .line 67698730
    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    .line 67698731
    .line 67698732
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67698733
    .line 67698734
    .line 67698735
    iput-object v1, v8, Lm80/e;->c:Ljava/util/ArrayList;

    .line 67698736
    .line 67698737
    const/4 v1, 0x0

    .line 67698738
    iput-boolean v1, v8, Lm80/e;->d:Z

    .line 67698739
    .line 67698740
    const-wide/16 v2, 0x0

    .line 67698741
    .line 67698742
    iput-wide v2, v8, Lm80/e;->l:J

    .line 67698743
    .line 67698744
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 67698745
    .line 67698746
    const/high16 v5, 0x3f400000    # 0.75f

    .line 67698747
    .line 67698748
    const/4 v6, 0x1

    .line 67698749
    invoke-direct {v4, v1, v5, v6}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 67698750
    .line 67698751
    .line 67698752
    iput-object v4, v8, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 67698753
    .line 67698754
    iput-wide v2, v8, Lm80/e;->p:J

    .line 67698755
    .line 67698756
    new-instance v1, Lm80/e$a;

    .line 67698757
    .line 67698758
    invoke-direct {v1, v8}, Lm80/e$a;-><init>(Lm80/e;)V

    .line 67698759
    .line 67698760
    .line 67698761
    iput-object v1, v8, Lm80/e;->r:Ljava/util/concurrent/Callable;

    .line 67698762
    .line 67698763
    iput-object v0, v8, Lm80/e;->e:Ljava/io/File;

    .line 67698764
    .line 67698765
    move/from16 v1, p2

    .line 67698766
    .line 67698767
    iput v1, v8, Lm80/e;->i:I

    .line 67698768
    .line 67698769
    new-instance v1, Ljava/io/File;

    .line 67698770
    .line 67698771
    const-string v2, "journal"

    .line 67698772
    .line 67698773
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67698774
    .line 67698775
    .line 67698776
    iput-object v1, v8, Lm80/e;->f:Ljava/io/File;

    .line 67698777
    .line 67698778
    new-instance v1, Ljava/io/File;

    .line 67698779
    .line 67698780
    const-string v2, "journal.tmp"

    .line 67698781
    .line 67698782
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67698783
    .line 67698784
    .line 67698785
    iput-object v1, v8, Lm80/e;->g:Ljava/io/File;

    .line 67698786
    .line 67698787
    new-instance v1, Ljava/io/File;

    .line 67698788
    .line 67698789
    const-string v2, "journal.bkp"

    .line 67698790
    .line 67698791
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67698792
    .line 67698793
    .line 67698794
    iput-object v1, v8, Lm80/e;->h:Ljava/io/File;

    .line 67698795
    .line 67698796
    move/from16 v0, p3

    .line 67698797
    .line 67698798
    iput v0, v8, Lm80/e;->k:I

    .line 67698799
    .line 67698800
    move-wide/from16 v0, p4

    .line 67698801
    .line 67698802
    iput-wide v0, v8, Lm80/e;->j:J

    .line 67698803
    .line 67698804
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67698805
    .line 67698806
    const/4 v10, 0x1

    .line 67698807
    const/4 v11, 0x1

    .line 67698808
    const-wide/16 v12, 0x1

    .line 67698809
    .line 67698810
    sget-object v14, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 67698811
    .line 67698812
    new-instance v15, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 67698813
    .line 67698814
    invoke-direct {v15}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 67698815
    .line 67698816
    .line 67698817
    new-instance v1, Lb5k/b;

    .line 67698818
    .line 67698819
    const-string v2, "disk-lru-cache-pool"

    .line 67698820
    .line 67698821
    invoke-direct {v1, v2}, Lb5k/b;-><init>(Ljava/lang/String;)V

    .line 67698822
    .line 67698823
    .line 67698824
    move-object v9, v0

    .line 67698825
    move-object/from16 v16, v1

    .line 67698826
    .line 67698827
    invoke-direct/range {v9 .. v16}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 67698828
    .line 67698829
    .line 67698830
    iput-object v0, v8, Lm80/e;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 67698831
    .line 67698832
    :try_start_0
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698833
    .line 67698834
    .line 67698835
    goto :goto_0

    .line 67698836
    :catch_0
    move-exception v0

    .line 67698837
    move-object v1, v0

    .line 67698838
    const-string v0, "DiskLruCache"

    .line 67698839
    .line 67698840
    const-string v2, ""

    .line 67698841
    .line 67698842
    invoke-static {v0, v2, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67698843
    .line 67698844
    .line 67698845
    :goto_0
    iput-boolean v6, v8, Lm80/e;->b:Z

    .line 67698846
    .line 67698847
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 67698848
    .line 67698849
    .line 67698850
    move-result-object v0

    .line 67698851
    const-string v1, "noTrimSizeSubDir"

    .line 67698852
    .line 67698853
    const-string v2, "mrecord"

    .line 67698854
    .line 67698855
    invoke-interface {v0, v1, v2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67698856
    .line 67698857
    .line 67698858
    move-result-object v0

    .line 67698859
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67698860
    .line 67698861
    .line 67698862
    move-result v1

    .line 67698863
    if-nez v1, :cond_1

    .line 67698864
    .line 67698865
    iget-object v1, v8, Lm80/e;->c:Ljava/util/ArrayList;

    .line 67698866
    .line 67698867
    const-string v2, ","

    .line 67698868
    .line 67698869
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 67698870
    .line 67698871
    .line 67698872
    move-result-object v0

    .line 67698873
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 67698874
    .line 67698875
    .line 67698876
    move-result-object v0

    .line 67698877
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 67698878
    .line 67698879
    .line 67698880
    :cond_1
    return-void
.end method

.method public static e(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    const-class v0, Lm80/e;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-eqz v0, :cond_2

    .line 16973841
    .line 16973842
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 16973850
    .line 16973851
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    throw p0

    .line 16973855
    :cond_2
    :goto_0
    return-void
.end method

.method public static n(Ljava/io/File;IIJ)Lm80/e;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67698688
    const-class v0, Lm80/e;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v2

    .line 67698700
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v3

    .line 67698704
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v4

    .line 67698708
    const/4 v5, 0x0

    .line 67698709
    const-class v6, Lm80/e;

    .line 67698710
    .line 67698711
    const-string v7, "2"

    .line 67698712
    .line 67698713
    move-object v1, p0

    .line 67698714
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698715
    .line 67698716
    .line 67698717
    move-result-object v0

    .line 67698718
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698719
    .line 67698720
    if-eq v0, v1, :cond_0

    .line 67698721
    .line 67698722
    check-cast v0, Lm80/e;

    .line 67698723
    .line 67698724
    return-object v0

    .line 67698725
    :cond_0
    const-wide/16 v0, 0x0

    .line 67698726
    .line 67698727
    cmp-long v2, p3, v0

    .line 67698728
    .line 67698729
    if-lez v2, :cond_7

    .line 67698730
    .line 67698731
    if-lez p2, :cond_6

    .line 67698732
    .line 67698733
    new-instance v0, Ljava/io/File;

    .line 67698734
    .line 67698735
    const-string v1, "journal.bkp"

    .line 67698736
    .line 67698737
    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67698738
    .line 67698739
    .line 67698740
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 67698741
    .line 67698742
    .line 67698743
    move-result v1

    .line 67698744
    const/4 v2, 0x0

    .line 67698745
    if-eqz v1, :cond_2

    .line 67698746
    .line 67698747
    new-instance v1, Ljava/io/File;

    .line 67698748
    .line 67698749
    const-string v3, "journal"

    .line 67698750
    .line 67698751
    invoke-direct {v1, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67698752
    .line 67698753
    .line 67698754
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67698755
    .line 67698756
    .line 67698757
    move-result v3

    .line 67698758
    if-eqz v3, :cond_1

    .line 67698759
    .line 67698760
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 67698761
    .line 67698762
    .line 67698763
    goto :goto_0

    .line 67698764
    :cond_1
    invoke-static {v0, v1, v2}, Lm80/e;->v(Ljava/io/File;Ljava/io/File;Z)V

    .line 67698765
    .line 67698766
    .line 67698767
    :cond_2
    :goto_0
    new-instance v0, Lm80/e;

    .line 67698768
    .line 67698769
    move-object v4, v0

    .line 67698770
    move-object v5, p0

    .line 67698771
    move v6, p1

    .line 67698772
    move v7, p2

    .line 67698773
    move-wide v8, p3

    .line 67698774
    invoke-direct/range {v4 .. v9}, Lm80/e;-><init>(Ljava/io/File;IIJ)V

    .line 67698775
    .line 67698776
    .line 67698777
    invoke-virtual {v0, v2}, Lm80/e;->x(Z)V

    .line 67698778
    .line 67698779
    .line 67698780
    iget-object v1, v0, Lm80/e;->f:Ljava/io/File;

    .line 67698781
    .line 67698782
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 67698783
    .line 67698784
    .line 67698785
    move-result v1

    .line 67698786
    if-eqz v1, :cond_5

    .line 67698787
    .line 67698788
    :try_start_0
    invoke-virtual {v0}, Lm80/e;->p()V

    .line 67698789
    .line 67698790
    .line 67698791
    invoke-virtual {v0}, Lm80/e;->o()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67698792
    .line 67698793
    .line 67698794
    return-object v0

    .line 67698795
    :catch_0
    move-exception v1

    .line 67698796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67698797
    .line 67698798
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67698799
    .line 67698800
    .line 67698801
    const-string v4, "DiskLruCache "

    .line 67698802
    .line 67698803
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698804
    .line 67698805
    .line 67698806
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67698807
    .line 67698808
    .line 67698809
    const-string v4, " is corrupt: "

    .line 67698810
    .line 67698811
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698812
    .line 67698813
    .line 67698814
    invoke-virtual {v1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 67698815
    .line 67698816
    .line 67698817
    move-result-object v1

    .line 67698818
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698819
    .line 67698820
    .line 67698821
    const-string v1, ", removing"

    .line 67698822
    .line 67698823
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67698824
    .line 67698825
    .line 67698826
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67698827
    .line 67698828
    .line 67698829
    move-result-object v1

    .line 67698830
    new-array v3, v2, [Ljava/lang/Object;

    .line 67698831
    .line 67698832
    const-string v4, "DiskLruCache"

    .line 67698833
    .line 67698834
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67698835
    .line 67698836
    .line 67698837
    const-class v1, Lm80/e;

    .line 67698838
    .line 67698839
    const-string v3, "27"

    .line 67698840
    .line 67698841
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698842
    .line 67698843
    .line 67698844
    move-result v1

    .line 67698845
    if-eqz v1, :cond_3

    .line 67698846
    .line 67698847
    goto :goto_1

    .line 67698848
    :cond_3
    const-class v1, Lm80/e;

    .line 67698849
    .line 67698850
    const-string v3, "28"

    .line 67698851
    .line 67698852
    invoke-static {v1, v3, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 67698853
    .line 67698854
    .line 67698855
    move-result v1

    .line 67698856
    if-eqz v1, :cond_4

    .line 67698857
    .line 67698858
    goto :goto_1

    .line 67698859
    :cond_4
    invoke-virtual {v0}, Lm80/e;->close()V

    .line 67698860
    .line 67698861
    .line 67698862
    iget-object v0, v0, Lm80/e;->e:Ljava/io/File;

    .line 67698863
    .line 67698864
    invoke-static {v0, v2}, Ll5k/b;->o(Ljava/io/File;Z)V

    .line 67698865
    .line 67698866
    .line 67698867
    :cond_5
    :goto_1
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 67698868
    .line 67698869
    .line 67698870
    new-instance v0, Lm80/e;

    .line 67698871
    .line 67698872
    move-object v3, v0

    .line 67698873
    move-object v4, p0

    .line 67698874
    move v5, p1

    .line 67698875
    move v6, p2

    .line 67698876
    move-wide v7, p3

    .line 67698877
    invoke-direct/range {v3 .. v8}, Lm80/e;-><init>(Ljava/io/File;IIJ)V

    .line 67698878
    .line 67698879
    .line 67698880
    invoke-virtual {v0, v2}, Lm80/e;->x(Z)V

    .line 67698881
    .line 67698882
    .line 67698883
    invoke-virtual {v0}, Lm80/e;->r()V

    .line 67698884
    .line 67698885
    .line 67698886
    return-object v0

    .line 67698887
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67698888
    .line 67698889
    const-string p1, "valueCount <= 0"

    .line 67698890
    .line 67698891
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698892
    .line 67698893
    .line 67698894
    throw p0

    .line 67698895
    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 67698896
    .line 67698897
    const-string p1, "maxSize <= 0"

    .line 67698898
    .line 67698899
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 67698900
    .line 67698901
    .line 67698902
    throw p0
.end method

.method public static v(Ljava/io/File;Ljava/io/File;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    const-class v0, Lm80/e;

    .line 51052545
    .line 51052546
    const-string v1, "9"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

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
    if-eqz p2, :cond_1

    .line 51052560
    .line 51052561
    invoke-static {p1}, Lm80/e;->e(Ljava/io/File;)V

    .line 51052562
    .line 51052563
    .line 51052564
    :cond_1
    invoke-static {p0, p1}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p0

    .line 51052568
    if-eqz p0, :cond_2

    .line 51052569
    .line 51052570
    return-void

    .line 51052571
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 51052572
    .line 51052573
    invoke-direct {p0}, Ljava/io/IOException;-><init>()V

    .line 51052574
    .line 51052575
    .line 51052576
    throw p0
.end method


# virtual methods
.method public final A(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lm80/e;

    .line 16973825
    .line 16973826
    const-string v1, "31"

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
    sget-object v0, Lm80/e;->s:Ljava/util/regex/Pattern;

    .line 16973836
    .line 16973837
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    return-void

    .line 16973848
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16973849
    .line 16973850
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973853
    .line 16973854
    .line 16973855
    const-string v2, "keys must match regex [/a-zA-Z0-9\\._-]+: \""

    .line 16973856
    .line 16973857
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    .line 16973863
    const-string p1, "\""

    .line 16973864
    .line 16973865
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    throw v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lm80/e;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    iget-object v0, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262161
    .line 262162
    const-string v1, "cache is closed"

    .line 262163
    .line 262164
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262165
    .line 262166
    .line 262167
    throw v0
.end method

.method public declared-synchronized c()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lm80/e;

    .line 262146
    .line 262147
    const-string v1, "29"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :goto_0
    :try_start_1
    iget-wide v0, p0, Lm80/e;->l:J

    .line 262158
    .line 262159
    const-wide/16 v2, 0x0

    .line 262160
    .line 262161
    cmp-long v4, v0, v2

    .line 262162
    .line 262163
    if-lez v4, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->size()I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-lez v0, :cond_1

    .line 262172
    .line 262173
    iget-object v0, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 262174
    .line 262175
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    check-cast v0, Ljava/util/Map$Entry;

    .line 262188
    .line 262189
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    check-cast v0, Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lm80/e;->u(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262196
    .line 262197
    .line 262198
    goto :goto_0

    .line 262199
    :cond_1
    monitor-exit p0

    .line 262200
    return-void

    .line 262201
    :catchall_0
    move-exception v0

    .line 262202
    monitor-exit p0

    .line 262203
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lm80/e;

    .line 393218
    .line 393219
    const-string v1, "23"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393222
    .line 393223
    .line 393224
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393225
    if-eqz v0, :cond_0

    .line 393226
    .line 393227
    monitor-exit p0

    .line 393228
    return-void

    .line 393229
    :cond_0
    :try_start_1
    iget-object v0, p0, Lm80/e;->m:Ljava/io/Writer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393230
    .line 393231
    if-nez v0, :cond_1

    .line 393232
    .line 393233
    monitor-exit p0

    .line 393234
    return-void

    .line 393235
    :cond_1
    :try_start_2
    new-instance v0, Ljava/util/ArrayList;

    .line 393236
    .line 393237
    iget-object v1, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 393238
    .line 393239
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 393244
    .line 393245
    .line 393246
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    if-eqz v1, :cond_3

    .line 393255
    .line 393256
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v1

    .line 393260
    check-cast v1, Lm80/e$d;

    .line 393261
    .line 393262
    iget-object v1, v1, Lm80/e$d;->d:Lm80/e$c;

    .line 393263
    .line 393264
    if-eqz v1, :cond_2

    .line 393265
    .line 393266
    invoke-virtual {v1}, Lm80/e$c;->a()V

    .line 393267
    .line 393268
    .line 393269
    goto :goto_0

    .line 393270
    :cond_3
    invoke-virtual {p0}, Lm80/e;->z()V

    .line 393271
    .line 393272
    .line 393273
    iget-object v0, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 393274
    .line 393275
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 393276
    .line 393277
    .line 393278
    const/4 v0, 0x0

    .line 393279
    iput-object v0, p0, Lm80/e;->m:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393280
    .line 393281
    monitor-exit p0

    .line 393282
    return-void

    .line 393283
    :catchall_0
    move-exception v0

    .line 393284
    monitor-exit p0

    .line 393285
    throw v0
.end method

.method public declared-synchronized d(Lm80/e$c;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    monitor-enter p0

    .line 35782657
    :try_start_0
    const-class v0, Lm80/e;

    .line 35782658
    .line 35782659
    const-string v1, "15"

    .line 35782660
    .line 35782661
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35782662
    .line 35782663
    .line 35782664
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35782665
    if-eqz v0, :cond_0

    .line 35782666
    .line 35782667
    monitor-exit p0

    .line 35782668
    return-void

    .line 35782669
    :cond_0
    :try_start_1
    iget-object v0, p1, Lm80/e$c;->a:Lm80/e$d;

    .line 35782670
    .line 35782671
    iget-object v1, v0, Lm80/e$d;->d:Lm80/e$c;

    .line 35782672
    .line 35782673
    if-ne v1, p1, :cond_c

    .line 35782674
    .line 35782675
    const/4 v1, 0x0

    .line 35782676
    if-eqz p2, :cond_3

    .line 35782677
    .line 35782678
    iget-boolean v2, v0, Lm80/e$d;->c:Z

    .line 35782679
    .line 35782680
    if-nez v2, :cond_3

    .line 35782681
    .line 35782682
    const/4 v2, 0x0

    .line 35782683
    :goto_0
    iget v3, p0, Lm80/e;->k:I

    .line 35782684
    .line 35782685
    if-ge v2, v3, :cond_3

    .line 35782686
    .line 35782687
    iget-object v3, p1, Lm80/e$c;->b:[Z

    .line 35782688
    .line 35782689
    aget-boolean v3, v3, v2

    .line 35782690
    .line 35782691
    if-eqz v3, :cond_2

    .line 35782692
    .line 35782693
    invoke-virtual {v0, v2}, Lm80/e$d;->b(I)Ljava/io/File;

    .line 35782694
    .line 35782695
    .line 35782696
    move-result-object v3

    .line 35782697
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 35782698
    .line 35782699
    .line 35782700
    move-result v3

    .line 35782701
    if-nez v3, :cond_1

    .line 35782702
    .line 35782703
    invoke-virtual {p1}, Lm80/e$c;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782704
    .line 35782705
    .line 35782706
    monitor-exit p0

    .line 35782707
    return-void

    .line 35782708
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 35782709
    .line 35782710
    goto :goto_0

    .line 35782711
    :cond_2
    :try_start_2
    invoke-virtual {p1}, Lm80/e$c;->a()V

    .line 35782712
    .line 35782713
    .line 35782714
    new-instance p1, Ljava/io/IOException;

    .line 35782715
    .line 35782716
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782717
    .line 35782718
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782719
    .line 35782720
    .line 35782721
    const-string v0, "Newly created entry didn\'t create value for index "

    .line 35782722
    .line 35782723
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782724
    .line 35782725
    .line 35782726
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35782727
    .line 35782728
    .line 35782729
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object p2

    .line 35782733
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35782734
    .line 35782735
    .line 35782736
    throw p1

    .line 35782737
    :cond_3
    :goto_1
    iget p1, p0, Lm80/e;->k:I

    .line 35782738
    .line 35782739
    if-ge v1, p1, :cond_7

    .line 35782740
    .line 35782741
    invoke-virtual {v0, v1}, Lm80/e$d;->b(I)Ljava/io/File;

    .line 35782742
    .line 35782743
    .line 35782744
    move-result-object p1

    .line 35782745
    if-eqz p2, :cond_5

    .line 35782746
    .line 35782747
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 35782748
    .line 35782749
    .line 35782750
    move-result v2

    .line 35782751
    if-eqz v2, :cond_6

    .line 35782752
    .line 35782753
    invoke-virtual {v0, v1}, Lm80/e$d;->a(I)Ljava/io/File;

    .line 35782754
    .line 35782755
    .line 35782756
    move-result-object v2

    .line 35782757
    invoke-static {p1, v2}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 35782758
    .line 35782759
    .line 35782760
    const p1, -0x1ff73b07

    .line 35782761
    .line 35782762
    .line 35782763
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35782764
    .line 35782765
    .line 35782766
    move-result-object v3

    .line 35782767
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 35782768
    .line 35782769
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xl()Z

    .line 35782770
    .line 35782771
    .line 35782772
    move-result v3

    .line 35782773
    if-eqz v3, :cond_4

    .line 35782774
    .line 35782775
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object p1

    .line 35782779
    check-cast p1, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 35782780
    .line 35782781
    const-string v3, "WRITE"

    .line 35782782
    .line 35782783
    invoke-interface {p1, v2, v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->iT(Ljava/io/File;Ljava/lang/String;)V

    .line 35782784
    .line 35782785
    .line 35782786
    :cond_4
    iget-object p1, v0, Lm80/e$d;->b:[J

    .line 35782787
    .line 35782788
    aget-wide v3, p1, v1

    .line 35782789
    .line 35782790
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 35782791
    .line 35782792
    .line 35782793
    move-result-wide v5

    .line 35782794
    iget-object p1, v0, Lm80/e$d;->b:[J

    .line 35782795
    .line 35782796
    aput-wide v5, p1, v1

    .line 35782797
    .line 35782798
    iget-wide v7, p0, Lm80/e;->l:J

    .line 35782799
    .line 35782800
    sub-long/2addr v7, v3

    .line 35782801
    add-long/2addr v7, v5

    .line 35782802
    iput-wide v7, p0, Lm80/e;->l:J

    .line 35782803
    .line 35782804
    goto :goto_2

    .line 35782805
    :cond_5
    invoke-static {p1}, Lm80/e;->e(Ljava/io/File;)V

    .line 35782806
    .line 35782807
    .line 35782808
    :cond_6
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 35782809
    .line 35782810
    goto :goto_1

    .line 35782811
    :cond_7
    iget p1, p0, Lm80/e;->o:I

    .line 35782812
    .line 35782813
    const/4 v1, 0x1

    .line 35782814
    add-int/2addr p1, v1

    .line 35782815
    iput p1, p0, Lm80/e;->o:I

    .line 35782816
    .line 35782817
    const/4 p1, 0x0

    .line 35782818
    iput-object p1, v0, Lm80/e$d;->d:Lm80/e$c;

    .line 35782819
    .line 35782820
    iget-boolean p1, v0, Lm80/e$d;->c:Z

    .line 35782821
    .line 35782822
    or-int/2addr p1, p2

    .line 35782823
    const/16 v2, 0xa

    .line 35782824
    .line 35782825
    if-eqz p1, :cond_8

    .line 35782826
    .line 35782827
    iput-boolean v1, v0, Lm80/e$d;->c:Z

    .line 35782828
    .line 35782829
    iget-object p1, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 35782830
    .line 35782831
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35782832
    .line 35782833
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782834
    .line 35782835
    .line 35782836
    const-string v3, "CLEAN "

    .line 35782837
    .line 35782838
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782839
    .line 35782840
    .line 35782841
    iget-object v3, v0, Lm80/e$d;->a:Ljava/lang/String;

    .line 35782842
    .line 35782843
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782844
    .line 35782845
    .line 35782846
    invoke-virtual {v0}, Lm80/e$d;->c()Ljava/lang/String;

    .line 35782847
    .line 35782848
    .line 35782849
    move-result-object v3

    .line 35782850
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782851
    .line 35782852
    .line 35782853
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782854
    .line 35782855
    .line 35782856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782857
    .line 35782858
    .line 35782859
    move-result-object v1

    .line 35782860
    invoke-virtual {p1, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 35782861
    .line 35782862
    .line 35782863
    if-eqz p2, :cond_9

    .line 35782864
    .line 35782865
    iget-wide p1, p0, Lm80/e;->p:J

    .line 35782866
    .line 35782867
    const-wide/16 v1, 0x1

    .line 35782868
    .line 35782869
    add-long/2addr v1, p1

    .line 35782870
    iput-wide v1, p0, Lm80/e;->p:J

    .line 35782871
    .line 35782872
    iput-wide p1, v0, Lm80/e$d;->e:J

    .line 35782873
    .line 35782874
    goto :goto_3

    .line 35782875
    :cond_8
    iget-object p1, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 35782876
    .line 35782877
    iget-object p2, v0, Lm80/e$d;->a:Ljava/lang/String;

    .line 35782878
    .line 35782879
    invoke-virtual {p1, p2}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35782880
    .line 35782881
    .line 35782882
    iget-object p1, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 35782883
    .line 35782884
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782885
    .line 35782886
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782887
    .line 35782888
    .line 35782889
    const-string v1, "REMOVE "

    .line 35782890
    .line 35782891
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782892
    .line 35782893
    .line 35782894
    iget-object v0, v0, Lm80/e$d;->a:Ljava/lang/String;

    .line 35782895
    .line 35782896
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782897
    .line 35782898
    .line 35782899
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 35782900
    .line 35782901
    .line 35782902
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782903
    .line 35782904
    .line 35782905
    move-result-object p2

    .line 35782906
    invoke-virtual {p1, p2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 35782907
    .line 35782908
    .line 35782909
    :cond_9
    :goto_3
    iget-object p1, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 35782910
    .line 35782911
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V

    .line 35782912
    .line 35782913
    .line 35782914
    iget-wide p1, p0, Lm80/e;->l:J

    .line 35782915
    .line 35782916
    iget-wide v0, p0, Lm80/e;->j:J

    .line 35782917
    .line 35782918
    cmp-long v2, p1, v0

    .line 35782919
    .line 35782920
    if-gtz v2, :cond_a

    .line 35782921
    .line 35782922
    invoke-virtual {p0}, Lm80/e;->m()Z

    .line 35782923
    .line 35782924
    .line 35782925
    move-result p1

    .line 35782926
    if-eqz p1, :cond_b

    .line 35782927
    .line 35782928
    :cond_a
    iget-object p1, p0, Lm80/e;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 35782929
    .line 35782930
    iget-object p2, p0, Lm80/e;->r:Ljava/util/concurrent/Callable;

    .line 35782931
    .line 35782932
    const-string v0, "dqn0lwbktjpw/epongsejcm0ektmdcdjf0igmrft/FjulNswDcdjf"

    .line 35782933
    .line 35782934
    invoke-static {p1, p2, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35782935
    .line 35782936
    .line 35782937
    :cond_b
    monitor-exit p0

    .line 35782938
    return-void

    .line 35782939
    :cond_c
    :try_start_3
    new-instance p1, Ljava/io/IOException;

    .line 35782940
    .line 35782941
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 35782942
    .line 35782943
    .line 35782944
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35782945
    :catchall_0
    move-exception p1

    .line 35782946
    monitor-exit p0

    .line 35782947
    throw p1
.end method

.method public declared-synchronized flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    const-class v0, Lm80/e;

    .line 262146
    .line 262147
    const-string v1, "22"

    .line 262148
    .line 262149
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    monitor-exit p0

    .line 262156
    return-void

    .line 262157
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lm80/e;->b()V

    .line 262158
    .line 262159
    .line 262160
    invoke-virtual {p0}, Lm80/e;->z()V

    .line 262161
    .line 262162
    .line 262163
    iget-object v0, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262166
    .line 262167
    .line 262168
    monitor-exit p0

    .line 262169
    return-void

    .line 262170
    :catchall_0
    move-exception v0

    .line 262171
    monitor-exit p0

    .line 262172
    throw v0
.end method

.method public h(Ljava/lang/String;)Lm80/e$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 22020096
    const-class v0, Lm80/e;

    .line 22020097
    .line 22020098
    const-string v1, "12"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22020105
    .line 22020106
    if-eq v0, v1, :cond_0

    .line 22020107
    .line 22020108
    check-cast v0, Lm80/e$c;

    .line 22020109
    .line 22020110
    return-object v0

    .line 22020111
    :cond_0
    const-wide/16 v0, -0x1

    .line 22020112
    .line 22020113
    invoke-virtual {p0, p1, v0, v1}, Lm80/e;->i(Ljava/lang/String;J)Lm80/e$c;

    .line 22020114
    .line 22020115
    .line 22020116
    move-result-object p1

    .line 22020117
    return-object p1
.end method

.method public declared-synchronized i(Ljava/lang/String;J)Lm80/e$c;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    monitor-enter p0

    .line 34603009
    :try_start_0
    const-class v0, Lm80/e;

    .line 34603010
    .line 34603011
    const-string v1, "13"

    .line 34603012
    .line 34603013
    move-object v2, p0

    .line 34603014
    move-object v3, p1

    .line 34603015
    move-wide v4, p2

    .line 34603016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34603017
    .line 34603018
    .line 34603019
    move-result-object v0

    .line 34603020
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603021
    .line 34603022
    if-eq v0, v1, :cond_0

    .line 34603023
    .line 34603024
    check-cast v0, Lm80/e$c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603025
    .line 34603026
    monitor-exit p0

    .line 34603027
    return-object v0

    .line 34603028
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lm80/e;->b()V

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {p0, p1}, Lm80/e;->A(Ljava/lang/String;)V

    .line 34603032
    .line 34603033
    .line 34603034
    iget-object v0, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 34603035
    .line 34603036
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v0

    .line 34603040
    check-cast v0, Lm80/e$d;

    .line 34603041
    .line 34603042
    const-wide/16 v1, -0x1

    .line 34603043
    .line 34603044
    cmp-long v3, p2, v1

    .line 34603045
    .line 34603046
    if-eqz v3, :cond_3

    .line 34603047
    .line 34603048
    if-eqz v0, :cond_1

    .line 34603049
    .line 34603050
    iget-wide v1, v0, Lm80/e$d;->e:J

    .line 34603051
    .line 34603052
    cmp-long v3, v1, p2

    .line 34603053
    .line 34603054
    if-eqz v3, :cond_3

    .line 34603055
    .line 34603056
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 34603057
    .line 34603058
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603059
    .line 34603060
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603061
    .line 34603062
    .line 34603063
    const-string p3, "Snapshot is stale :"

    .line 34603064
    .line 34603065
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    if-nez v0, :cond_2

    .line 34603069
    .line 34603070
    const-string p3, ""

    .line 34603071
    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_2
    iget-wide v0, v0, Lm80/e$d;->e:J

    .line 34603074
    .line 34603075
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object p3

    .line 34603079
    :goto_0
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603080
    .line 34603081
    .line 34603082
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603083
    .line 34603084
    .line 34603085
    move-result-object p2

    .line 34603086
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34603087
    .line 34603088
    .line 34603089
    throw p1

    .line 34603090
    :cond_3
    const/4 p2, 0x0

    .line 34603091
    if-nez v0, :cond_4

    .line 34603092
    .line 34603093
    new-instance v0, Lm80/e$d;

    .line 34603094
    .line 34603095
    invoke-direct {v0, p0, p1, p2}, Lm80/e$d;-><init>(Lm80/e;Ljava/lang/String;Lm80/e$a;)V

    .line 34603096
    .line 34603097
    .line 34603098
    iget-object p3, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 34603099
    .line 34603100
    invoke-virtual {p3, p1, v0}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    goto :goto_1

    .line 34603104
    :cond_4
    iget-object p3, v0, Lm80/e$d;->d:Lm80/e$c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603105
    .line 34603106
    if-eqz p3, :cond_5

    .line 34603107
    .line 34603108
    monitor-exit p0

    .line 34603109
    return-object p3

    .line 34603110
    :cond_5
    :goto_1
    :try_start_2
    new-instance p3, Lm80/e$c;

    .line 34603111
    .line 34603112
    invoke-direct {p3, p0, v0, p2}, Lm80/e$c;-><init>(Lm80/e;Lm80/e$d;Lm80/e$a;)V

    .line 34603113
    .line 34603114
    .line 34603115
    iput-object p3, v0, Lm80/e$d;->d:Lm80/e$c;

    .line 34603116
    .line 34603117
    iget-object p2, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 34603118
    .line 34603119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603122
    .line 34603123
    .line 34603124
    const-string v1, "DIRTY "

    .line 34603125
    .line 34603126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    const/16 p1, 0xa

    .line 34603133
    .line 34603134
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603135
    .line 34603136
    .line 34603137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object p1

    .line 34603141
    invoke-virtual {p2, p1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 34603142
    .line 34603143
    .line 34603144
    iget-object p1, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 34603145
    .line 34603146
    invoke-virtual {p1}, Ljava/io/Writer;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603147
    .line 34603148
    .line 34603149
    monitor-exit p0

    .line 34603150
    return-object p3

    .line 34603151
    :catchall_0
    move-exception p1

    .line 34603152
    monitor-exit p0

    .line 34603153
    throw p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Lm80/e$c;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lm80/e;

    .line 33685505
    .line 33685506
    const-string v1, "11"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lm80/e$c;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-nez v0, :cond_1

    .line 33685524
    .line 33685525
    new-instance v0, Ljava/io/File;

    .line 33685526
    .line 33685527
    invoke-virtual {p0}, Lm80/e;->k()Ljava/io/File;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object v1

    .line 33685531
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 33685532
    .line 33685533
    .line 33685534
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 33685535
    .line 33685536
    .line 33685537
    move-result v1

    .line 33685538
    if-nez v1, :cond_1

    .line 33685539
    .line 33685540
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33685541
    .line 33685542
    .line 33685543
    :cond_1
    if-nez p1, :cond_2

    .line 33685544
    .line 33685545
    const-string p1, ""

    .line 33685546
    .line 33685547
    goto :goto_0

    .line 33685548
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    const-string p1, "/"

    .line 33685557
    .line 33685558
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685559
    .line 33685560
    .line 33685561
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685562
    .line 33685563
    .line 33685564
    move-result-object p1

    .line 33685565
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685566
    .line 33685567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685568
    .line 33685569
    .line 33685570
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685571
    .line 33685572
    .line 33685573
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685574
    .line 33685575
    .line 33685576
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object p1

    .line 33685580
    const-wide/16 v0, -0x1

    .line 33685581
    .line 33685582
    invoke-virtual {p0, p1, v0, v1}, Lm80/e;->i(Ljava/lang/String;J)Lm80/e$c;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object p1

    .line 33685586
    return-object p1
.end method

.method public k()Ljava/io/File;
    .locals 1

    .line 262144
    iget-object v0, p0, Lm80/e;->e:Ljava/io/File;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public l(Ljava/lang/String;)Z
    .locals 2

    .line 16973824
    const-class v0, Lm80/e;

    .line 16973825
    .line 16973826
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Lm80/e;->A(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973844
    .line 16973845
    .line 16973846
    const/4 p1, 0x1

    .line 16973847
    return p1

    .line 16973848
    :catch_0
    const/4 p1, 0x0

    .line 16973849
    return p1
.end method

.method public m()Z
    .locals 2

    .line 262144
    const-class v0, Lm80/e;

    .line 262145
    .line 262146
    const-string v1, "16"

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
    iget v0, p0, Lm80/e;->o:I

    .line 262164
    .line 262165
    const/16 v1, 0x7d0

    .line 262166
    .line 262167
    if-lt v0, v1, :cond_1

    .line 262168
    .line 262169
    iget-object v1, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 262170
    .line 262171
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->size()I

    .line 262172
    .line 262173
    .line 262174
    move-result v1

    .line 262175
    if-lt v0, v1, :cond_1

    .line 262176
    .line 262177
    const/4 v0, 0x1

    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    const/4 v0, 0x0

    .line 262180
    :goto_0
    return v0
.end method

.method public final o()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 393216
    const-class v0, Lm80/e;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lm80/e;->g:Ljava/io/File;

    .line 393228
    .line 393229
    invoke-static {v0}, Lm80/e;->e(Ljava/io/File;)V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 393233
    .line 393234
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 393243
    .line 393244
    .line 393245
    move-result v1

    .line 393246
    if-eqz v1, :cond_4

    .line 393247
    .line 393248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    check-cast v1, Lm80/e$d;

    .line 393253
    .line 393254
    iget-object v2, v1, Lm80/e$d;->d:Lm80/e$c;

    .line 393255
    .line 393256
    const/4 v3, 0x0

    .line 393257
    if-nez v2, :cond_2

    .line 393258
    .line 393259
    :goto_1
    iget v2, p0, Lm80/e;->k:I

    .line 393260
    .line 393261
    if-ge v3, v2, :cond_1

    .line 393262
    .line 393263
    iget-wide v4, p0, Lm80/e;->l:J

    .line 393264
    .line 393265
    iget-object v2, v1, Lm80/e$d;->b:[J

    .line 393266
    .line 393267
    aget-wide v6, v2, v3

    .line 393268
    .line 393269
    add-long/2addr v4, v6

    .line 393270
    iput-wide v4, p0, Lm80/e;->l:J

    .line 393271
    .line 393272
    add-int/lit8 v3, v3, 0x1

    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_2
    const/4 v2, 0x0

    .line 393276
    iput-object v2, v1, Lm80/e$d;->d:Lm80/e$c;

    .line 393277
    .line 393278
    :goto_2
    iget v2, p0, Lm80/e;->k:I

    .line 393279
    .line 393280
    if-ge v3, v2, :cond_3

    .line 393281
    .line 393282
    invoke-virtual {v1, v3}, Lm80/e$d;->a(I)Ljava/io/File;

    .line 393283
    .line 393284
    .line 393285
    move-result-object v2

    .line 393286
    invoke-static {v2}, Lm80/e;->e(Ljava/io/File;)V

    .line 393287
    .line 393288
    .line 393289
    invoke-virtual {v1, v3}, Lm80/e$d;->b(I)Ljava/io/File;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v2

    .line 393293
    invoke-static {v2}, Lm80/e;->e(Ljava/io/File;)V

    .line 393294
    .line 393295
    .line 393296
    add-int/lit8 v3, v3, 0x1

    .line 393297
    .line 393298
    goto :goto_2

    .line 393299
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    .line 393300
    .line 393301
    .line 393302
    goto :goto_0

    .line 393303
    :cond_4
    return-void
.end method

.method public final p()V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    const-string v0, ", "

    .line 983041
    .line 983042
    const-class v1, Lm80/e;

    .line 983043
    .line 983044
    const-string v2, "3"

    .line 983045
    .line 983046
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983047
    .line 983048
    .line 983049
    move-result v1

    .line 983050
    if-eqz v1, :cond_0

    .line 983051
    .line 983052
    return-void

    .line 983053
    :cond_0
    new-instance v1, Lm80/k;

    .line 983054
    .line 983055
    new-instance v2, Ljava/io/FileInputStream;

    .line 983056
    .line 983057
    iget-object v3, p0, Lm80/e;->f:Ljava/io/File;

    .line 983058
    .line 983059
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 983060
    .line 983061
    .line 983062
    sget-object v3, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 983063
    .line 983064
    invoke-direct {v1, v2, v3}, Lm80/k;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 983065
    .line 983066
    .line 983067
    :try_start_0
    invoke-virtual {v1}, Lm80/k;->c()Ljava/lang/String;

    .line 983068
    .line 983069
    .line 983070
    move-result-object v2

    .line 983071
    invoke-virtual {v1}, Lm80/k;->c()Ljava/lang/String;

    .line 983072
    .line 983073
    .line 983074
    move-result-object v3

    .line 983075
    invoke-virtual {v1}, Lm80/k;->c()Ljava/lang/String;

    .line 983076
    .line 983077
    .line 983078
    move-result-object v4

    .line 983079
    invoke-virtual {v1}, Lm80/k;->c()Ljava/lang/String;

    .line 983080
    .line 983081
    .line 983082
    move-result-object v5

    .line 983083
    invoke-virtual {v1}, Lm80/k;->c()Ljava/lang/String;

    .line 983084
    .line 983085
    .line 983086
    move-result-object v6

    .line 983087
    const-string v7, "libcore.io.DiskLruCache"

    .line 983088
    .line 983089
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983090
    .line 983091
    .line 983092
    move-result v7

    .line 983093
    if-eqz v7, :cond_3

    .line 983094
    .line 983095
    const-string v7, "1"

    .line 983096
    .line 983097
    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983098
    .line 983099
    .line 983100
    move-result v7

    .line 983101
    if-eqz v7, :cond_3

    .line 983102
    .line 983103
    iget v7, p0, Lm80/e;->i:I

    .line 983104
    .line 983105
    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 983106
    .line 983107
    .line 983108
    move-result-object v7

    .line 983109
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983110
    .line 983111
    .line 983112
    move-result v4

    .line 983113
    if-eqz v4, :cond_3

    .line 983114
    .line 983115
    iget v4, p0, Lm80/e;->k:I

    .line 983116
    .line 983117
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 983118
    .line 983119
    .line 983120
    move-result-object v4

    .line 983121
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983122
    .line 983123
    .line 983124
    move-result v4

    .line 983125
    if-eqz v4, :cond_3

    .line 983126
    .line 983127
    const-string v4, ""

    .line 983128
    .line 983129
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 983130
    .line 983131
    .line 983132
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 983133
    if-eqz v4, :cond_3

    .line 983134
    .line 983135
    const/4 v0, 0x0

    .line 983136
    const/4 v2, 0x0

    .line 983137
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lm80/k;->c()Ljava/lang/String;

    .line 983138
    .line 983139
    .line 983140
    move-result-object v3

    .line 983141
    invoke-virtual {p0, v3}, Lm80/e;->q(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 983142
    .line 983143
    .line 983144
    add-int/lit8 v2, v2, 0x1

    .line 983145
    .line 983146
    goto :goto_0

    .line 983147
    :catch_0
    :try_start_2
    iget-object v3, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 983148
    .line 983149
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->size()I

    .line 983150
    .line 983151
    .line 983152
    move-result v3

    .line 983153
    sub-int/2addr v2, v3

    .line 983154
    iput v2, p0, Lm80/e;->o:I

    .line 983155
    .line 983156
    iget v2, v1, Lm80/k;->f:I

    .line 983157
    .line 983158
    const/4 v3, -0x1

    .line 983159
    const/4 v4, 0x1

    .line 983160
    if-ne v2, v3, :cond_1

    .line 983161
    .line 983162
    const/4 v0, 0x1

    .line 983163
    :cond_1
    if-eqz v0, :cond_2

    .line 983164
    .line 983165
    invoke-virtual {p0}, Lm80/e;->r()V

    .line 983166
    .line 983167
    .line 983168
    goto :goto_1

    .line 983169
    :cond_2
    new-instance v0, Ljava/io/BufferedWriter;

    .line 983170
    .line 983171
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 983172
    .line 983173
    new-instance v3, Ljava/io/FileOutputStream;

    .line 983174
    .line 983175
    iget-object v5, p0, Lm80/e;->f:Ljava/io/File;

    .line 983176
    .line 983177
    invoke-direct {v3, v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 983178
    .line 983179
    .line 983180
    sget-object v4, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 983181
    .line 983182
    invoke-direct {v2, v3, v4}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 983183
    .line 983184
    .line 983185
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 983186
    .line 983187
    .line 983188
    iput-object v0, p0, Lm80/e;->m:Ljava/io/Writer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 983189
    .line 983190
    :goto_1
    invoke-static {v1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 983191
    .line 983192
    .line 983193
    return-void

    .line 983194
    :cond_3
    :try_start_3
    new-instance v4, Ljava/io/IOException;

    .line 983195
    .line 983196
    new-instance v7, Ljava/lang/StringBuilder;

    .line 983197
    .line 983198
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 983199
    .line 983200
    .line 983201
    const-string v8, "unexpected journal header: ["

    .line 983202
    .line 983203
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983204
    .line 983205
    .line 983206
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983207
    .line 983208
    .line 983209
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983210
    .line 983211
    .line 983212
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983213
    .line 983214
    .line 983215
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983216
    .line 983217
    .line 983218
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983219
    .line 983220
    .line 983221
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983222
    .line 983223
    .line 983224
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983225
    .line 983226
    .line 983227
    const-string v0, "]"

    .line 983228
    .line 983229
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983230
    .line 983231
    .line 983232
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983233
    .line 983234
    .line 983235
    move-result-object v0

    .line 983236
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 983237
    .line 983238
    .line 983239
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 983240
    :catchall_0
    move-exception v0

    .line 983241
    invoke-static {v1}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 983242
    .line 983243
    .line 983244
    throw v0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19070976
    const-string v0, "DiskLruCache"

    .line 19070977
    .line 19070978
    const-class v1, Lm80/e;

    .line 19070979
    .line 19070980
    const-string v2, "4"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    if-eqz v1, :cond_0

    .line 19070987
    .line 19070988
    return-void

    .line 19070989
    :cond_0
    const/16 v1, 0x20

    .line 19070990
    .line 19070991
    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v2

    .line 19070995
    const-string v3, "unexpected journal line: "

    .line 19070996
    .line 19070997
    const/4 v4, -0x1

    .line 19070998
    if-eq v2, v4, :cond_9

    .line 19070999
    .line 19071000
    add-int/lit8 v5, v2, 0x1

    .line 19071001
    .line 19071002
    invoke-virtual {p1, v1, v5}, Ljava/lang/String;->indexOf(II)I

    .line 19071003
    .line 19071004
    .line 19071005
    move-result v1

    .line 19071006
    if-ne v1, v4, :cond_1

    .line 19071007
    .line 19071008
    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object v5

    .line 19071012
    const/4 v6, 0x6

    .line 19071013
    if-ne v2, v6, :cond_2

    .line 19071014
    .line 19071015
    const-string v6, "REMOVE"

    .line 19071016
    .line 19071017
    invoke-virtual {p1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19071018
    .line 19071019
    .line 19071020
    move-result v6

    .line 19071021
    if-eqz v6, :cond_2

    .line 19071022
    .line 19071023
    iget-object p1, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 19071024
    .line 19071025
    invoke-virtual {p1, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071026
    .line 19071027
    .line 19071028
    return-void

    .line 19071029
    :cond_1
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19071030
    .line 19071031
    .line 19071032
    move-result-object v5

    .line 19071033
    :cond_2
    iget-object v6, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 19071034
    .line 19071035
    invoke-virtual {v6, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071036
    .line 19071037
    .line 19071038
    move-result-object v6

    .line 19071039
    check-cast v6, Lm80/e$d;

    .line 19071040
    .line 19071041
    const/4 v7, 0x0

    .line 19071042
    if-nez v6, :cond_3

    .line 19071043
    .line 19071044
    new-instance v6, Lm80/e$d;

    .line 19071045
    .line 19071046
    invoke-direct {v6, p0, v5, v7}, Lm80/e$d;-><init>(Lm80/e;Ljava/lang/String;Lm80/e$a;)V

    .line 19071047
    .line 19071048
    .line 19071049
    iget-object v8, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 19071050
    .line 19071051
    invoke-virtual {v8, v5, v6}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071052
    .line 19071053
    .line 19071054
    :cond_3
    const/4 v8, 0x5

    .line 19071055
    if-eq v1, v4, :cond_6

    .line 19071056
    .line 19071057
    if-ne v2, v8, :cond_6

    .line 19071058
    .line 19071059
    const-string v9, "CLEAN"

    .line 19071060
    .line 19071061
    invoke-virtual {p1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19071062
    .line 19071063
    .line 19071064
    move-result v9

    .line 19071065
    if-eqz v9, :cond_6

    .line 19071066
    .line 19071067
    const/4 v2, 0x1

    .line 19071068
    add-int/2addr v1, v2

    .line 19071069
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19071070
    .line 19071071
    .line 19071072
    move-result-object p1

    .line 19071073
    const-string v1, " "

    .line 19071074
    .line 19071075
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19071076
    .line 19071077
    .line 19071078
    move-result-object p1

    .line 19071079
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 19071080
    .line 19071081
    .line 19071082
    move-result-object v1

    .line 19071083
    const-string v3, "canSplashDiskCacheCheckCleanFile"

    .line 19071084
    .line 19071085
    const/4 v4, 0x0

    .line 19071086
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 19071087
    .line 19071088
    .line 19071089
    move-result v1

    .line 19071090
    if-eqz v1, :cond_5

    .line 19071091
    .line 19071092
    :try_start_0
    invoke-virtual {v6, v4}, Lm80/e$d;->a(I)Ljava/io/File;

    .line 19071093
    .line 19071094
    .line 19071095
    move-result-object v1

    .line 19071096
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19071097
    .line 19071098
    .line 19071099
    move-result v1

    .line 19071100
    if-eqz v1, :cond_4

    .line 19071101
    .line 19071102
    iput-boolean v2, v6, Lm80/e$d;->c:Z

    .line 19071103
    .line 19071104
    iput-object v7, v6, Lm80/e$d;->d:Lm80/e$c;

    .line 19071105
    .line 19071106
    invoke-virtual {v6, p1}, Lm80/e$d;->e([Ljava/lang/String;)V

    .line 19071107
    .line 19071108
    .line 19071109
    goto :goto_0

    .line 19071110
    :cond_4
    iget-object v1, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 19071111
    .line 19071112
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19071113
    .line 19071114
    .line 19071115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071116
    .line 19071117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071118
    .line 19071119
    .line 19071120
    const-string v3, "file notExist\uff1a "

    .line 19071121
    .line 19071122
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071123
    .line 19071124
    .line 19071125
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071126
    .line 19071127
    .line 19071128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071129
    .line 19071130
    .line 19071131
    move-result-object v1

    .line 19071132
    new-array v3, v4, [Ljava/lang/Object;

    .line 19071133
    .line 19071134
    invoke-static {v0, v1, v3}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19071135
    .line 19071136
    .line 19071137
    const-string v1, "cleanFileExist false"

    .line 19071138
    .line 19071139
    invoke-virtual {p0, v1}, Lm80/e;->w(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071140
    .line 19071141
    .line 19071142
    goto :goto_0

    .line 19071143
    :catchall_0
    move-exception v1

    .line 19071144
    const-string v3, "checkCleanFile error"

    .line 19071145
    .line 19071146
    invoke-static {v0, v3, v1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19071147
    .line 19071148
    .line 19071149
    iput-boolean v2, v6, Lm80/e$d;->c:Z

    .line 19071150
    .line 19071151
    iput-object v7, v6, Lm80/e$d;->d:Lm80/e$c;

    .line 19071152
    .line 19071153
    invoke-virtual {v6, p1}, Lm80/e$d;->e([Ljava/lang/String;)V

    .line 19071154
    .line 19071155
    .line 19071156
    invoke-virtual {v1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 19071157
    .line 19071158
    .line 19071159
    move-result-object p1

    .line 19071160
    invoke-virtual {p0, p1}, Lm80/e;->w(Ljava/lang/String;)V

    .line 19071161
    .line 19071162
    .line 19071163
    goto :goto_0

    .line 19071164
    :cond_5
    iput-boolean v2, v6, Lm80/e$d;->c:Z

    .line 19071165
    .line 19071166
    iput-object v7, v6, Lm80/e$d;->d:Lm80/e$c;

    .line 19071167
    .line 19071168
    invoke-virtual {v6, p1}, Lm80/e$d;->e([Ljava/lang/String;)V

    .line 19071169
    .line 19071170
    .line 19071171
    goto :goto_0

    .line 19071172
    :cond_6
    if-ne v1, v4, :cond_7

    .line 19071173
    .line 19071174
    if-ne v2, v8, :cond_7

    .line 19071175
    .line 19071176
    const-string v0, "DIRTY"

    .line 19071177
    .line 19071178
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19071179
    .line 19071180
    .line 19071181
    move-result v0

    .line 19071182
    if-eqz v0, :cond_7

    .line 19071183
    .line 19071184
    new-instance p1, Lm80/e$c;

    .line 19071185
    .line 19071186
    invoke-direct {p1, p0, v6, v7}, Lm80/e$c;-><init>(Lm80/e;Lm80/e$d;Lm80/e$a;)V

    .line 19071187
    .line 19071188
    .line 19071189
    iput-object p1, v6, Lm80/e$d;->d:Lm80/e$c;

    .line 19071190
    .line 19071191
    goto :goto_0

    .line 19071192
    :cond_7
    if-ne v1, v4, :cond_8

    .line 19071193
    .line 19071194
    const/4 v0, 0x4

    .line 19071195
    if-ne v2, v0, :cond_8

    .line 19071196
    .line 19071197
    const-string v0, "READ"

    .line 19071198
    .line 19071199
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 19071200
    .line 19071201
    .line 19071202
    move-result v0

    .line 19071203
    if-eqz v0, :cond_8

    .line 19071204
    .line 19071205
    :goto_0
    return-void

    .line 19071206
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 19071207
    .line 19071208
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071209
    .line 19071210
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071211
    .line 19071212
    .line 19071213
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071214
    .line 19071215
    .line 19071216
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071217
    .line 19071218
    .line 19071219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071220
    .line 19071221
    .line 19071222
    move-result-object p1

    .line 19071223
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071224
    .line 19071225
    .line 19071226
    throw v0

    .line 19071227
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 19071228
    .line 19071229
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19071230
    .line 19071231
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071232
    .line 19071233
    .line 19071234
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071235
    .line 19071236
    .line 19071237
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071238
    .line 19071239
    .line 19071240
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071241
    .line 19071242
    .line 19071243
    move-result-object p1

    .line 19071244
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19071245
    .line 19071246
    .line 19071247
    throw v0
.end method

.method public declared-synchronized r()V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 983040
    monitor-enter p0

    .line 983041
    :try_start_0
    const-class v0, Lm80/e;

    .line 983042
    .line 983043
    const-string v1, "7"

    .line 983044
    .line 983045
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983046
    .line 983047
    .line 983048
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 983049
    if-eqz v0, :cond_0

    .line 983050
    .line 983051
    monitor-exit p0

    .line 983052
    return-void

    .line 983053
    :cond_0
    :try_start_1
    iget-object v0, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 983054
    .line 983055
    if-eqz v0, :cond_1

    .line 983056
    .line 983057
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 983058
    .line 983059
    .line 983060
    :cond_1
    new-instance v0, Ljava/io/BufferedWriter;

    .line 983061
    .line 983062
    new-instance v1, Ljava/io/OutputStreamWriter;

    .line 983063
    .line 983064
    new-instance v2, Ljava/io/FileOutputStream;

    .line 983065
    .line 983066
    iget-object v3, p0, Lm80/e;->g:Ljava/io/File;

    .line 983067
    .line 983068
    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 983069
    .line 983070
    .line 983071
    sget-object v3, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 983072
    .line 983073
    invoke-direct {v1, v2, v3}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 983074
    .line 983075
    .line 983076
    invoke-direct {v0, v1}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 983077
    .line 983078
    .line 983079
    :try_start_2
    const-string v1, "libcore.io.DiskLruCache"

    .line 983080
    .line 983081
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983082
    .line 983083
    .line 983084
    const-string v1, "\n"

    .line 983085
    .line 983086
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983087
    .line 983088
    .line 983089
    const-string v1, "1"

    .line 983090
    .line 983091
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983092
    .line 983093
    .line 983094
    const-string v1, "\n"

    .line 983095
    .line 983096
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983097
    .line 983098
    .line 983099
    iget v1, p0, Lm80/e;->i:I

    .line 983100
    .line 983101
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 983102
    .line 983103
    .line 983104
    move-result-object v1

    .line 983105
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983106
    .line 983107
    .line 983108
    const-string v1, "\n"

    .line 983109
    .line 983110
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983111
    .line 983112
    .line 983113
    iget v1, p0, Lm80/e;->k:I

    .line 983114
    .line 983115
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 983116
    .line 983117
    .line 983118
    move-result-object v1

    .line 983119
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983120
    .line 983121
    .line 983122
    const-string v1, "\n"

    .line 983123
    .line 983124
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983125
    .line 983126
    .line 983127
    const-string v1, "\n"

    .line 983128
    .line 983129
    invoke-virtual {v0, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983130
    .line 983131
    .line 983132
    iget-object v1, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 983133
    .line 983134
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 983135
    .line 983136
    .line 983137
    move-result-object v1

    .line 983138
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 983139
    .line 983140
    .line 983141
    move-result-object v1

    .line 983142
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 983143
    .line 983144
    .line 983145
    move-result v2

    .line 983146
    if-eqz v2, :cond_3

    .line 983147
    .line 983148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983149
    .line 983150
    .line 983151
    move-result-object v2

    .line 983152
    check-cast v2, Lm80/e$d;

    .line 983153
    .line 983154
    iget-object v3, v2, Lm80/e$d;->d:Lm80/e$c;

    .line 983155
    .line 983156
    const/16 v4, 0xa

    .line 983157
    .line 983158
    if-eqz v3, :cond_2

    .line 983159
    .line 983160
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983161
    .line 983162
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983163
    .line 983164
    .line 983165
    const-string v5, "DIRTY "

    .line 983166
    .line 983167
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983168
    .line 983169
    .line 983170
    iget-object v2, v2, Lm80/e$d;->a:Ljava/lang/String;

    .line 983171
    .line 983172
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983173
    .line 983174
    .line 983175
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983176
    .line 983177
    .line 983178
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983179
    .line 983180
    .line 983181
    move-result-object v2

    .line 983182
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 983183
    .line 983184
    .line 983185
    goto :goto_0

    .line 983186
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983187
    .line 983188
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 983189
    .line 983190
    .line 983191
    const-string v5, "CLEAN "

    .line 983192
    .line 983193
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983194
    .line 983195
    .line 983196
    iget-object v5, v2, Lm80/e$d;->a:Ljava/lang/String;

    .line 983197
    .line 983198
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983199
    .line 983200
    .line 983201
    invoke-virtual {v2}, Lm80/e$d;->c()Ljava/lang/String;

    .line 983202
    .line 983203
    .line 983204
    move-result-object v2

    .line 983205
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983206
    .line 983207
    .line 983208
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 983209
    .line 983210
    .line 983211
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983212
    .line 983213
    .line 983214
    move-result-object v2

    .line 983215
    invoke-virtual {v0, v2}, Ljava/io/Writer;->write(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 983216
    .line 983217
    .line 983218
    goto :goto_0

    .line 983219
    :cond_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 983220
    .line 983221
    .line 983222
    iget-object v0, p0, Lm80/e;->f:Ljava/io/File;

    .line 983223
    .line 983224
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 983225
    .line 983226
    .line 983227
    move-result v0

    .line 983228
    const/4 v1, 0x1

    .line 983229
    if-eqz v0, :cond_4

    .line 983230
    .line 983231
    iget-object v0, p0, Lm80/e;->f:Ljava/io/File;

    .line 983232
    .line 983233
    iget-object v2, p0, Lm80/e;->h:Ljava/io/File;

    .line 983234
    .line 983235
    invoke-static {v0, v2, v1}, Lm80/e;->v(Ljava/io/File;Ljava/io/File;Z)V

    .line 983236
    .line 983237
    .line 983238
    :cond_4
    iget-object v0, p0, Lm80/e;->g:Ljava/io/File;

    .line 983239
    .line 983240
    iget-object v2, p0, Lm80/e;->f:Ljava/io/File;

    .line 983241
    .line 983242
    const/4 v3, 0x0

    .line 983243
    invoke-static {v0, v2, v3}, Lm80/e;->v(Ljava/io/File;Ljava/io/File;Z)V

    .line 983244
    .line 983245
    .line 983246
    iget-object v0, p0, Lm80/e;->h:Ljava/io/File;

    .line 983247
    .line 983248
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 983249
    .line 983250
    .line 983251
    new-instance v0, Ljava/io/BufferedWriter;

    .line 983252
    .line 983253
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 983254
    .line 983255
    new-instance v3, Ljava/io/FileOutputStream;

    .line 983256
    .line 983257
    iget-object v4, p0, Lm80/e;->f:Ljava/io/File;

    .line 983258
    .line 983259
    invoke-direct {v3, v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 983260
    .line 983261
    .line 983262
    sget-object v1, Ll5k/b;->a:Ljava/nio/charset/Charset;

    .line 983263
    .line 983264
    invoke-direct {v2, v3, v1}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 983265
    .line 983266
    .line 983267
    invoke-direct {v0, v2}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V

    .line 983268
    .line 983269
    .line 983270
    iput-object v0, p0, Lm80/e;->m:Ljava/io/Writer;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 983271
    .line 983272
    monitor-exit p0

    .line 983273
    return-void

    .line 983274
    :catchall_0
    move-exception v1

    .line 983275
    :try_start_4
    invoke-virtual {v0}, Ljava/io/Writer;->close()V

    .line 983276
    .line 983277
    .line 983278
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 983279
    :catchall_1
    move-exception v0

    .line 983280
    monitor-exit p0

    .line 983281
    throw v0
.end method

.method public declared-synchronized u(Ljava/lang/String;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17563648
    monitor-enter p0

    .line 17563649
    :try_start_0
    const-class v0, Lm80/e;

    .line 17563650
    .line 17563651
    const-string v1, "17"

    .line 17563652
    .line 17563653
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/Boolean;

    .line 17563662
    .line 17563663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563667
    monitor-exit p0

    .line 17563668
    return p1

    .line 17563669
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lm80/e;->b()V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p0, p1}, Lm80/e;->l(Ljava/lang/String;)Z

    .line 17563673
    .line 17563674
    .line 17563675
    move-result v0

    .line 17563676
    const/4 v1, 0x1

    .line 17563677
    if-nez v0, :cond_1

    .line 17563678
    .line 17563679
    new-instance v0, Ljava/io/File;

    .line 17563680
    .line 17563681
    invoke-virtual {p0}, Lm80/e;->k()Ljava/io/File;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v2

    .line 17563685
    invoke-direct {v0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563689
    .line 17563690
    .line 17563691
    monitor-exit p0

    .line 17563692
    return v1

    .line 17563693
    :cond_1
    :try_start_2
    iget-object v0, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 17563694
    .line 17563695
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563696
    .line 17563697
    .line 17563698
    move-result-object v0

    .line 17563699
    check-cast v0, Lm80/e$d;

    .line 17563700
    .line 17563701
    const/4 v2, 0x0

    .line 17563702
    if-eqz v0, :cond_8

    .line 17563703
    .line 17563704
    iget-object v3, v0, Lm80/e$d;->d:Lm80/e$c;

    .line 17563705
    .line 17563706
    if-eqz v3, :cond_2

    .line 17563707
    .line 17563708
    goto/16 :goto_2

    .line 17563709
    .line 17563710
    :cond_2
    :goto_0
    iget v3, p0, Lm80/e;->k:I

    .line 17563711
    .line 17563712
    if-ge v2, v3, :cond_6

    .line 17563713
    .line 17563714
    invoke-virtual {v0, v2}, Lm80/e$d;->a(I)Ljava/io/File;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    const v4, -0x1ff73b07

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v5

    .line 17563725
    check-cast v5, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17563726
    .line 17563727
    invoke-interface {v5}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->Xl()Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v5

    .line 17563731
    if-eqz v5, :cond_3

    .line 17563732
    .line 17563733
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v4

    .line 17563737
    check-cast v4, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 17563738
    .line 17563739
    const-string v5, "DELETE"

    .line 17563740
    .line 17563741
    invoke-interface {v4, v3, v5}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->iT(Ljava/io/File;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    :cond_3
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 17563745
    .line 17563746
    .line 17563747
    move-result v4

    .line 17563748
    if-eqz v4, :cond_5

    .line 17563749
    .line 17563750
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v4

    .line 17563754
    if-eqz v4, :cond_4

    .line 17563755
    .line 17563756
    goto :goto_1

    .line 17563757
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 17563758
    .line 17563759
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563762
    .line 17563763
    .line 17563764
    const-string v1, "failed to delete "

    .line 17563765
    .line 17563766
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563773
    .line 17563774
    .line 17563775
    move-result-object v0

    .line 17563776
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17563777
    .line 17563778
    .line 17563779
    throw p1

    .line 17563780
    :cond_5
    :goto_1
    iget-wide v3, p0, Lm80/e;->l:J

    .line 17563781
    .line 17563782
    iget-object v5, v0, Lm80/e$d;->b:[J

    .line 17563783
    .line 17563784
    aget-wide v6, v5, v2

    .line 17563785
    .line 17563786
    sub-long/2addr v3, v6

    .line 17563787
    iput-wide v3, p0, Lm80/e;->l:J

    .line 17563788
    .line 17563789
    iget-object v3, v0, Lm80/e$d;->b:[J

    .line 17563790
    .line 17563791
    const-wide/16 v4, 0x0

    .line 17563792
    .line 17563793
    aput-wide v4, v3, v2

    .line 17563794
    .line 17563795
    add-int/lit8 v2, v2, 0x1

    .line 17563796
    .line 17563797
    goto :goto_0

    .line 17563798
    :cond_6
    iget v0, p0, Lm80/e;->o:I

    .line 17563799
    .line 17563800
    add-int/2addr v0, v1

    .line 17563801
    iput v0, p0, Lm80/e;->o:I

    .line 17563802
    .line 17563803
    iget-object v0, p0, Lm80/e;->m:Ljava/io/Writer;

    .line 17563804
    .line 17563805
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563808
    .line 17563809
    .line 17563810
    const-string v3, "REMOVE "

    .line 17563811
    .line 17563812
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563813
    .line 17563814
    .line 17563815
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    .line 17563818
    const/16 v3, 0xa

    .line 17563819
    .line 17563820
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563824
    .line 17563825
    .line 17563826
    move-result-object v2

    .line 17563827
    invoke-virtual {v0, v2}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    .line 17563828
    .line 17563829
    .line 17563830
    iget-object v0, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 17563831
    .line 17563832
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563833
    .line 17563834
    .line 17563835
    invoke-virtual {p0}, Lm80/e;->m()Z

    .line 17563836
    .line 17563837
    .line 17563838
    move-result p1

    .line 17563839
    if-eqz p1, :cond_7

    .line 17563840
    .line 17563841
    iget-object p1, p0, Lm80/e;->q:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17563842
    .line 17563843
    iget-object v0, p0, Lm80/e;->r:Ljava/util/concurrent/Callable;

    .line 17563844
    .line 17563845
    const-string v2, "dqn0lwbktjpw/epongsejcm0ektmdcdjf0igmrft/FjulNswDcdjf"

    .line 17563846
    .line 17563847
    invoke-static {p1, v0, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Callable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17563848
    .line 17563849
    .line 17563850
    :cond_7
    monitor-exit p0

    .line 17563851
    return v1

    .line 17563852
    :cond_8
    :goto_2
    monitor-exit p0

    .line 17563853
    return v2

    .line 17563854
    :catchall_0
    move-exception p1

    .line 17563855
    monitor-exit p0

    .line 17563856
    throw p1
.end method

.method public final w(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lm80/e;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    iget-boolean v0, p0, Lm80/e;->d:Z

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_1

    .line 16973838
    .line 16973839
    return-void

    .line 16973840
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    const-string v2, "canSplashDiskCacheCleanFileErrorReport"

    .line 16973846
    .line 16973847
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result v0

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    sget-object v0, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_AD_DISK_CACHE_FILE_CLEAN_ERROR:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Ludd/i;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    const v1, 0x38d1b717    # 1.0E-4f

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {v0, v1}, Ludd/j;->g(F)Ludd/j;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    new-instance v1, Lm80/d;

    .line 16973867
    .line 16973868
    invoke-direct {v1, p0, p1}, Lm80/d;-><init>(Lm80/e;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-interface {v0, v1}, Ludd/j;->c(Ludd/g;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_2
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lm80/e;->b:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public z()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1114112
    const-class v0, Lm80/e;

    .line 1114113
    .line 1114114
    const-string v1, "24"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    :goto_0
    iget-wide v1, p0, Lm80/e;->l:J

    .line 1114134
    .line 1114135
    iget-wide v3, p0, Lm80/e;->j:J

    .line 1114136
    .line 1114137
    cmp-long v5, v1, v3

    .line 1114138
    .line 1114139
    if-lez v5, :cond_e

    .line 1114140
    .line 1114141
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1114142
    .line 1114143
    .line 1114144
    move-result v1

    .line 1114145
    if-nez v1, :cond_1

    .line 1114146
    .line 1114147
    goto/16 :goto_3

    .line 1114148
    .line 1114149
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v1

    .line 1114153
    check-cast v1, Ljava/util/Map$Entry;

    .line 1114154
    .line 1114155
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v2

    .line 1114159
    check-cast v2, Ljava/lang/String;

    .line 1114160
    .line 1114161
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 1114162
    .line 1114163
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1114164
    .line 1114165
    .line 1114166
    move-result v2

    .line 1114167
    iget-boolean v3, p0, Lm80/e;->b:Z

    .line 1114168
    .line 1114169
    if-nez v3, :cond_2

    .line 1114170
    .line 1114171
    if-gtz v2, :cond_2

    .line 1114172
    .line 1114173
    goto :goto_0

    .line 1114174
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v3

    .line 1114178
    const-string v4, "splashForbiddenTrimSubDir"

    .line 1114179
    .line 1114180
    const/4 v5, 0x1

    .line 1114181
    invoke-interface {v3, v4, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1114182
    .line 1114183
    .line 1114184
    move-result v3

    .line 1114185
    const/4 v4, 0x0

    .line 1114186
    if-eqz v3, :cond_6

    .line 1114187
    .line 1114188
    if-lez v2, :cond_6

    .line 1114189
    .line 1114190
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v3

    .line 1114194
    check-cast v3, Ljava/lang/String;

    .line 1114195
    .line 1114196
    const-class v6, Lm80/e;

    .line 1114197
    .line 1114198
    const-string v7, "25"

    .line 1114199
    .line 1114200
    invoke-static {v6, v7, p0, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 1114201
    .line 1114202
    .line 1114203
    move-result-object v6

    .line 1114204
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1114205
    .line 1114206
    if-eq v6, v7, :cond_3

    .line 1114207
    .line 1114208
    check-cast v6, Ljava/lang/Boolean;

    .line 1114209
    .line 1114210
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114211
    .line 1114212
    .line 1114213
    move-result v5

    .line 1114214
    goto :goto_1

    .line 1114215
    :cond_3
    iget-object v6, p0, Lm80/e;->c:Ljava/util/ArrayList;

    .line 1114216
    .line 1114217
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114218
    .line 1114219
    .line 1114220
    move-result v7

    .line 1114221
    if-nez v7, :cond_5

    .line 1114222
    .line 1114223
    if-lez v2, :cond_5

    .line 1114224
    .line 1114225
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1114226
    .line 1114227
    .line 1114228
    move-result v7

    .line 1114229
    if-lt v2, v7, :cond_4

    .line 1114230
    .line 1114231
    goto :goto_1

    .line 1114232
    :cond_4
    invoke-virtual {v3, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1114233
    .line 1114234
    .line 1114235
    move-result-object v2

    .line 1114236
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 1114237
    .line 1114238
    .line 1114239
    move-result v3

    .line 1114240
    if-nez v3, :cond_5

    .line 1114241
    .line 1114242
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 1114243
    .line 1114244
    .line 1114245
    move-result v2

    .line 1114246
    if-eqz v2, :cond_5

    .line 1114247
    .line 1114248
    const/4 v5, 0x0

    .line 1114249
    :cond_5
    :goto_1
    if-nez v5, :cond_6

    .line 1114250
    .line 1114251
    goto :goto_0

    .line 1114252
    :cond_6
    sget-boolean v2, Lm80/e;->t:Z

    .line 1114253
    .line 1114254
    if-eqz v2, :cond_7

    .line 1114255
    .line 1114256
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1114257
    .line 1114258
    .line 1114259
    move-result-object v2

    .line 1114260
    check-cast v2, Ljava/lang/String;

    .line 1114261
    .line 1114262
    invoke-virtual {p0, v2}, Lm80/e;->u(Ljava/lang/String;)Z

    .line 1114263
    .line 1114264
    .line 1114265
    move-result v2

    .line 1114266
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114267
    .line 1114268
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114269
    .line 1114270
    .line 1114271
    const-string v5, "remove result:"

    .line 1114272
    .line 1114273
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114274
    .line 1114275
    .line 1114276
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1114277
    .line 1114278
    .line 1114279
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114280
    .line 1114281
    .line 1114282
    move-result-object v3

    .line 1114283
    new-array v5, v4, [Ljava/lang/Object;

    .line 1114284
    .line 1114285
    const-string v6, "DiskLruCache"

    .line 1114286
    .line 1114287
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114288
    .line 1114289
    .line 1114290
    if-nez v2, :cond_8

    .line 1114291
    .line 1114292
    goto/16 :goto_0

    .line 1114293
    .line 1114294
    :cond_7
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1114295
    .line 1114296
    .line 1114297
    move-result-object v0

    .line 1114298
    check-cast v0, Ljava/lang/String;

    .line 1114299
    .line 1114300
    invoke-virtual {p0, v0}, Lm80/e;->u(Ljava/lang/String;)Z

    .line 1114301
    .line 1114302
    .line 1114303
    :cond_8
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1114304
    .line 1114305
    .line 1114306
    move-result-object v0

    .line 1114307
    check-cast v0, Ljava/lang/String;

    .line 1114308
    .line 1114309
    const-class v1, Lm80/e;

    .line 1114310
    .line 1114311
    const-string v2, "26"

    .line 1114312
    .line 1114313
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114314
    .line 1114315
    .line 1114316
    move-result v1

    .line 1114317
    if-eqz v1, :cond_9

    .line 1114318
    .line 1114319
    goto :goto_2

    .line 1114320
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1114321
    .line 1114322
    .line 1114323
    move-result v1

    .line 1114324
    if-nez v1, :cond_d

    .line 1114325
    .line 1114326
    sget-char v1, Ljava/io/File;->separatorChar:C

    .line 1114327
    .line 1114328
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1114329
    .line 1114330
    .line 1114331
    move-result v1

    .line 1114332
    if-gtz v1, :cond_a

    .line 1114333
    .line 1114334
    goto :goto_2

    .line 1114335
    :cond_a
    new-instance v1, Ljava/io/File;

    .line 1114336
    .line 1114337
    invoke-virtual {p0}, Lm80/e;->k()Ljava/io/File;

    .line 1114338
    .line 1114339
    .line 1114340
    move-result-object v2

    .line 1114341
    sget-char v3, Ljava/io/File;->separatorChar:C

    .line 1114342
    .line 1114343
    invoke-virtual {v0, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 1114344
    .line 1114345
    .line 1114346
    move-result v3

    .line 1114347
    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1114348
    .line 1114349
    .line 1114350
    move-result-object v0

    .line 1114351
    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1114352
    .line 1114353
    .line 1114354
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 1114355
    .line 1114356
    .line 1114357
    move-result v0

    .line 1114358
    if-nez v0, :cond_b

    .line 1114359
    .line 1114360
    goto :goto_2

    .line 1114361
    :cond_b
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 1114362
    .line 1114363
    .line 1114364
    move-result-object v0

    .line 1114365
    if-eqz v0, :cond_c

    .line 1114366
    .line 1114367
    array-length v0, v0

    .line 1114368
    if-nez v0, :cond_d

    .line 1114369
    .line 1114370
    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1114371
    .line 1114372
    .line 1114373
    :cond_d
    :goto_2
    iget-object v0, p0, Lm80/e;->n:Ljava/util/LinkedHashMap;

    .line 1114374
    .line 1114375
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1114376
    .line 1114377
    .line 1114378
    move-result-object v0

    .line 1114379
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1114380
    .line 1114381
    .line 1114382
    move-result-object v0

    .line 1114383
    goto/16 :goto_0

    .line 1114384
    .line 1114385
    :cond_e
    :goto_3
    return-void
.end method
