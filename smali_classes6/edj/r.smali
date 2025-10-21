.class public Ledj/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lve/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lve/h<",
        "Log/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:J

.field public static f:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/ActivityManager;

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 327681
    .line 327682
    const-wide/16 v1, 0x1

    .line 327683
    .line 327684
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 327685
    .line 327686
    .line 327687
    move-result-wide v0

    .line 327688
    sput-wide v0, Ledj/r;->e:J

    .line 327689
    .line 327690
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327691
    .line 327692
    const/4 v1, 0x0

    .line 327693
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Ledj/r;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Ledj/r;

    .line 17235972
    .line 17235973
    const-string v1, "2"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    iput-boolean v0, p0, Ledj/r;->c:Z

    .line 17235984
    .line 17235985
    iput-boolean v0, p0, Ledj/r;->d:Z

    .line 17235986
    .line 17235987
    iput-object p1, p0, Ledj/r;->a:Landroid/content/Context;

    .line 17235988
    .line 17235989
    const-string v0, "activity"

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    check-cast p1, Landroid/app/ActivityManager;

    .line 17235996
    .line 17235997
    iput-object p1, p0, Ledj/r;->b:Landroid/app/ActivityManager;

    .line 17235998
    .line 17235999
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1}, Ledj/r;-><init>(Landroid/content/Context;)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Ledj/r;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    iput-boolean p2, p0, Ledj/r;->c:Z

    .line 51707923
    .line 51707924
    iput-boolean p3, p0, Ledj/r;->d:Z

    .line 51707925
    .line 51707926
    return-void
.end method


# virtual methods
.method public a()Log/x;
    .locals 13
    .annotation build Lz0/a;
    .end annotation

    .line 1310720
    const-class v0, Ledj/r;

    .line 1310721
    .line 1310722
    const-string v1, "3"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310725
    .line 1310726
    .line 1310727
    move-result-object v0

    .line 1310728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1310729
    .line 1310730
    if-eq v0, v1, :cond_0

    .line 1310731
    .line 1310732
    check-cast v0, Log/x;

    .line 1310733
    .line 1310734
    return-object v0

    .line 1310735
    :cond_0
    iget-object v0, p0, Ledj/r;->b:Landroid/app/ActivityManager;

    .line 1310736
    .line 1310737
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 1310738
    .line 1310739
    .line 1310740
    move-result v0

    .line 1310741
    const/high16 v1, 0x100000

    .line 1310742
    .line 1310743
    mul-int v0, v0, v1

    .line 1310744
    .line 1310745
    const v2, 0x7fffffff

    .line 1310746
    .line 1310747
    .line 1310748
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1310749
    .line 1310750
    .line 1310751
    move-result v0

    .line 1310752
    sget-object v2, Ledj/r;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1310753
    .line 1310754
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1310755
    .line 1310756
    .line 1310757
    move-result v2

    .line 1310758
    if-eqz v2, :cond_1

    .line 1310759
    .line 1310760
    invoke-static {}, Lddj/j;->A()I

    .line 1310761
    .line 1310762
    .line 1310763
    move-result v2

    .line 1310764
    if-lez v2, :cond_1

    .line 1310765
    .line 1310766
    new-instance v1, Log/x;

    .line 1310767
    .line 1310768
    invoke-static {}, Lddj/j;->A()I

    .line 1310769
    .line 1310770
    .line 1310771
    move-result v2

    .line 1310772
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 1310773
    .line 1310774
    .line 1310775
    move-result v4

    .line 1310776
    const/16 v5, 0x100

    .line 1310777
    .line 1310778
    const v6, 0x7fffffff

    .line 1310779
    .line 1310780
    .line 1310781
    const v7, 0x7fffffff

    .line 1310782
    .line 1310783
    .line 1310784
    const v8, 0x7fffffff

    .line 1310785
    .line 1310786
    .line 1310787
    sget-wide v9, Ledj/r;->e:J

    .line 1310788
    .line 1310789
    move-object v3, v1

    .line 1310790
    invoke-direct/range {v3 .. v10}, Log/x;-><init>(IIIIIJ)V

    .line 1310791
    .line 1310792
    .line 1310793
    return-object v1

    .line 1310794
    :cond_1
    const/high16 v2, 0x2000000

    .line 1310795
    .line 1310796
    const/high16 v3, 0x200000

    .line 1310797
    .line 1310798
    const/high16 v4, 0x400000

    .line 1310799
    .line 1310800
    if-ge v0, v2, :cond_3

    .line 1310801
    .line 1310802
    iget-boolean v0, p0, Ledj/r;->c:Z

    .line 1310803
    .line 1310804
    if-eqz v0, :cond_2

    .line 1310805
    .line 1310806
    const/high16 v0, 0x800000

    .line 1310807
    .line 1310808
    goto :goto_0

    .line 1310809
    :cond_2
    const/high16 v0, 0x400000

    .line 1310810
    .line 1310811
    const/high16 v8, 0x100000

    .line 1310812
    .line 1310813
    goto :goto_3

    .line 1310814
    :cond_3
    const/high16 v1, 0x4000000

    .line 1310815
    .line 1310816
    if-ge v0, v1, :cond_5

    .line 1310817
    .line 1310818
    const/high16 v0, 0x600000

    .line 1310819
    .line 1310820
    iget-boolean v1, p0, Ledj/r;->c:Z

    .line 1310821
    .line 1310822
    if-eqz v1, :cond_4

    .line 1310823
    .line 1310824
    const/high16 v0, 0xc00000

    .line 1310825
    .line 1310826
    const/high16 v8, 0x400000

    .line 1310827
    .line 1310828
    goto :goto_3

    .line 1310829
    :cond_4
    :goto_0
    const/high16 v8, 0x200000

    .line 1310830
    .line 1310831
    goto :goto_3

    .line 1310832
    :cond_5
    const/high16 v1, 0x10000000

    .line 1310833
    .line 1310834
    if-gt v0, v1, :cond_7

    .line 1310835
    .line 1310836
    const/high16 v1, 0xa00000

    .line 1310837
    .line 1310838
    div-int/lit8 v0, v0, 0xa

    .line 1310839
    .line 1310840
    add-int/2addr v0, v1

    .line 1310841
    div-int/lit8 v1, v0, 0x8

    .line 1310842
    .line 1310843
    iget-boolean v2, p0, Ledj/r;->c:Z

    .line 1310844
    .line 1310845
    if-eqz v2, :cond_6

    .line 1310846
    .line 1310847
    mul-int/lit8 v0, v0, 0x2

    .line 1310848
    .line 1310849
    mul-int/lit8 v1, v1, 0x2

    .line 1310850
    .line 1310851
    :cond_6
    :goto_1
    move v8, v1

    .line 1310852
    goto :goto_3

    .line 1310853
    :cond_7
    iget-boolean v1, p0, Ledj/r;->c:Z

    .line 1310854
    .line 1310855
    if-eqz v1, :cond_8

    .line 1310856
    .line 1310857
    const/high16 v0, 0x8000000

    .line 1310858
    .line 1310859
    goto :goto_2

    .line 1310860
    :cond_8
    const/high16 v1, 0x1400000

    .line 1310861
    .line 1310862
    div-int/lit8 v0, v0, 0xa

    .line 1310863
    .line 1310864
    add-int/2addr v0, v1

    .line 1310865
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1310866
    .line 1310867
    const/16 v2, 0x17

    .line 1310868
    .line 1310869
    if-gt v1, v2, :cond_9

    .line 1310870
    .line 1310871
    div-int/lit8 v1, v0, 0x8

    .line 1310872
    .line 1310873
    goto :goto_1

    .line 1310874
    :cond_9
    div-int/lit8 v1, v0, 0x4

    .line 1310875
    .line 1310876
    goto :goto_1

    .line 1310877
    :goto_3
    iget-boolean v1, p0, Ledj/r;->d:Z

    .line 1310878
    .line 1310879
    if-eqz v1, :cond_a

    .line 1310880
    .line 1310881
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1310882
    .line 1310883
    const/16 v2, 0x1c

    .line 1310884
    .line 1310885
    if-lt v1, v2, :cond_a

    .line 1310886
    .line 1310887
    new-instance v1, Log/x;

    .line 1310888
    .line 1310889
    const v6, 0x7fffffff

    .line 1310890
    .line 1310891
    .line 1310892
    const v7, 0x7fffffff

    .line 1310893
    .line 1310894
    .line 1310895
    const v9, 0x7fffffff

    .line 1310896
    .line 1310897
    .line 1310898
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 1310899
    .line 1310900
    invoke-virtual {v2}, Landroid/graphics/Bitmap$Config;->ordinal()I

    .line 1310901
    .line 1310902
    .line 1310903
    move-result v2

    .line 1310904
    mul-int v10, v2, v4

    .line 1310905
    .line 1310906
    sget-wide v11, Ledj/r;->e:J

    .line 1310907
    .line 1310908
    move-object v5, v1

    .line 1310909
    move v8, v0

    .line 1310910
    invoke-direct/range {v5 .. v12}, Log/x;-><init>(IIIIIJ)V

    .line 1310911
    .line 1310912
    .line 1310913
    goto :goto_4

    .line 1310914
    :cond_a
    new-instance v1, Log/x;

    .line 1310915
    .line 1310916
    const/16 v7, 0x100

    .line 1310917
    .line 1310918
    const v9, 0x7fffffff

    .line 1310919
    .line 1310920
    .line 1310921
    const v10, 0x7fffffff

    .line 1310922
    .line 1310923
    .line 1310924
    sget-wide v11, Ledj/r;->e:J

    .line 1310925
    .line 1310926
    move-object v5, v1

    .line 1310927
    move v6, v0

    .line 1310928
    invoke-direct/range {v5 .. v12}, Log/x;-><init>(IIIIIJ)V

    .line 1310929
    .line 1310930
    .line 1310931
    :goto_4
    return-object v1
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Ledj/r;->a()Log/x;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method
