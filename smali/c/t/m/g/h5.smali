.class public final Lc/t/m/g/h5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/location/LocationListener;
.implements Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/h5$a;,
        Lc/t/m/g/h5$c;,
        Lc/t/m/g/h5$b;
    }
.end annotation


# static fields
.field public static L:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lc/t/m/g/h5$a;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public A:Lc/t/m/g/y4;

.field public B:J

.field public C:Lc/t/m/g/h5$b;

.field public D:Landroid/location/LocationManager;

.field public volatile E:Landroid/location/Location;

.field public F:Lc/t/m/g/q0;

.field public G:Lc/t/m/g/h5$c;

.field public H:Lc/t/m/g/a5;

.field public I:J

.field public final J:[D

.field public K:Z

.field public final a:Lc/t/m/g/m4;

.field public b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile c:Landroid/location/GpsStatus;

.field public volatile d:Ljava/lang/Object;

.field public volatile e:Landroid/location/Location;

.field public volatile f:Landroid/location/Location;

.field public g:Landroid/location/Location;

.field public h:J

.field public i:J

.field public volatile j:J

.field public volatile k:J

.field public volatile l:J

.field public m:J

.field public n:Z

.field public o:Z

.field public p:Ljava/util/concurrent/atomic/AtomicInteger;

.field public q:Ljava/util/concurrent/atomic/AtomicInteger;

.field public r:Z

.field public s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public volatile t:Z

.field public volatile u:Z

.field public v:Lc/t/m/g/h5;

.field public volatile w:J

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/LinkedList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>(Lc/t/m/g/m4;Z)V
    .locals 6

    .line 37879808
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37879809
    .line 37879810
    .line 37879811
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879812
    .line 37879813
    const/16 v1, 0x400

    .line 37879814
    .line 37879815
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37879816
    .line 37879817
    .line 37879818
    iput-object v0, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879819
    .line 37879820
    const-wide/16 v0, 0x0

    .line 37879821
    .line 37879822
    iput-wide v0, p0, Lc/t/m/g/h5;->h:J

    .line 37879823
    .line 37879824
    iput-wide v0, p0, Lc/t/m/g/h5;->i:J

    .line 37879825
    .line 37879826
    iput-wide v0, p0, Lc/t/m/g/h5;->j:J

    .line 37879827
    .line 37879828
    iput-wide v0, p0, Lc/t/m/g/h5;->k:J

    .line 37879829
    .line 37879830
    iput-wide v0, p0, Lc/t/m/g/h5;->l:J

    .line 37879831
    .line 37879832
    const-wide/16 v2, 0x3e8

    .line 37879833
    .line 37879834
    iput-wide v2, p0, Lc/t/m/g/h5;->m:J

    .line 37879835
    .line 37879836
    const/4 v2, 0x0

    .line 37879837
    iput-boolean v2, p0, Lc/t/m/g/h5;->n:Z

    .line 37879838
    .line 37879839
    iput-boolean v2, p0, Lc/t/m/g/h5;->o:Z

    .line 37879840
    .line 37879841
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879842
    .line 37879843
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37879844
    .line 37879845
    .line 37879846
    iput-object v3, p0, Lc/t/m/g/h5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879847
    .line 37879848
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879849
    .line 37879850
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 37879851
    .line 37879852
    .line 37879853
    iput-object v3, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879854
    .line 37879855
    new-instance v3, Ljava/util/ArrayList;

    .line 37879856
    .line 37879857
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37879858
    .line 37879859
    .line 37879860
    iput-object v3, p0, Lc/t/m/g/h5;->s:Ljava/util/ArrayList;

    .line 37879861
    .line 37879862
    const/4 v3, 0x1

    .line 37879863
    iput-boolean v3, p0, Lc/t/m/g/h5;->u:Z

    .line 37879864
    .line 37879865
    iput-wide v0, p0, Lc/t/m/g/h5;->w:J

    .line 37879866
    .line 37879867
    iput v2, p0, Lc/t/m/g/h5;->x:I

    .line 37879868
    .line 37879869
    iput-boolean v2, p0, Lc/t/m/g/h5;->y:Z

    .line 37879870
    .line 37879871
    const-wide/16 v4, -0x1

    .line 37879872
    .line 37879873
    iput-wide v4, p0, Lc/t/m/g/h5;->B:J

    .line 37879874
    .line 37879875
    iput-wide v0, p0, Lc/t/m/g/h5;->I:J

    .line 37879876
    .line 37879877
    const/4 v0, 0x2

    .line 37879878
    new-array v0, v0, [D

    .line 37879879
    .line 37879880
    iput-object v0, p0, Lc/t/m/g/h5;->J:[D

    .line 37879881
    .line 37879882
    iput-boolean v3, p0, Lc/t/m/g/h5;->K:Z

    .line 37879883
    .line 37879884
    iput-object p1, p0, Lc/t/m/g/h5;->a:Lc/t/m/g/m4;

    .line 37879885
    .line 37879886
    new-instance v0, Landroid/location/Location;

    .line 37879887
    .line 37879888
    const-string v1, "gps"

    .line 37879889
    .line 37879890
    invoke-direct {v0, v1}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 37879891
    .line 37879892
    .line 37879893
    iput-object v0, p0, Lc/t/m/g/h5;->g:Landroid/location/Location;

    .line 37879894
    .line 37879895
    invoke-static {}, Lc/t/m/g/y4;->a()Lc/t/m/g/y4;

    .line 37879896
    .line 37879897
    .line 37879898
    move-result-object v0

    .line 37879899
    iput-object v0, p0, Lc/t/m/g/h5;->A:Lc/t/m/g/y4;

    .line 37879900
    .line 37879901
    iput-object p0, p0, Lc/t/m/g/h5;->v:Lc/t/m/g/h5;

    .line 37879902
    .line 37879903
    invoke-virtual {p1}, Lc/t/m/g/m4;->d()Landroid/location/LocationManager;

    .line 37879904
    .line 37879905
    .line 37879906
    move-result-object v0

    .line 37879907
    iput-object v0, p0, Lc/t/m/g/h5;->D:Landroid/location/LocationManager;

    .line 37879908
    .line 37879909
    new-instance v0, Lc/t/m/g/q0;

    .line 37879910
    .line 37879911
    invoke-direct {v0}, Lc/t/m/g/q0;-><init>()V

    .line 37879912
    .line 37879913
    .line 37879914
    iput-object v0, p0, Lc/t/m/g/h5;->F:Lc/t/m/g/q0;

    .line 37879915
    .line 37879916
    const-string v0, "TxGpsProvider"

    .line 37879917
    .line 37879918
    if-eqz p2, :cond_0

    .line 37879919
    .line 37879920
    const-string p2, "init TxBeidouProvider"

    .line 37879921
    .line 37879922
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879923
    .line 37879924
    .line 37879925
    new-instance p2, Lc/t/m/g/a5;

    .line 37879926
    .line 37879927
    iget-object p1, p1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 37879928
    .line 37879929
    invoke-direct {p2, p1}, Lc/t/m/g/a5;-><init>(Landroid/content/Context;)V

    .line 37879930
    .line 37879931
    .line 37879932
    iput-object p2, p0, Lc/t/m/g/h5;->H:Lc/t/m/g/a5;

    .line 37879933
    .line 37879934
    goto :goto_0

    .line 37879935
    :cond_0
    const-string p1, "didn\'t init TxBeidouProvider"

    .line 37879936
    .line 37879937
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879938
    .line 37879939
    .line 37879940
    :goto_0
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/h5;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/h5;->B:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic a(Lc/t/m/g/h5;J)J
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lc/t/m/g/h5;->B:J

    .line 34340865
    .line 34340866
    return-wide p1
.end method

.method public static synthetic a(Lc/t/m/g/h5;JLjava/lang/String;)V
    .locals 0

    .line 52363264
    invoke-virtual {p0, p1, p2, p3}, Lc/t/m/g/h5;->a(JLjava/lang/String;)V

    .line 52363265
    .line 52363266
    .line 52363267
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/h5;Z)V
    .locals 0

    .line 34406400
    invoke-virtual {p0, p1}, Lc/t/m/g/h5;->a(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/h5;Landroid/content/Context;Landroid/location/Location;)Z
    .locals 0

    .line 54525952
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/h5;->a(Landroid/content/Context;Landroid/location/Location;)Z

    .line 54525953
    .line 54525954
    .line 54525955
    move-result p0

    .line 54525956
    return p0
.end method

.method public static synthetic a(Lc/t/m/g/h5;Landroid/location/Location;)Z
    .locals 0

    .line 37617664
    invoke-virtual {p0, p1}, Lc/t/m/g/h5;->b(Landroid/location/Location;)Z

    .line 37617665
    .line 37617666
    .line 37617667
    move-result p0

    .line 37617668
    return p0
.end method

.method public static synthetic a(Lc/t/m/g/h5;Landroid/location/Location;Landroid/location/Location;)Z
    .locals 0

    .line 54591488
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/h5;->a(Landroid/location/Location;Landroid/location/Location;)Z

    .line 54591489
    .line 54591490
    .line 54591491
    move-result p0

    .line 54591492
    return p0
.end method

.method public static synthetic b(Lc/t/m/g/h5;J)J
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lc/t/m/g/h5;->I:J

    .line 34340865
    .line 34340866
    return-wide p1
.end method

.method public static synthetic b(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic b(Lc/t/m/g/h5;Landroid/location/Location;)Z
    .locals 0

    .line 34406400
    invoke-virtual {p0, p1}, Lc/t/m/g/h5;->e(Landroid/location/Location;)Z

    .line 34406401
    .line 34406402
    .line 34406403
    move-result p0

    .line 34406404
    return p0
.end method

.method public static synthetic b(Lc/t/m/g/h5;Z)Z
    .locals 0

    .line 37617664
    iput-boolean p1, p0, Lc/t/m/g/h5;->u:Z

    .line 37617665
    .line 37617666
    return p1
.end method

.method public static synthetic c(Lc/t/m/g/h5;J)J
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lc/t/m/g/h5;->w:J

    .line 34340865
    .line 34340866
    return-wide p1
.end method

.method public static synthetic c(Lc/t/m/g/h5;Landroid/location/Location;)Landroid/location/Location;
    .locals 0

    .line 34406400
    iput-object p1, p0, Lc/t/m/g/h5;->E:Landroid/location/Location;

    .line 34406401
    .line 34406402
    return-object p1
.end method

.method public static synthetic c(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic c(Lc/t/m/g/h5;Z)Z
    .locals 0

    .line 37617664
    iput-boolean p1, p0, Lc/t/m/g/h5;->r:Z

    .line 37617665
    .line 37617666
    return p1
.end method

.method public static synthetic d(Lc/t/m/g/h5;)J
    .locals 2

    .line 17170432
    iget-wide v0, p0, Lc/t/m/g/h5;->I:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static synthetic d(Lc/t/m/g/h5;J)J
    .locals 0

    .line 34340864
    iput-wide p1, p0, Lc/t/m/g/h5;->i:J

    .line 34340865
    .line 34340866
    return-wide p1
.end method

.method public static synthetic d(Lc/t/m/g/h5;Landroid/location/Location;)Z
    .locals 0

    .line 34406400
    invoke-virtual {p0, p1}, Lc/t/m/g/h5;->f(Landroid/location/Location;)Z

    .line 34406401
    .line 34406402
    .line 34406403
    move-result p0

    .line 34406404
    return p0
.end method

.method public static synthetic d(Lc/t/m/g/h5;Z)Z
    .locals 0

    .line 37617664
    iput-boolean p1, p0, Lc/t/m/g/h5;->n:Z

    .line 37617665
    .line 37617666
    return p1
.end method

.method public static synthetic e(Lc/t/m/g/h5;Landroid/location/Location;)V
    .locals 0

    .line 34340864
    invoke-virtual {p0, p1}, Lc/t/m/g/h5;->g(Landroid/location/Location;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static synthetic e(Lc/t/m/g/h5;)Z
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/h5;->i()Z

    .line 17170433
    .line 17170434
    .line 17170435
    move-result p0

    .line 17170436
    return p0
.end method

.method public static synthetic f(Lc/t/m/g/h5;)Landroid/location/GpsStatus;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->c:Landroid/location/GpsStatus;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic g(Lc/t/m/g/h5;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->d:Ljava/lang/Object;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic h(Lc/t/m/g/h5;)Ljava/util/ArrayList;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->s:Ljava/util/ArrayList;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic i(Lc/t/m/g/h5;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/h5;->u:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic j(Lc/t/m/g/h5;)Lc/t/m/g/m4;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->a:Lc/t/m/g/m4;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic k(Lc/t/m/g/h5;)Lc/t/m/g/y4;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->A:Lc/t/m/g/y4;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic l(Lc/t/m/g/h5;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/h5;->r:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic m(Lc/t/m/g/h5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/h5;->m()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic n(Lc/t/m/g/h5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/h5;->k()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic o(Lc/t/m/g/h5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/h5;->j()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic p(Lc/t/m/g/h5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/h5;->a()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic q(Lc/t/m/g/h5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/h5;->o()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic r(Lc/t/m/g/h5;)Lc/t/m/g/a5;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->H:Lc/t/m/g/a5;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic s(Lc/t/m/g/h5;)Landroid/location/Location;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->E:Landroid/location/Location;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic t(Lc/t/m/g/h5;)V
    .locals 0

    .line 17170432
    invoke-virtual {p0}, Lc/t/m/g/h5;->n()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public static synthetic u(Lc/t/m/g/h5;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)D
    .locals 6

    .line 19070976
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-wide v0

    .line 19070980
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 19070981
    .line 19070982
    div-double v4, v0, v2

    .line 19070983
    .line 19070984
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 19070985
    .line 19070986
    .line 19070987
    move-result-wide v4

    .line 19070988
    double-to-int p1, v4

    .line 19070989
    int-to-double v4, p1

    .line 19070990
    mul-double v2, v2, v4

    .line 19070991
    .line 19070992
    sub-double/2addr v0, v2

    .line 19070993
    const-wide/high16 v2, 0x404e000000000000L    # 60.0

    .line 19070994
    .line 19070995
    div-double/2addr v0, v2

    .line 19070996
    add-double/2addr v4, v0

    .line 19070997
    return-wide v4
.end method

.method public final a(FDD)I
    .locals 7

    const-wide v0, 0x40f86a0000000000L    # 100000.0

    cmpl-double v2, p2, v0

    if-lez v2, :cond_0

    div-double v2, p2, p4

    const-wide/high16 v4, 0x4069000000000000L    # 200.0

    cmpl-double v6, v2, v4

    if-lez v6, :cond_0

    float-to-double v2, p1

    cmpl-double v4, p2, v2

    if-gtz v4, :cond_1

    :cond_0
    cmpg-double v2, p2, v0

    if-gtz v2, :cond_2

    div-double p4, p2, p4

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    cmpl-double v2, p4, v0

    if-lez v2, :cond_2

    float-to-double p4, p1

    cmpl-double p1, p2, p4

    if-lez p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final a()V
    .locals 7

    .line 262144
    const-string v0, "g_q"

    .line 262145
    .line 262146
    iget-object v1, p0, Lc/t/m/g/h5;->a:Lc/t/m/g/m4;

    .line 262147
    .line 262148
    iget-object v1, v1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v4

    .line 262160
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262161
    .line 262162
    .line 262163
    check-cast v4, Ljava/io/File;

    .line 262164
    .line 262165
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v4

    .line 262169
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 262173
    .line 262174
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v3

    .line 262184
    new-instance v4, Ljava/io/File;

    .line 262185
    .line 262186
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 262190
    .line 262191
    .line 262192
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 262193
    const-string v5, "TxGpsProvider"

    .line 262194
    .line 262195
    if-nez v4, :cond_0

    .line 262196
    .line 262197
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262200
    .line 262201
    .line 262202
    const-string v1, "file: "

    .line 262203
    .line 262204
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    const-string v1, " not exits."

    .line 262211
    .line 262212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    .line 262215
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    invoke-static {v5, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262220
    .line 262221
    .line 262222
    return-void

    .line 262223
    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 262224
    .line 262225
    .line 262226
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262227
    :try_start_2
    new-instance v1, Ljava/io/ObjectInputStream;

    .line 262228
    .line 262229
    invoke-direct {v1, v0}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262230
    .line 262231
    .line 262232
    :try_start_3
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    .line 262233
    .line 262234
    .line 262235
    move-result-object v2

    .line 262236
    check-cast v2, Ljava/util/LinkedList;

    .line 262237
    .line 262238
    sput-object v2, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262239
    .line 262240
    if-nez v2, :cond_1

    .line 262241
    .line 262242
    new-instance v2, Ljava/util/LinkedList;

    .line 262243
    .line 262244
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 262245
    .line 262246
    .line 262247
    sput-object v2, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262248
    .line 262249
    const-string v2, "gpsLocQueue is null, new gpsLocQueue"

    .line 262250
    .line 262251
    invoke-static {v5, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262252
    .line 262253
    .line 262254
    goto :goto_0

    .line 262255
    :cond_1
    invoke-virtual {v2}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262256
    .line 262257
    .line 262258
    move-result v2

    .line 262259
    if-eqz v2, :cond_2

    .line 262260
    .line 262261
    const-string v2, "read gpsLocQueue is empty"

    .line 262262
    .line 262263
    invoke-static {v5, v2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262264
    .line 262265
    .line 262266
    goto :goto_0

    .line 262267
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262270
    .line 262271
    .line 262272
    const-string v3, "get gpsLocQueue form file, size:"

    .line 262273
    .line 262274
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    sget-object v3, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262278
    .line 262279
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 262280
    .line 262281
    .line 262282
    move-result v3

    .line 262283
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262284
    .line 262285
    .line 262286
    const-string v3, " "

    .line 262287
    .line 262288
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    sget-object v3, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262292
    .line 262293
    invoke-virtual {v3}, Ljava/util/LinkedList;->toString()Ljava/lang/String;

    .line 262294
    .line 262295
    .line 262296
    move-result-object v3

    .line 262297
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262298
    .line 262299
    .line 262300
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v2

    .line 262304
    invoke-static {v5, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262305
    .line 262306
    .line 262307
    :goto_0
    if-eqz v0, :cond_3

    .line 262308
    .line 262309
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 262310
    .line 262311
    .line 262312
    goto :goto_1

    .line 262313
    :catch_0
    move-exception v0

    .line 262314
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262315
    .line 262316
    .line 262317
    :cond_3
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 262318
    .line 262319
    .line 262320
    goto :goto_5

    .line 262321
    :catch_1
    move-exception v2

    .line 262322
    goto :goto_3

    .line 262323
    :catchall_0
    move-exception v1

    .line 262324
    move-object v6, v1

    .line 262325
    move-object v1, v0

    .line 262326
    move-object v0, v6

    .line 262327
    goto :goto_6

    .line 262328
    :catch_2
    move-exception v1

    .line 262329
    goto :goto_2

    .line 262330
    :catchall_1
    move-exception v0

    .line 262331
    move-object v1, v2

    .line 262332
    goto :goto_6

    .line 262333
    :catch_3
    move-exception v0

    .line 262334
    move-object v1, v0

    .line 262335
    move-object v0, v2

    .line 262336
    :goto_2
    move-object v6, v2

    .line 262337
    move-object v2, v1

    .line 262338
    move-object v1, v6

    .line 262339
    :goto_3
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 262340
    .line 262341
    .line 262342
    if-eqz v0, :cond_4

    .line 262343
    .line 262344
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 262345
    .line 262346
    .line 262347
    goto :goto_4

    .line 262348
    :catch_4
    move-exception v0

    .line 262349
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262350
    .line 262351
    .line 262352
    :cond_4
    :goto_4
    if-eqz v1, :cond_5

    .line 262353
    .line 262354
    :try_start_8
    invoke-virtual {v1}, Ljava/io/ObjectInputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 262355
    .line 262356
    .line 262357
    goto :goto_5

    .line 262358
    :catch_5
    move-exception v0

    .line 262359
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262360
    .line 262361
    .line 262362
    :cond_5
    :goto_5
    return-void

    .line 262363
    :catchall_2
    move-exception v2

    .line 262364
    move-object v6, v1

    .line 262365
    move-object v1, v0

    .line 262366
    move-object v0, v2

    .line 262367
    move-object v2, v6

    .line 262368
    :goto_6
    if-eqz v1, :cond_6

    .line 262369
    .line 262370
    :try_start_9
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 262371
    .line 262372
    .line 262373
    goto :goto_7

    .line 262374
    :catch_6
    move-exception v1

    .line 262375
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 262376
    .line 262377
    .line 262378
    :cond_6
    :goto_7
    if-eqz v2, :cond_7

    .line 262379
    .line 262380
    :try_start_a
    invoke-virtual {v2}, Ljava/io/ObjectInputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    .line 262381
    .line 262382
    .line 262383
    goto :goto_8

    .line 262384
    :catch_7
    move-exception v1

    .line 262385
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 262386
    .line 262387
    .line 262388
    :cond_7
    :goto_8
    throw v0
.end method

.method public final a(I)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    return-void
.end method

.method public final a(ILandroid/location/Location;)V
    .locals 4

    .line 37945344
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37945345
    .line 37945346
    if-eqz v0, :cond_0

    .line 37945347
    .line 37945348
    const-string v1, "TxGpsProvider"

    .line 37945349
    .line 37945350
    :try_start_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37945351
    .line 37945352
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945353
    .line 37945354
    .line 37945355
    const-string v3, "innerthread isalive:"

    .line 37945356
    .line 37945357
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945358
    .line 37945359
    .line 37945360
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 37945361
    .line 37945362
    .line 37945363
    move-result-object v3

    .line 37945364
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 37945365
    .line 37945366
    .line 37945367
    move-result-object v3

    .line 37945368
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 37945369
    .line 37945370
    .line 37945371
    move-result v3

    .line 37945372
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37945373
    .line 37945374
    .line 37945375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v2

    .line 37945379
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945380
    .line 37945381
    .line 37945382
    invoke-virtual {v0, p1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object p1

    .line 37945386
    iput-object p2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 37945387
    .line 37945388
    invoke-virtual {v0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37945389
    .line 37945390
    .line 37945391
    goto :goto_0

    .line 37945392
    :catchall_0
    move-exception p1

    .line 37945393
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 37945394
    .line 37945395
    .line 37945396
    move-result-object p1

    .line 37945397
    const-string p2, "G"

    .line 37945398
    .line 37945399
    invoke-static {p2, p1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945400
    .line 37945401
    .line 37945402
    :cond_0
    :goto_0
    return-void
.end method

.method public a(ILjava/lang/Object;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 37879808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v1, "e["

    .line 37879814
    .line 37879815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879816
    .line 37879817
    .line 37879818
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879819
    .line 37879820
    .line 37879821
    const-string v1, "]"

    .line 37879822
    .line 37879823
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879824
    .line 37879825
    .line 37879826
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v0

    .line 37879830
    const-string v1, "G"

    .line 37879831
    .line 37879832
    invoke-static {v1, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879833
    .line 37879834
    .line 37879835
    const/4 v0, 0x1

    .line 37879836
    if-eq p1, v0, :cond_6

    .line 37879837
    .line 37879838
    const/4 v1, 0x2

    .line 37879839
    const/4 v2, 0x0

    .line 37879840
    if-eq p1, v1, :cond_5

    .line 37879841
    .line 37879842
    const/4 v3, 0x3

    .line 37879843
    if-eq p1, v3, :cond_4

    .line 37879844
    .line 37879845
    const/4 v1, 0x4

    .line 37879846
    if-eq p1, v1, :cond_0

    .line 37879847
    .line 37879848
    goto :goto_2

    .line 37879849
    :cond_0
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 37879850
    .line 37879851
    const/16 v1, 0x18

    .line 37879852
    .line 37879853
    if-ge p1, v1, :cond_2

    .line 37879854
    .line 37879855
    iget-object p1, p0, Lc/t/m/g/h5;->a:Lc/t/m/g/m4;

    .line 37879856
    .line 37879857
    invoke-virtual {p1}, Lc/t/m/g/m4;->d()Landroid/location/LocationManager;

    .line 37879858
    .line 37879859
    .line 37879860
    move-result-object p1

    .line 37879861
    :try_start_0
    iget-object p2, p0, Lc/t/m/g/h5;->c:Landroid/location/GpsStatus;

    .line 37879862
    .line 37879863
    const-string v1, "d0u0n0h0i7"

    .line 37879864
    .line 37879865
    invoke-static {p1, p2, v1}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getGpsStatus(Landroid/location/LocationManager;Landroid/location/GpsStatus;Ljava/lang/String;)Landroid/location/GpsStatus;

    .line 37879866
    .line 37879867
    .line 37879868
    move-result-object p1

    .line 37879869
    iput-object p1, p0, Lc/t/m/g/h5;->c:Landroid/location/GpsStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879870
    .line 37879871
    const-string p1, "TxGpsProvider"

    .line 37879872
    .line 37879873
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879874
    .line 37879875
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879876
    .line 37879877
    .line 37879878
    const-string v1, "mGpsStatus: "

    .line 37879879
    .line 37879880
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879881
    .line 37879882
    .line 37879883
    iget-object v1, p0, Lc/t/m/g/h5;->c:Landroid/location/GpsStatus;

    .line 37879884
    .line 37879885
    if-nez v1, :cond_1

    .line 37879886
    .line 37879887
    goto :goto_0

    .line 37879888
    :cond_1
    const/4 v0, 0x0

    .line 37879889
    :goto_0
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37879890
    .line 37879891
    .line 37879892
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879893
    .line 37879894
    .line 37879895
    move-result-object p2

    .line 37879896
    invoke-static {p1, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879897
    .line 37879898
    .line 37879899
    goto :goto_1

    .line 37879900
    :cond_2
    iput-object p2, p0, Lc/t/m/g/h5;->d:Ljava/lang/Object;

    .line 37879901
    .line 37879902
    invoke-virtual {p0}, Lc/t/m/g/h5;->h()Z

    .line 37879903
    .line 37879904
    .line 37879905
    move-result p1

    .line 37879906
    if-eqz p1, :cond_3

    .line 37879907
    .line 37879908
    iget-object p1, p0, Lc/t/m/g/h5;->H:Lc/t/m/g/a5;

    .line 37879909
    .line 37879910
    if-eqz p1, :cond_3

    .line 37879911
    .line 37879912
    const/16 v0, 0x1771

    .line 37879913
    .line 37879914
    invoke-virtual {p1, v0, v2, v2, p2}, Lc/t/m/g/a5;->a(IIILjava/lang/Object;)V

    .line 37879915
    .line 37879916
    .line 37879917
    :catchall_0
    :cond_3
    :goto_1
    const/16 p1, 0x44e

    .line 37879918
    .line 37879919
    invoke-virtual {p0, p1}, Lc/t/m/g/h5;->a(I)V

    .line 37879920
    .line 37879921
    .line 37879922
    goto :goto_2

    .line 37879923
    :cond_4
    iget-object p1, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879924
    .line 37879925
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37879926
    .line 37879927
    .line 37879928
    move-result p2

    .line 37879929
    or-int/2addr p2, v1

    .line 37879930
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 37879931
    .line 37879932
    .line 37879933
    goto :goto_2

    .line 37879934
    :cond_5
    iget-object p1, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879935
    .line 37879936
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 37879937
    .line 37879938
    .line 37879939
    goto :goto_2

    .line 37879940
    :cond_6
    iget-object p1, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37879941
    .line 37879942
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 37879943
    .line 37879944
    .line 37879945
    move-result p2

    .line 37879946
    or-int/2addr p2, v0

    .line 37879947
    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 37879948
    .line 37879949
    .line 37879950
    :goto_2
    return-void
.end method

.method public a(J)V
    .locals 3

    .line 18546688
    const-wide/16 v0, 0x0

    .line 18546689
    .line 18546690
    cmp-long v2, p1, v0

    .line 18546691
    .line 18546692
    if-gez v2, :cond_0

    .line 18546693
    .line 18546694
    return-void

    .line 18546695
    :cond_0
    iput-wide p1, p0, Lc/t/m/g/h5;->m:J

    .line 18546696
    .line 18546697
    return-void
.end method

.method public final a(JLjava/lang/String;)V
    .locals 5

    .line 33685504
    const-string p1, "TxGpsProvider"

    .line 33685505
    .line 33685506
    if-eqz p3, :cond_4

    .line 33685507
    .line 33685508
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    const/4 v0, 0x5

    .line 33685513
    if-gt p2, v0, :cond_0

    .line 33685514
    .line 33685515
    goto/16 :goto_1

    .line 33685516
    .line 33685517
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-wide v1

    .line 33685521
    iput-wide v1, p0, Lc/t/m/g/h5;->h:J

    .line 33685522
    .line 33685523
    const-string p2, ","

    .line 33685524
    .line 33685525
    invoke-virtual {p3, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result v1

    .line 33685529
    if-gtz v1, :cond_1

    .line 33685530
    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    goto :goto_0

    .line 33685533
    :cond_1
    const/4 v2, 0x0

    .line 33685534
    invoke-virtual {p3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v1

    .line 33685538
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object v1

    .line 33685542
    :goto_0
    if-eqz v1, :cond_4

    .line 33685543
    .line 33685544
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v2

    .line 33685548
    if-le v2, v0, :cond_4

    .line 33685549
    .line 33685550
    const/4 v2, 0x3

    .line 33685551
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v3

    .line 33685555
    const/16 v4, 0x52

    .line 33685556
    .line 33685557
    if-eq v3, v4, :cond_2

    .line 33685558
    .line 33685559
    goto/16 :goto_1

    .line 33685560
    .line 33685561
    :cond_2
    const-string v3, "$GPRMC"

    .line 33685562
    .line 33685563
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v3

    .line 33685567
    if-nez v3, :cond_3

    .line 33685568
    .line 33685569
    const-string v3, "$GNRMC"

    .line 33685570
    .line 33685571
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685572
    .line 33685573
    .line 33685574
    move-result v3

    .line 33685575
    if-nez v3, :cond_3

    .line 33685576
    .line 33685577
    const-string v3, "$BDRMC"

    .line 33685578
    .line 33685579
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685580
    .line 33685581
    .line 33685582
    move-result v3

    .line 33685583
    if-nez v3, :cond_3

    .line 33685584
    .line 33685585
    const-string v3, "$GLRMC"

    .line 33685586
    .line 33685587
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685588
    .line 33685589
    .line 33685590
    move-result v1

    .line 33685591
    if-eqz v1, :cond_4

    .line 33685592
    .line 33685593
    :cond_3
    invoke-virtual {p3, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 33685594
    .line 33685595
    .line 33685596
    move-result-object p2

    .line 33685597
    if-eqz p2, :cond_4

    .line 33685598
    .line 33685599
    array-length v1, p2

    .line 33685600
    const/4 v3, 0x6

    .line 33685601
    if-lt v1, v3, :cond_4

    .line 33685602
    .line 33685603
    const/4 v1, 0x2

    .line 33685604
    aget-object v1, p2, v1

    .line 33685605
    .line 33685606
    const-string v3, "A"

    .line 33685607
    .line 33685608
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685609
    .line 33685610
    .line 33685611
    move-result v1

    .line 33685612
    if-eqz v1, :cond_4

    .line 33685613
    .line 33685614
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/h5;->g:Landroid/location/Location;

    .line 33685615
    .line 33685616
    aget-object v3, p2, v2

    .line 33685617
    .line 33685618
    invoke-virtual {p0, v3}, Lc/t/m/g/h5;->a(Ljava/lang/String;)D

    .line 33685619
    .line 33685620
    .line 33685621
    move-result-wide v3

    .line 33685622
    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setLatitude(D)V

    .line 33685623
    .line 33685624
    .line 33685625
    iget-object v1, p0, Lc/t/m/g/h5;->g:Landroid/location/Location;

    .line 33685626
    .line 33685627
    aget-object v3, p2, v0

    .line 33685628
    .line 33685629
    invoke-virtual {p0, v3}, Lc/t/m/g/h5;->a(Ljava/lang/String;)D

    .line 33685630
    .line 33685631
    .line 33685632
    move-result-wide v3

    .line 33685633
    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setLongitude(D)V

    .line 33685634
    .line 33685635
    .line 33685636
    iget-object v1, p0, Lc/t/m/g/h5;->g:Landroid/location/Location;

    .line 33685637
    .line 33685638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33685639
    .line 33685640
    .line 33685641
    move-result-wide v3

    .line 33685642
    invoke-virtual {v1, v3, v4}, Landroid/location/Location;->setTime(J)V

    .line 33685643
    .line 33685644
    .line 33685645
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33685646
    .line 33685647
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685648
    .line 33685649
    .line 33685650
    const-string v3, "GPRMC:Lat:"

    .line 33685651
    .line 33685652
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685653
    .line 33685654
    .line 33685655
    aget-object v2, p2, v2

    .line 33685656
    .line 33685657
    invoke-virtual {p0, v2}, Lc/t/m/g/h5;->a(Ljava/lang/String;)D

    .line 33685658
    .line 33685659
    .line 33685660
    move-result-wide v2

    .line 33685661
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33685662
    .line 33685663
    .line 33685664
    const-string v2, ",Lng"

    .line 33685665
    .line 33685666
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685667
    .line 33685668
    .line 33685669
    aget-object p2, p2, v0

    .line 33685670
    .line 33685671
    invoke-virtual {p0, p2}, Lc/t/m/g/h5;->a(Ljava/lang/String;)D

    .line 33685672
    .line 33685673
    .line 33685674
    move-result-wide v2

    .line 33685675
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 33685676
    .line 33685677
    .line 33685678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685679
    .line 33685680
    .line 33685681
    move-result-object p2

    .line 33685682
    invoke-static {p1, p2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685683
    .line 33685684
    .line 33685685
    goto :goto_1

    .line 33685686
    :catch_0
    move-exception p2

    .line 33685687
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685688
    .line 33685689
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685690
    .line 33685691
    .line 33685692
    const-string v1, "<"

    .line 33685693
    .line 33685694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685695
    .line 33685696
    .line 33685697
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685698
    .line 33685699
    .line 33685700
    const-string p3, ">"

    .line 33685701
    .line 33685702
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685703
    .line 33685704
    .line 33685705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685706
    .line 33685707
    .line 33685708
    move-result-object p3

    .line 33685709
    invoke-static {p1, p3, p2}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685710
    .line 33685711
    .line 33685712
    :cond_4
    :goto_1
    return-void
.end method

.method public final a(Landroid/location/Location;DDI)V
    .locals 2

    .line 67633152
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    if-nez v0, :cond_0

    .line 67633157
    .line 67633158
    new-instance v0, Landroid/os/Bundle;

    .line 67633159
    .line 67633160
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    :cond_0
    const-string v1, "lat"

    .line 67633164
    .line 67633165
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 67633166
    .line 67633167
    .line 67633168
    const-string p2, "lng"

    .line 67633169
    .line 67633170
    invoke-virtual {v0, p2, p4, p5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 67633171
    .line 67633172
    .line 67633173
    const-string p2, "rssi"

    .line 67633174
    .line 67633175
    invoke-virtual {v0, p2, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 67633176
    .line 67633177
    .line 67633178
    invoke-virtual {p1, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 67633179
    .line 67633180
    .line 67633181
    return-void
.end method

.method public a(Landroid/location/Location;Ljava/lang/String;)V
    .locals 17

    .line 36306944
    move-object/from16 v0, p0

    .line 36306945
    .line 36306946
    move-object/from16 v1, p1

    .line 36306947
    .line 36306948
    move-object/from16 v2, p2

    .line 36306949
    .line 36306950
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 36306951
    .line 36306952
    .line 36306953
    move-result-object v3

    .line 36306954
    new-instance v4, Lc/t/m/g/s1;

    .line 36306955
    .line 36306956
    invoke-direct {v4, v1}, Lc/t/m/g/s1;-><init>(Landroid/location/Location;)V

    .line 36306957
    .line 36306958
    .line 36306959
    invoke-virtual {v3, v4}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 36306960
    .line 36306961
    .line 36306962
    sget-boolean v3, Lc/t/m/g/a7;->a:Z

    .line 36306963
    .line 36306964
    const/4 v4, 0x6

    .line 36306965
    const/4 v5, 0x5

    .line 36306966
    const/4 v6, 0x4

    .line 36306967
    const/4 v7, 0x3

    .line 36306968
    const/4 v8, 0x7

    .line 36306969
    const/4 v9, 0x2

    .line 36306970
    const/4 v10, 0x1

    .line 36306971
    const/4 v11, 0x0

    .line 36306972
    const-string v12, "TxGpsProvider"

    .line 36306973
    .line 36306974
    if-eqz v3, :cond_0

    .line 36306975
    .line 36306976
    new-array v3, v9, [D

    .line 36306977
    .line 36306978
    invoke-static {v1, v3}, Lc/t/m/g/g7;->a(Landroid/location/Location;[D)Z

    .line 36306979
    .line 36306980
    .line 36306981
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 36306982
    .line 36306983
    .line 36306984
    move-result-object v13

    .line 36306985
    new-array v14, v8, [Ljava/lang/Object;

    .line 36306986
    .line 36306987
    aget-wide v15, v3, v11

    .line 36306988
    .line 36306989
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36306990
    .line 36306991
    .line 36306992
    move-result-object v15

    .line 36306993
    aput-object v15, v14, v11

    .line 36306994
    .line 36306995
    aget-wide v15, v3, v10

    .line 36306996
    .line 36306997
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36306998
    .line 36306999
    .line 36307000
    move-result-object v3

    .line 36307001
    aput-object v3, v14, v10

    .line 36307002
    .line 36307003
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 36307004
    .line 36307005
    .line 36307006
    move-result-wide v15

    .line 36307007
    invoke-static/range {v15 .. v16}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36307008
    .line 36307009
    .line 36307010
    move-result-object v3

    .line 36307011
    aput-object v3, v14, v9

    .line 36307012
    .line 36307013
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 36307014
    .line 36307015
    .line 36307016
    move-result v3

    .line 36307017
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36307018
    .line 36307019
    .line 36307020
    move-result-object v3

    .line 36307021
    aput-object v3, v14, v7

    .line 36307022
    .line 36307023
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 36307024
    .line 36307025
    .line 36307026
    move-result v3

    .line 36307027
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36307028
    .line 36307029
    .line 36307030
    move-result-object v3

    .line 36307031
    aput-object v3, v14, v6

    .line 36307032
    .line 36307033
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 36307034
    .line 36307035
    .line 36307036
    move-result v3

    .line 36307037
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36307038
    .line 36307039
    .line 36307040
    move-result-object v3

    .line 36307041
    aput-object v3, v14, v5

    .line 36307042
    .line 36307043
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 36307044
    .line 36307045
    .line 36307046
    move-result-wide v15

    .line 36307047
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36307048
    .line 36307049
    .line 36307050
    move-result-object v3

    .line 36307051
    aput-object v3, v14, v4

    .line 36307052
    .line 36307053
    const-string v3, ": %f,%f,%f,%f,%f,%f,%d"

    .line 36307054
    .line 36307055
    invoke-static {v13, v3, v14}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307056
    .line 36307057
    .line 36307058
    move-result-object v3

    .line 36307059
    new-instance v13, Ljava/lang/StringBuilder;

    .line 36307060
    .line 36307061
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307062
    .line 36307063
    .line 36307064
    const-string v14, "$ "

    .line 36307065
    .line 36307066
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307067
    .line 36307068
    .line 36307069
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307070
    .line 36307071
    .line 36307072
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307073
    .line 36307074
    .line 36307075
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307076
    .line 36307077
    .line 36307078
    move-result-object v3

    .line 36307079
    invoke-static {v12, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307080
    .line 36307081
    .line 36307082
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getProvider()Ljava/lang/String;

    .line 36307083
    .line 36307084
    .line 36307085
    move-result-object v3

    .line 36307086
    const-string v13, "gps"

    .line 36307087
    .line 36307088
    invoke-virtual {v13, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307089
    .line 36307090
    .line 36307091
    move-result v3

    .line 36307092
    if-eqz v3, :cond_a

    .line 36307093
    .line 36307094
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 36307095
    .line 36307096
    .line 36307097
    move-result-object v3

    .line 36307098
    if-nez v3, :cond_1

    .line 36307099
    .line 36307100
    new-instance v3, Landroid/os/Bundle;

    .line 36307101
    .line 36307102
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36307103
    .line 36307104
    .line 36307105
    :cond_1
    const-string v14, "gnss_source"

    .line 36307106
    .line 36307107
    invoke-virtual {v3, v14, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307108
    .line 36307109
    .line 36307110
    invoke-virtual {v1, v3}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 36307111
    .line 36307112
    .line 36307113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307114
    .line 36307115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307116
    .line 36307117
    .line 36307118
    const-string v14, "gpsLocation from "

    .line 36307119
    .line 36307120
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307121
    .line 36307122
    .line 36307123
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307124
    .line 36307125
    .line 36307126
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307127
    .line 36307128
    .line 36307129
    move-result-object v3

    .line 36307130
    invoke-static {v12, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307131
    .line 36307132
    .line 36307133
    const-string v3, "beidou"

    .line 36307134
    .line 36307135
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307136
    .line 36307137
    .line 36307138
    move-result v14

    .line 36307139
    if-eqz v14, :cond_2

    .line 36307140
    .line 36307141
    iput-object v1, v0, Lc/t/m/g/h5;->f:Landroid/location/Location;

    .line 36307142
    .line 36307143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307144
    .line 36307145
    .line 36307146
    move-result-wide v14

    .line 36307147
    iput-wide v14, v0, Lc/t/m/g/h5;->k:J

    .line 36307148
    .line 36307149
    new-instance v14, Ljava/lang/StringBuilder;

    .line 36307150
    .line 36307151
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307152
    .line 36307153
    .line 36307154
    const-string v15, "mLastBeiDouTime: "

    .line 36307155
    .line 36307156
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307157
    .line 36307158
    .line 36307159
    iget-wide v4, v0, Lc/t/m/g/h5;->k:J

    .line 36307160
    .line 36307161
    invoke-virtual {v14, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307162
    .line 36307163
    .line 36307164
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307165
    .line 36307166
    .line 36307167
    move-result-object v4

    .line 36307168
    invoke-static {v12, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307169
    .line 36307170
    .line 36307171
    goto :goto_0

    .line 36307172
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307173
    .line 36307174
    .line 36307175
    move-result-wide v4

    .line 36307176
    iput-wide v4, v0, Lc/t/m/g/h5;->l:J

    .line 36307177
    .line 36307178
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307179
    .line 36307180
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307181
    .line 36307182
    .line 36307183
    const-string v5, "mLastGpsOriginTime: "

    .line 36307184
    .line 36307185
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307186
    .line 36307187
    .line 36307188
    iget-wide v6, v0, Lc/t/m/g/h5;->l:J

    .line 36307189
    .line 36307190
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307191
    .line 36307192
    .line 36307193
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307194
    .line 36307195
    .line 36307196
    move-result-object v4

    .line 36307197
    invoke-static {v12, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307198
    .line 36307199
    .line 36307200
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307201
    .line 36307202
    .line 36307203
    move-result-wide v6

    .line 36307204
    iget-wide v14, v0, Lc/t/m/g/h5;->k:J

    .line 36307205
    .line 36307206
    sub-long/2addr v6, v14

    .line 36307207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36307208
    .line 36307209
    .line 36307210
    move-result-wide v14

    .line 36307211
    iget-wide v4, v0, Lc/t/m/g/h5;->l:J

    .line 36307212
    .line 36307213
    sub-long/2addr v14, v4

    .line 36307214
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36307215
    .line 36307216
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307217
    .line 36307218
    .line 36307219
    const-string v5, "lastBeidouElapsedTime: "

    .line 36307220
    .line 36307221
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307222
    .line 36307223
    .line 36307224
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307225
    .line 36307226
    .line 36307227
    const-string v5, ", lastGpsOriginElapsedTime: "

    .line 36307228
    .line 36307229
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307230
    .line 36307231
    .line 36307232
    invoke-virtual {v4, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307233
    .line 36307234
    .line 36307235
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307236
    .line 36307237
    .line 36307238
    move-result-object v4

    .line 36307239
    invoke-static {v12, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307240
    .line 36307241
    .line 36307242
    iget v4, v0, Lc/t/m/g/h5;->x:I

    .line 36307243
    .line 36307244
    const/16 v5, 0x15

    .line 36307245
    .line 36307246
    if-ne v4, v5, :cond_4

    .line 36307247
    .line 36307248
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307249
    .line 36307250
    .line 36307251
    move-result v3

    .line 36307252
    if-eqz v3, :cond_6

    .line 36307253
    .line 36307254
    const-wide/16 v3, 0x5dc

    .line 36307255
    .line 36307256
    cmp-long v5, v6, v3

    .line 36307257
    .line 36307258
    if-gez v5, :cond_3

    .line 36307259
    .line 36307260
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307261
    .line 36307262
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307263
    .line 36307264
    .line 36307265
    const-string v2, "gps call back, beidou is valid, use beidou cache, lastBeidouElapsedTime: "

    .line 36307266
    .line 36307267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307268
    .line 36307269
    .line 36307270
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307271
    .line 36307272
    .line 36307273
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307274
    .line 36307275
    .line 36307276
    move-result-object v1

    .line 36307277
    invoke-static {v12, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307278
    .line 36307279
    .line 36307280
    return-void

    .line 36307281
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307282
    .line 36307283
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307284
    .line 36307285
    .line 36307286
    const-string v4, "gps call back, beidou not valid, use gps, lastBeidouElapsedTime: "

    .line 36307287
    .line 36307288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307289
    .line 36307290
    .line 36307291
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307292
    .line 36307293
    .line 36307294
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307295
    .line 36307296
    .line 36307297
    move-result-object v3

    .line 36307298
    invoke-static {v12, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307299
    .line 36307300
    .line 36307301
    goto :goto_1

    .line 36307302
    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36307303
    .line 36307304
    .line 36307305
    move-result v3

    .line 36307306
    if-eqz v3, :cond_6

    .line 36307307
    .line 36307308
    const-wide/16 v3, 0xbb8

    .line 36307309
    .line 36307310
    cmp-long v5, v14, v3

    .line 36307311
    .line 36307312
    if-gez v5, :cond_5

    .line 36307313
    .line 36307314
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307315
    .line 36307316
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307317
    .line 36307318
    .line 36307319
    const-string v2, "beidou call back, gps is valid, use gps cache, lastGpsOriginElapsedTime: "

    .line 36307320
    .line 36307321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307322
    .line 36307323
    .line 36307324
    invoke-virtual {v1, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307325
    .line 36307326
    .line 36307327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307328
    .line 36307329
    .line 36307330
    move-result-object v1

    .line 36307331
    invoke-static {v12, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307332
    .line 36307333
    .line 36307334
    return-void

    .line 36307335
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36307336
    .line 36307337
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307338
    .line 36307339
    .line 36307340
    const-string v4, "beidou call back, gps not valid, use beidou, lastGpsOriginElapsedTime: "

    .line 36307341
    .line 36307342
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307343
    .line 36307344
    .line 36307345
    invoke-virtual {v3, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36307346
    .line 36307347
    .line 36307348
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307349
    .line 36307350
    .line 36307351
    move-result-object v3

    .line 36307352
    invoke-static {v12, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307353
    .line 36307354
    .line 36307355
    :cond_6
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 36307356
    .line 36307357
    .line 36307358
    move-result-object v3

    .line 36307359
    const-string v4, "G"

    .line 36307360
    .line 36307361
    if-eqz v3, :cond_7

    .line 36307362
    .line 36307363
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 36307364
    .line 36307365
    .line 36307366
    move-result-object v3

    .line 36307367
    const-string v5, "SourceType"

    .line 36307368
    .line 36307369
    invoke-virtual {v3, v5, v11}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 36307370
    .line 36307371
    .line 36307372
    move-result v3

    .line 36307373
    and-int/lit16 v5, v3, 0x80

    .line 36307374
    .line 36307375
    const/16 v6, 0x80

    .line 36307376
    .line 36307377
    if-ne v5, v6, :cond_7

    .line 36307378
    .line 36307379
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36307380
    .line 36307381
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36307382
    .line 36307383
    .line 36307384
    const-string v2, "SourceType:"

    .line 36307385
    .line 36307386
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36307387
    .line 36307388
    .line 36307389
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36307390
    .line 36307391
    .line 36307392
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36307393
    .line 36307394
    .line 36307395
    move-result-object v1

    .line 36307396
    invoke-static {v4, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307397
    .line 36307398
    .line 36307399
    return-void

    .line 36307400
    :cond_7
    iget-object v3, v0, Lc/t/m/g/h5;->e:Landroid/location/Location;

    .line 36307401
    .line 36307402
    if-eqz v3, :cond_8

    .line 36307403
    .line 36307404
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 36307405
    .line 36307406
    .line 36307407
    move-result-wide v5

    .line 36307408
    iget-object v3, v0, Lc/t/m/g/h5;->e:Landroid/location/Location;

    .line 36307409
    .line 36307410
    invoke-virtual {v3}, Landroid/location/Location;->getTime()J

    .line 36307411
    .line 36307412
    .line 36307413
    move-result-wide v12

    .line 36307414
    sub-long/2addr v5, v12

    .line 36307415
    const-wide/16 v12, 0x2710

    .line 36307416
    .line 36307417
    cmp-long v3, v5, v12

    .line 36307418
    .line 36307419
    if-gtz v3, :cond_8

    .line 36307420
    .line 36307421
    iget-boolean v3, v0, Lc/t/m/g/h5;->K:Z

    .line 36307422
    .line 36307423
    if-eqz v3, :cond_9

    .line 36307424
    .line 36307425
    :cond_8
    sget-object v3, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 36307426
    .line 36307427
    new-array v5, v8, [Ljava/lang/Object;

    .line 36307428
    .line 36307429
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 36307430
    .line 36307431
    .line 36307432
    move-result-wide v6

    .line 36307433
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36307434
    .line 36307435
    .line 36307436
    move-result-object v6

    .line 36307437
    aput-object v6, v5, v11

    .line 36307438
    .line 36307439
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 36307440
    .line 36307441
    .line 36307442
    move-result-wide v6

    .line 36307443
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36307444
    .line 36307445
    .line 36307446
    move-result-object v6

    .line 36307447
    aput-object v6, v5, v10

    .line 36307448
    .line 36307449
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 36307450
    .line 36307451
    .line 36307452
    move-result-wide v6

    .line 36307453
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36307454
    .line 36307455
    .line 36307456
    move-result-object v6

    .line 36307457
    aput-object v6, v5, v9

    .line 36307458
    .line 36307459
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 36307460
    .line 36307461
    .line 36307462
    move-result v6

    .line 36307463
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36307464
    .line 36307465
    .line 36307466
    move-result-object v6

    .line 36307467
    const/4 v7, 0x3

    .line 36307468
    aput-object v6, v5, v7

    .line 36307469
    .line 36307470
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 36307471
    .line 36307472
    .line 36307473
    move-result v6

    .line 36307474
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36307475
    .line 36307476
    .line 36307477
    move-result-object v6

    .line 36307478
    const/4 v7, 0x4

    .line 36307479
    aput-object v6, v5, v7

    .line 36307480
    .line 36307481
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 36307482
    .line 36307483
    .line 36307484
    move-result v6

    .line 36307485
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36307486
    .line 36307487
    .line 36307488
    move-result-object v6

    .line 36307489
    const/4 v7, 0x5

    .line 36307490
    aput-object v6, v5, v7

    .line 36307491
    .line 36307492
    const/4 v6, 0x6

    .line 36307493
    aput-object v2, v5, v6

    .line 36307494
    .line 36307495
    const-string v2, "l,%.6f,%.6f,%.1f,%.1f,%.1f,%.1f,%s"

    .line 36307496
    .line 36307497
    invoke-static {v3, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36307498
    .line 36307499
    .line 36307500
    move-result-object v2

    .line 36307501
    invoke-static {v4, v2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36307502
    .line 36307503
    .line 36307504
    :cond_9
    iget-boolean v2, v0, Lc/t/m/g/h5;->K:Z

    .line 36307505
    .line 36307506
    xor-int/2addr v2, v10

    .line 36307507
    iput-boolean v2, v0, Lc/t/m/g/h5;->K:Z

    .line 36307508
    .line 36307509
    iput-object v1, v0, Lc/t/m/g/h5;->e:Landroid/location/Location;

    .line 36307510
    .line 36307511
    const/16 v2, 0x44d

    .line 36307512
    .line 36307513
    invoke-virtual {v0, v2, v1}, Lc/t/m/g/h5;->a(ILandroid/location/Location;)V

    .line 36307514
    .line 36307515
    .line 36307516
    :cond_a
    return-void
.end method

.method public a(Landroid/os/Handler;Landroid/os/Handler;Landroid/os/Handler;Z)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 68943872
    iget-boolean p2, p0, Lc/t/m/g/h5;->t:Z

    .line 68943873
    .line 68943874
    if-eqz p2, :cond_0

    .line 68943875
    .line 68943876
    return-void

    .line 68943877
    :cond_0
    const/4 p2, 0x1

    .line 68943878
    iput-boolean p2, p0, Lc/t/m/g/h5;->t:Z

    .line 68943879
    .line 68943880
    const-wide/16 p2, 0x0

    .line 68943881
    .line 68943882
    iput-wide p2, p0, Lc/t/m/g/h5;->j:J

    .line 68943883
    .line 68943884
    if-nez p1, :cond_1

    .line 68943885
    .line 68943886
    const/4 p1, 0x0

    .line 68943887
    goto :goto_0

    .line 68943888
    :cond_1
    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68943889
    .line 68943890
    .line 68943891
    move-result-object p1

    .line 68943892
    :goto_0
    iget-object p2, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;

    .line 68943893
    .line 68943894
    if-eqz p2, :cond_2

    .line 68943895
    .line 68943896
    invoke-virtual {p2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68943897
    .line 68943898
    .line 68943899
    move-result-object p2

    .line 68943900
    if-eq p2, p1, :cond_4

    .line 68943901
    .line 68943902
    :cond_2
    if-eqz p1, :cond_3

    .line 68943903
    .line 68943904
    new-instance p2, Lc/t/m/g/h5$b;

    .line 68943905
    .line 68943906
    invoke-direct {p2, p0, p1}, Lc/t/m/g/h5$b;-><init>(Lc/t/m/g/h5;Landroid/os/Looper;)V

    .line 68943907
    .line 68943908
    .line 68943909
    iput-object p2, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;

    .line 68943910
    .line 68943911
    goto :goto_1

    .line 68943912
    :cond_3
    new-instance p1, Lc/t/m/g/h5$b;

    .line 68943913
    .line 68943914
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 68943915
    .line 68943916
    .line 68943917
    move-result-object p2

    .line 68943918
    invoke-direct {p1, p0, p2}, Lc/t/m/g/h5$b;-><init>(Lc/t/m/g/h5;Landroid/os/Looper;)V

    .line 68943919
    .line 68943920
    .line 68943921
    iput-object p1, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;

    .line 68943922
    .line 68943923
    :cond_4
    :goto_1
    const-string p1, "TxGpsProvider"

    .line 68943924
    .line 68943925
    if-nez p4, :cond_8

    .line 68943926
    .line 68943927
    invoke-virtual {p0}, Lc/t/m/g/h5;->k()V

    .line 68943928
    .line 68943929
    .line 68943930
    invoke-virtual {p0}, Lc/t/m/g/h5;->h()Z

    .line 68943931
    .line 68943932
    .line 68943933
    move-result p2

    .line 68943934
    if-eqz p2, :cond_5

    .line 68943935
    .line 68943936
    iget-object p2, p0, Lc/t/m/g/h5;->H:Lc/t/m/g/a5;

    .line 68943937
    .line 68943938
    if-eqz p2, :cond_5

    .line 68943939
    .line 68943940
    iget-object p3, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;

    .line 68943941
    .line 68943942
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68943943
    .line 68943944
    .line 68943945
    move-result-object p3

    .line 68943946
    invoke-virtual {p2, p0, p3}, Lc/t/m/g/a5;->a(Lcom/tencent/tencentmap/lbssdk/service/TxGposListener;Landroid/os/Looper;)V

    .line 68943947
    .line 68943948
    .line 68943949
    const-string p2, "start up BeidouProvider"

    .line 68943950
    .line 68943951
    invoke-static {p1, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943952
    .line 68943953
    .line 68943954
    :cond_5
    const/4 p2, 0x0

    .line 68943955
    iput-boolean p2, p0, Lc/t/m/g/h5;->r:Z

    .line 68943956
    .line 68943957
    :try_start_0
    new-instance p2, Lc/t/m/g/h5$c;

    .line 68943958
    .line 68943959
    invoke-direct {p2, p0}, Lc/t/m/g/h5$c;-><init>(Lc/t/m/g/h5;)V

    .line 68943960
    .line 68943961
    .line 68943962
    iput-object p2, p0, Lc/t/m/g/h5;->G:Lc/t/m/g/h5$c;

    .line 68943963
    .line 68943964
    invoke-virtual {p0}, Lc/t/m/g/h5;->h()Z

    .line 68943965
    .line 68943966
    .line 68943967
    move-result p2

    .line 68943968
    if-eqz p2, :cond_6

    .line 68943969
    .line 68943970
    const/16 p2, 0x1e

    .line 68943971
    .line 68943972
    goto :goto_2

    .line 68943973
    :cond_6
    const/16 p2, 0xe

    .line 68943974
    .line 68943975
    :goto_2
    const-string p3, "isBaGun"

    .line 68943976
    .line 68943977
    invoke-static {p3}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getExtraDataForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 68943978
    .line 68943979
    .line 68943980
    move-result-object p3

    .line 68943981
    invoke-static {p3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 68943982
    .line 68943983
    .line 68943984
    move-result p3

    .line 68943985
    if-eqz p3, :cond_7

    .line 68943986
    .line 68943987
    and-int/lit8 p2, p2, -0x3

    .line 68943988
    .line 68943989
    and-int/lit8 p2, p2, -0x5

    .line 68943990
    .line 68943991
    const-string p3, "disable gnss status and gnss nmea listener"

    .line 68943992
    .line 68943993
    invoke-static {p1, p3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68943994
    .line 68943995
    .line 68943996
    :cond_7
    iget-object p3, p0, Lc/t/m/g/h5;->F:Lc/t/m/g/q0;

    .line 68943997
    .line 68943998
    iget-object p4, p0, Lc/t/m/g/h5;->G:Lc/t/m/g/h5$c;

    .line 68943999
    .line 68944000
    iget-object v0, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;

    .line 68944001
    .line 68944002
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 68944003
    .line 68944004
    .line 68944005
    move-result-object v0

    .line 68944006
    invoke-virtual {p3, p2, p4, v0}, Lc/t/m/g/q0;->a(ILc/t/m/g/q0$g;Landroid/os/Looper;)V

    .line 68944007
    .line 68944008
    .line 68944009
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68944010
    .line 68944011
    .line 68944012
    move-result-wide p2

    .line 68944013
    iput-wide p2, p0, Lc/t/m/g/h5;->w:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68944014
    .line 68944015
    goto :goto_3

    .line 68944016
    :catchall_0
    move-exception p2

    .line 68944017
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 68944018
    .line 68944019
    .line 68944020
    move-result-object p2

    .line 68944021
    invoke-static {p1, p2}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944022
    .line 68944023
    .line 68944024
    goto :goto_3

    .line 68944025
    :cond_8
    :try_start_1
    iget-object v0, p0, Lc/t/m/g/h5;->D:Landroid/location/LocationManager;

    .line 68944026
    .line 68944027
    const-string v1, "passive"

    .line 68944028
    .line 68944029
    const-wide/16 v2, 0x7d0

    .line 68944030
    .line 68944031
    const/high16 v4, 0x3f800000    # 1.0f

    .line 68944032
    .line 68944033
    const-string v6, "d0u0n0h0i7"

    .line 68944034
    .line 68944035
    move-object v5, p0

    .line 68944036
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68944037
    .line 68944038
    .line 68944039
    goto :goto_3

    .line 68944040
    :catchall_1
    move-exception p2

    .line 68944041
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 68944042
    .line 68944043
    .line 68944044
    move-result-object p2

    .line 68944045
    invoke-static {p1, p2}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944046
    .line 68944047
    .line 68944048
    :goto_3
    invoke-virtual {p0}, Lc/t/m/g/h5;->g()Z

    .line 68944049
    .line 68944050
    .line 68944051
    move-result p2

    .line 68944052
    if-eqz p2, :cond_9

    .line 68944053
    .line 68944054
    iget-object p2, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68944055
    .line 68944056
    const/4 p3, 0x4

    .line 68944057
    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 68944058
    .line 68944059
    .line 68944060
    invoke-virtual {p0}, Lc/t/m/g/h5;->j()V

    .line 68944061
    .line 68944062
    .line 68944063
    :cond_9
    const/16 p2, 0x451

    .line 68944064
    .line 68944065
    invoke-virtual {p0, p2}, Lc/t/m/g/h5;->a(I)V

    .line 68944066
    .line 68944067
    .line 68944068
    const-string p2, "startup: state=[start]"

    .line 68944069
    .line 68944070
    invoke-static {p1, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944071
    .line 68944072
    .line 68944073
    return-void
.end method

.method public final a(Z)V
    .locals 3

    .line 17104896
    if-eqz p1, :cond_0

    .line 17104897
    .line 17104898
    const/16 p1, 0x32cb

    .line 17104899
    .line 17104900
    goto :goto_0

    .line 17104901
    :cond_0
    const/16 p1, 0x32cc

    .line 17104902
    .line 17104903
    :goto_0
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    new-instance v1, Lc/t/m/g/r1;

    .line 17104908
    .line 17104909
    const/16 v2, 0x2ee2

    .line 17104910
    .line 17104911
    invoke-direct {v1, v2, p1}, Lc/t/m/g/r1;-><init>(II)V

    .line 17104912
    .line 17104913
    .line 17104914
    invoke-virtual {v0, v1}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method

.method public final a(D)Z
    .locals 3

    .line 19464192
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 19464193
    .line 19464194
    .line 19464195
    move-result-object v0

    .line 19464196
    invoke-virtual {v0}, Ljava/lang/Double;->longValue()J

    .line 19464197
    .line 19464198
    .line 19464199
    move-result-wide v0

    .line 19464200
    long-to-double v0, v0

    .line 19464201
    sub-double/2addr v0, p1

    .line 19464202
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 19464203
    .line 19464204
    .line 19464205
    move-result-wide p1

    .line 19464206
    const-wide/16 v0, 0x1

    .line 19464207
    .line 19464208
    cmpg-double v2, p1, v0

    .line 19464209
    .line 19464210
    if-gez v2, :cond_0

    .line 19464211
    .line 19464212
    const/4 p1, 0x1

    .line 19464213
    return p1

    .line 19464214
    :cond_0
    const/4 p1, 0x0

    .line 19464215
    return p1
.end method

.method public final a(Landroid/content/Context;Landroid/location/Location;)Z
    .locals 16
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 38076416
    move-object/from16 v1, p0

    .line 38076417
    .line 38076418
    move-object/from16 v2, p2

    .line 38076419
    .line 38076420
    const-string v3, "TxGpsProvider"

    .line 38076421
    .line 38076422
    invoke-static {}, Lc/t/m/g/v4;->a()Z

    .line 38076423
    .line 38076424
    .line 38076425
    move-result v0

    .line 38076426
    const/4 v4, 0x0

    .line 38076427
    if-nez v0, :cond_c

    .line 38076428
    .line 38076429
    invoke-static/range {p2 .. p2}, Lc/t/m/g/a5;->a(Landroid/location/Location;)Z

    .line 38076430
    .line 38076431
    .line 38076432
    move-result v0

    .line 38076433
    if-eqz v0, :cond_0

    .line 38076434
    .line 38076435
    goto/16 :goto_5

    .line 38076436
    .line 38076437
    :cond_0
    invoke-virtual {v1, v2}, Lc/t/m/g/h5;->c(Landroid/location/Location;)Z

    .line 38076438
    .line 38076439
    .line 38076440
    move-result v5

    .line 38076441
    const/4 v0, 0x2

    .line 38076442
    invoke-static {v0, v5}, Lc/t/m/g/v4;->a(IZ)V

    .line 38076443
    .line 38076444
    .line 38076445
    const/4 v6, 0x1

    .line 38076446
    :try_start_0
    iget-object v0, v1, Lc/t/m/g/h5;->a:Lc/t/m/g/m4;

    .line 38076447
    .line 38076448
    invoke-virtual {v0}, Lc/t/m/g/m4;->d()Landroid/location/LocationManager;

    .line 38076449
    .line 38076450
    .line 38076451
    move-result-object v0

    .line 38076452
    const-string v7, "gps"

    .line 38076453
    .line 38076454
    invoke-virtual {v0, v7}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 38076455
    .line 38076456
    .line 38076457
    move-result v0

    .line 38076458
    if-nez v0, :cond_1

    .line 38076459
    .line 38076460
    const-string v0, "reason: isProviderEnabled false"

    .line 38076461
    .line 38076462
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38076463
    .line 38076464
    .line 38076465
    const/4 v7, 0x1

    .line 38076466
    goto :goto_0

    .line 38076467
    :cond_1
    const/4 v7, 0x0

    .line 38076468
    :goto_0
    :try_start_1
    invoke-virtual/range {p2 .. p2}, Landroid/location/Location;->isFromMockProvider()Z

    .line 38076469
    .line 38076470
    .line 38076471
    move-result v0

    .line 38076472
    if-eqz v0, :cond_2

    .line 38076473
    .line 38076474
    const-string v0, "reason: isFromMockProvider"

    .line 38076475
    .line 38076476
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38076477
    .line 38076478
    .line 38076479
    const/4 v7, 0x1

    .line 38076480
    goto :goto_2

    .line 38076481
    :catchall_0
    move-exception v0

    .line 38076482
    goto :goto_1

    .line 38076483
    :catchall_1
    move-exception v0

    .line 38076484
    const/4 v7, 0x0

    .line 38076485
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 38076486
    .line 38076487
    .line 38076488
    move-result-object v0

    .line 38076489
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076490
    .line 38076491
    .line 38076492
    :cond_2
    :goto_2
    invoke-virtual {v1, v2}, Lc/t/m/g/h5;->a(Landroid/location/Location;)Z

    .line 38076493
    .line 38076494
    .line 38076495
    move-result v0

    .line 38076496
    if-nez v0, :cond_3

    .line 38076497
    .line 38076498
    const-string v0, "reason: isComplete false"

    .line 38076499
    .line 38076500
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076501
    .line 38076502
    .line 38076503
    const/4 v7, 0x1

    .line 38076504
    :cond_3
    const/16 v0, 0x10

    .line 38076505
    .line 38076506
    invoke-static {v0, v7}, Lc/t/m/g/v4;->a(IZ)V

    .line 38076507
    .line 38076508
    .line 38076509
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076510
    .line 38076511
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076512
    .line 38076513
    .line 38076514
    const-string v8, "is out door ? "

    .line 38076515
    .line 38076516
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076517
    .line 38076518
    .line 38076519
    iget-boolean v8, v1, Lc/t/m/g/h5;->u:Z

    .line 38076520
    .line 38076521
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38076522
    .line 38076523
    .line 38076524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076525
    .line 38076526
    .line 38076527
    move-result-object v0

    .line 38076528
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076529
    .line 38076530
    .line 38076531
    iget-boolean v0, v1, Lc/t/m/g/h5;->u:Z

    .line 38076532
    .line 38076533
    const-string v8, "G"

    .line 38076534
    .line 38076535
    if-nez v0, :cond_4

    .line 38076536
    .line 38076537
    iget-object v0, v1, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38076538
    .line 38076539
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38076540
    .line 38076541
    .line 38076542
    move-result v0

    .line 38076543
    const/4 v9, 0x4

    .line 38076544
    if-ge v0, v9, :cond_4

    .line 38076545
    .line 38076546
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38076547
    .line 38076548
    .line 38076549
    move-result-wide v9

    .line 38076550
    iget-wide v11, v1, Lc/t/m/g/h5;->w:J

    .line 38076551
    .line 38076552
    sub-long/2addr v9, v11

    .line 38076553
    const-wide/32 v11, 0x1d4c0

    .line 38076554
    .line 38076555
    .line 38076556
    cmp-long v0, v9, v11

    .line 38076557
    .line 38076558
    if-lez v0, :cond_4

    .line 38076559
    .line 38076560
    const-string v0, "Mock:2"

    .line 38076561
    .line 38076562
    invoke-static {v8, v0}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076563
    .line 38076564
    .line 38076565
    const-string v0, "indoor,but has location,mock!!"

    .line 38076566
    .line 38076567
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076568
    .line 38076569
    .line 38076570
    const/4 v0, 0x1

    .line 38076571
    goto :goto_3

    .line 38076572
    :cond_4
    const/4 v0, 0x0

    .line 38076573
    :goto_3
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076574
    .line 38076575
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076576
    .line 38076577
    .line 38076578
    const-string v10, "mLastNmeaTime: "

    .line 38076579
    .line 38076580
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076581
    .line 38076582
    .line 38076583
    iget-wide v10, v1, Lc/t/m/g/h5;->h:J

    .line 38076584
    .line 38076585
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38076586
    .line 38076587
    .line 38076588
    const-string v10, ", mLastGpsOriginTime: "

    .line 38076589
    .line 38076590
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076591
    .line 38076592
    .line 38076593
    iget-wide v10, v1, Lc/t/m/g/h5;->l:J

    .line 38076594
    .line 38076595
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38076596
    .line 38076597
    .line 38076598
    const-string v10, ", diff: "

    .line 38076599
    .line 38076600
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076601
    .line 38076602
    .line 38076603
    iget-wide v10, v1, Lc/t/m/g/h5;->l:J

    .line 38076604
    .line 38076605
    iget-wide v12, v1, Lc/t/m/g/h5;->h:J

    .line 38076606
    .line 38076607
    sub-long/2addr v10, v12

    .line 38076608
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38076609
    .line 38076610
    .line 38076611
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076612
    .line 38076613
    .line 38076614
    move-result-object v9

    .line 38076615
    invoke-static {v3, v9}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076616
    .line 38076617
    .line 38076618
    invoke-virtual {v1, v2}, Lc/t/m/g/h5;->d(Landroid/location/Location;)Z

    .line 38076619
    .line 38076620
    .line 38076621
    move-result v9

    .line 38076622
    const-wide/16 v10, 0x3a98

    .line 38076623
    .line 38076624
    if-nez v9, :cond_5

    .line 38076625
    .line 38076626
    iget-boolean v9, v1, Lc/t/m/g/h5;->u:Z

    .line 38076627
    .line 38076628
    if-nez v9, :cond_5

    .line 38076629
    .line 38076630
    iget-wide v12, v1, Lc/t/m/g/h5;->l:J

    .line 38076631
    .line 38076632
    iget-wide v14, v1, Lc/t/m/g/h5;->h:J

    .line 38076633
    .line 38076634
    sub-long/2addr v12, v14

    .line 38076635
    cmp-long v9, v12, v10

    .line 38076636
    .line 38076637
    if-ltz v9, :cond_5

    .line 38076638
    .line 38076639
    const-string v0, "indoor,and no nmea, mock!!"

    .line 38076640
    .line 38076641
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076642
    .line 38076643
    .line 38076644
    const/4 v0, 0x1

    .line 38076645
    :cond_5
    invoke-virtual {v1, v2}, Lc/t/m/g/h5;->d(Landroid/location/Location;)Z

    .line 38076646
    .line 38076647
    .line 38076648
    move-result v9

    .line 38076649
    if-nez v9, :cond_6

    .line 38076650
    .line 38076651
    iget-wide v12, v1, Lc/t/m/g/h5;->l:J

    .line 38076652
    .line 38076653
    iget-wide v14, v1, Lc/t/m/g/h5;->h:J

    .line 38076654
    .line 38076655
    sub-long/2addr v12, v14

    .line 38076656
    cmp-long v9, v12, v10

    .line 38076657
    .line 38076658
    if-ltz v9, :cond_6

    .line 38076659
    .line 38076660
    iget-wide v12, v1, Lc/t/m/g/h5;->l:J

    .line 38076661
    .line 38076662
    iget-wide v14, v1, Lc/t/m/g/h5;->i:J

    .line 38076663
    .line 38076664
    sub-long/2addr v12, v14

    .line 38076665
    cmp-long v9, v12, v10

    .line 38076666
    .line 38076667
    if-ltz v9, :cond_6

    .line 38076668
    .line 38076669
    const-string v0, "no measurement and no nmea, mock!!"

    .line 38076670
    .line 38076671
    invoke-static {v3, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076672
    .line 38076673
    .line 38076674
    const/4 v0, 0x1

    .line 38076675
    :cond_6
    const/16 v9, 0x20

    .line 38076676
    .line 38076677
    invoke-static {v9, v0}, Lc/t/m/g/v4;->a(IZ)V

    .line 38076678
    .line 38076679
    .line 38076680
    iget-object v9, v1, Lc/t/m/g/h5;->g:Landroid/location/Location;

    .line 38076681
    .line 38076682
    if-eqz v9, :cond_7

    .line 38076683
    .line 38076684
    invoke-virtual {v9}, Landroid/location/Location;->getTime()J

    .line 38076685
    .line 38076686
    .line 38076687
    move-result-wide v9

    .line 38076688
    const-wide/16 v11, 0x0

    .line 38076689
    .line 38076690
    cmp-long v13, v9, v11

    .line 38076691
    .line 38076692
    if-eqz v13, :cond_7

    .line 38076693
    .line 38076694
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38076695
    .line 38076696
    .line 38076697
    move-result-wide v9

    .line 38076698
    iget-object v11, v1, Lc/t/m/g/h5;->g:Landroid/location/Location;

    .line 38076699
    .line 38076700
    invoke-virtual {v11}, Landroid/location/Location;->getTime()J

    .line 38076701
    .line 38076702
    .line 38076703
    move-result-wide v11

    .line 38076704
    sub-long/2addr v9, v11

    .line 38076705
    const-wide/16 v11, 0x7530

    .line 38076706
    .line 38076707
    cmp-long v13, v9, v11

    .line 38076708
    .line 38076709
    if-gez v13, :cond_7

    .line 38076710
    .line 38076711
    iget-object v9, v1, Lc/t/m/g/h5;->g:Landroid/location/Location;

    .line 38076712
    .line 38076713
    invoke-virtual {v2, v9}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 38076714
    .line 38076715
    .line 38076716
    move-result v2

    .line 38076717
    const/high16 v9, 0x42c80000    # 100.0f

    .line 38076718
    .line 38076719
    cmpl-float v9, v2, v9

    .line 38076720
    .line 38076721
    if-lez v9, :cond_7

    .line 38076722
    .line 38076723
    new-instance v9, Ljava/lang/StringBuilder;

    .line 38076724
    .line 38076725
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076726
    .line 38076727
    .line 38076728
    const-string v10, "Distance:"

    .line 38076729
    .line 38076730
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076731
    .line 38076732
    .line 38076733
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38076734
    .line 38076735
    .line 38076736
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076737
    .line 38076738
    .line 38076739
    move-result-object v9

    .line 38076740
    invoke-static {v3, v9}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076741
    .line 38076742
    .line 38076743
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38076744
    .line 38076745
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076746
    .line 38076747
    .line 38076748
    const-string v9, "D:3:"

    .line 38076749
    .line 38076750
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076751
    .line 38076752
    .line 38076753
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 38076754
    .line 38076755
    .line 38076756
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076757
    .line 38076758
    .line 38076759
    move-result-object v2

    .line 38076760
    invoke-static {v8, v2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076761
    .line 38076762
    .line 38076763
    iget-boolean v2, v1, Lc/t/m/g/h5;->u:Z

    .line 38076764
    .line 38076765
    if-nez v2, :cond_7

    .line 38076766
    .line 38076767
    const/4 v2, 0x1

    .line 38076768
    goto :goto_4

    .line 38076769
    :cond_7
    const/4 v2, 0x0

    .line 38076770
    :goto_4
    const/16 v3, 0x40

    .line 38076771
    .line 38076772
    invoke-static {v3, v2}, Lc/t/m/g/v4;->a(IZ)V

    .line 38076773
    .line 38076774
    .line 38076775
    const-string v3, "isBaGun"

    .line 38076776
    .line 38076777
    invoke-static {v3}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getExtraDataForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 38076778
    .line 38076779
    .line 38076780
    move-result-object v3

    .line 38076781
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 38076782
    .line 38076783
    .line 38076784
    move-result v3

    .line 38076785
    if-eqz v3, :cond_a

    .line 38076786
    .line 38076787
    if-nez v7, :cond_8

    .line 38076788
    .line 38076789
    if-eqz v5, :cond_9

    .line 38076790
    .line 38076791
    :cond_8
    const/4 v4, 0x1

    .line 38076792
    :cond_9
    return v4

    .line 38076793
    :cond_a
    if-nez v7, :cond_b

    .line 38076794
    .line 38076795
    if-nez v0, :cond_b

    .line 38076796
    .line 38076797
    if-nez v2, :cond_b

    .line 38076798
    .line 38076799
    if-eqz v5, :cond_c

    .line 38076800
    .line 38076801
    :cond_b
    const/4 v4, 0x1

    .line 38076802
    :cond_c
    :goto_5
    return v4
.end method

.method public final a(Landroid/location/Location;)Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 19660800
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 19660801
    .line 19660802
    .line 19660803
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19660804
    const-wide/16 v2, 0x0

    .line 19660805
    .line 19660806
    cmp-long p1, v0, v2

    .line 19660807
    .line 19660808
    if-nez p1, :cond_0

    .line 19660809
    .line 19660810
    const/4 p1, 0x0

    .line 19660811
    return p1

    .line 19660812
    :catchall_0
    move-exception p1

    .line 19660813
    const-string v0, "TxGpsProvider"

    .line 19660814
    .line 19660815
    const-string v1, "isComplete: "

    .line 19660816
    .line 19660817
    invoke-static {v0, v1, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19660818
    .line 19660819
    .line 19660820
    :cond_0
    const/4 p1, 0x1

    .line 19660821
    return p1
.end method

.method public final a(Landroid/location/Location;Landroid/location/Location;)Z
    .locals 7

    .line 38141952
    const/4 v0, 0x1

    .line 38141953
    if-nez p1, :cond_0

    .line 38141954
    .line 38141955
    return v0

    .line 38141956
    :cond_0
    const/4 v1, 0x0

    .line 38141957
    if-nez p2, :cond_1

    .line 38141958
    .line 38141959
    return v1

    .line 38141960
    :cond_1
    iget-object v2, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 38141961
    .line 38141962
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 38141963
    .line 38141964
    .line 38141965
    move-result v2

    .line 38141966
    const/4 v3, 0x3

    .line 38141967
    if-ge v2, v3, :cond_2

    .line 38141968
    .line 38141969
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 38141970
    .line 38141971
    .line 38141972
    move-result-wide v2

    .line 38141973
    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    .line 38141974
    .line 38141975
    .line 38141976
    move-result-wide v4

    .line 38141977
    cmpl-double v6, v2, v4

    .line 38141978
    .line 38141979
    if-nez v6, :cond_2

    .line 38141980
    .line 38141981
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 38141982
    .line 38141983
    .line 38141984
    move-result-wide v2

    .line 38141985
    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    .line 38141986
    .line 38141987
    .line 38141988
    move-result-wide v4

    .line 38141989
    cmpl-double v6, v2, v4

    .line 38141990
    .line 38141991
    if-nez v6, :cond_2

    .line 38141992
    .line 38141993
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 38141994
    .line 38141995
    .line 38141996
    move-result v2

    .line 38141997
    invoke-virtual {p2}, Landroid/location/Location;->getAccuracy()F

    .line 38141998
    .line 38141999
    .line 38142000
    move-result v3

    .line 38142001
    cmpl-float v2, v2, v3

    .line 38142002
    .line 38142003
    if-nez v2, :cond_2

    .line 38142004
    .line 38142005
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 38142006
    .line 38142007
    .line 38142008
    move-result v2

    .line 38142009
    const/4 v3, 0x0

    .line 38142010
    cmpl-float v2, v2, v3

    .line 38142011
    .line 38142012
    if-nez v2, :cond_2

    .line 38142013
    .line 38142014
    invoke-virtual {p2}, Landroid/location/Location;->getSpeed()F

    .line 38142015
    .line 38142016
    .line 38142017
    move-result v2

    .line 38142018
    cmpl-float v2, v2, v3

    .line 38142019
    .line 38142020
    if-nez v2, :cond_2

    .line 38142021
    .line 38142022
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 38142023
    .line 38142024
    .line 38142025
    move-result v2

    .line 38142026
    cmpl-float v2, v2, v3

    .line 38142027
    .line 38142028
    if-nez v2, :cond_2

    .line 38142029
    .line 38142030
    invoke-virtual {p2}, Landroid/location/Location;->getBearing()F

    .line 38142031
    .line 38142032
    .line 38142033
    move-result v2

    .line 38142034
    cmpl-float v2, v2, v3

    .line 38142035
    .line 38142036
    if-nez v2, :cond_2

    .line 38142037
    .line 38142038
    invoke-virtual {p1}, Landroid/location/Location;->getAltitude()D

    .line 38142039
    .line 38142040
    .line 38142041
    move-result-wide v2

    .line 38142042
    const-wide/16 v4, 0x0

    .line 38142043
    .line 38142044
    cmpl-double p1, v2, v4

    .line 38142045
    .line 38142046
    if-nez p1, :cond_2

    .line 38142047
    .line 38142048
    invoke-virtual {p2}, Landroid/location/Location;->getAltitude()D

    .line 38142049
    .line 38142050
    .line 38142051
    move-result-wide p1

    .line 38142052
    cmpl-double v2, p1, v4

    .line 38142053
    .line 38142054
    if-nez v2, :cond_2

    .line 38142055
    .line 38142056
    const-string p1, "TxGpsProvider"

    .line 38142057
    .line 38142058
    const-string p2, "cur loc and last loc coordinate,speed,bearing,altitude is all same and =0,so filter current location"

    .line 38142059
    .line 38142060
    invoke-static {p1, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38142061
    .line 38142062
    .line 38142063
    return v0

    .line 38142064
    :cond_2
    return v1
.end method

.method public final a(Lc/t/m/g/h5$a;Lc/t/m/g/h5$a;)Z
    .locals 5

    .line 38207488
    invoke-virtual {p1}, Lc/t/m/g/h5$a;->b()D

    .line 38207489
    .line 38207490
    .line 38207491
    move-result-wide v0

    .line 38207492
    const-wide/16 v2, 0x0

    .line 38207493
    .line 38207494
    cmpl-double v4, v0, v2

    .line 38207495
    .line 38207496
    if-eqz v4, :cond_1

    .line 38207497
    .line 38207498
    invoke-virtual {p1}, Lc/t/m/g/h5$a;->c()D

    .line 38207499
    .line 38207500
    .line 38207501
    move-result-wide v0

    .line 38207502
    cmpl-double v4, v0, v2

    .line 38207503
    .line 38207504
    if-eqz v4, :cond_1

    .line 38207505
    .line 38207506
    invoke-virtual {p1}, Lc/t/m/g/h5$a;->b()D

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    invoke-virtual {p2}, Lc/t/m/g/h5$a;->b()D

    .line 38207511
    .line 38207512
    .line 38207513
    move-result-wide v2

    .line 38207514
    sub-double/2addr v0, v2

    .line 38207515
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 38207516
    .line 38207517
    .line 38207518
    move-result-wide v0

    .line 38207519
    const-wide v2, 0x3e7ad7f29abcaf48L    # 1.0E-7

    .line 38207520
    .line 38207521
    .line 38207522
    .line 38207523
    .line 38207524
    cmpl-double v4, v0, v2

    .line 38207525
    .line 38207526
    if-gez v4, :cond_0

    .line 38207527
    .line 38207528
    invoke-virtual {p1}, Lc/t/m/g/h5$a;->c()D

    .line 38207529
    .line 38207530
    .line 38207531
    move-result-wide v0

    .line 38207532
    invoke-virtual {p2}, Lc/t/m/g/h5$a;->c()D

    .line 38207533
    .line 38207534
    .line 38207535
    move-result-wide p1

    .line 38207536
    sub-double/2addr v0, p1

    .line 38207537
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 38207538
    .line 38207539
    .line 38207540
    move-result-wide p1

    .line 38207541
    cmpl-double v0, p1, v2

    .line 38207542
    .line 38207543
    if-ltz v0, :cond_1

    .line 38207544
    .line 38207545
    :cond_0
    const/4 p1, 0x1

    .line 38207546
    return p1

    .line 38207547
    :cond_1
    const/4 p1, 0x0

    .line 38207548
    return p1
.end method

.method public b()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public b(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lc/t/m/g/h5;->x:I

    .line 17235969
    .line 17235970
    return-void
.end method

.method public b(Z)V
    .locals 0

    .line 18546688
    iput-boolean p1, p0, Lc/t/m/g/h5;->y:Z

    .line 18546689
    .line 18546690
    return-void
.end method

.method public final b(Landroid/location/Location;)Z
    .locals 6

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    if-eqz p1, :cond_1

    .line 17104898
    .line 17104899
    iget-object v1, p0, Lc/t/m/g/h5;->f:Landroid/location/Location;

    .line 17104900
    .line 17104901
    if-nez v1, :cond_0

    .line 17104902
    .line 17104903
    goto :goto_0

    .line 17104904
    :cond_0
    iget-object v1, p0, Lc/t/m/g/h5;->f:Landroid/location/Location;

    .line 17104905
    .line 17104906
    invoke-virtual {p1, v1}, Landroid/location/Location;->distanceTo(Landroid/location/Location;)F

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v1

    .line 17104910
    iget-object v2, p0, Lc/t/m/g/h5;->f:Landroid/location/Location;

    .line 17104911
    .line 17104912
    invoke-virtual {v2}, Landroid/location/Location;->getAccuracy()F

    .line 17104913
    .line 17104914
    .line 17104915
    move-result v2

    .line 17104916
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 17104917
    .line 17104918
    add-float/2addr v2, v3

    .line 17104919
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 17104920
    .line 17104921
    .line 17104922
    move-result p1

    .line 17104923
    add-float/2addr v2, p1

    .line 17104924
    cmpl-float p1, v1, v2

    .line 17104925
    .line 17104926
    if-lez p1, :cond_1

    .line 17104927
    .line 17104928
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17104929
    .line 17104930
    .line 17104931
    move-result-wide v2

    .line 17104932
    iget-wide v4, p0, Lc/t/m/g/h5;->k:J

    .line 17104933
    .line 17104934
    sub-long/2addr v2, v4

    .line 17104935
    const-wide/16 v4, 0x1388

    .line 17104936
    .line 17104937
    cmp-long p1, v2, v4

    .line 17104938
    .line 17104939
    if-gez p1, :cond_1

    .line 17104940
    .line 17104941
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104944
    .line 17104945
    .line 17104946
    const-string v0, "isFarFromBeidou, dis: "

    .line 17104947
    .line 17104948
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object p1

    .line 17104958
    const-string v0, "TxGpsProvider"

    .line 17104959
    .line 17104960
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104961
    .line 17104962
    .line 17104963
    const/4 p1, 0x1

    .line 17104964
    return p1

    .line 17104965
    :cond_1
    :goto_0
    return v0
.end method

.method public c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/h5;->j:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public c(Z)V
    .locals 0

    .line 17235968
    iput-boolean p1, p0, Lc/t/m/g/h5;->z:Z

    .line 17235969
    .line 17235970
    return-void
.end method

.method public final c(Landroid/location/Location;)Z
    .locals 20

    .line 17104896
    move-object/from16 v0, p1

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "TxGpsProvider"

    .line 17104900
    .line 17104901
    if-nez v0, :cond_0

    .line 17104902
    .line 17104903
    const-string v0, "location is null"

    .line 17104904
    .line 17104905
    invoke-static {v2, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104906
    .line 17104907
    .line 17104908
    return v1

    .line 17104909
    :cond_0
    sget-object v3, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17104910
    .line 17104911
    if-nez v3, :cond_1

    .line 17104912
    .line 17104913
    new-instance v3, Ljava/util/LinkedList;

    .line 17104914
    .line 17104915
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 17104916
    .line 17104917
    .line 17104918
    sput-object v3, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17104919
    .line 17104920
    const-string v3, "mGpsLocQueue is null"

    .line 17104921
    .line 17104922
    invoke-static {v2, v3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104923
    .line 17104924
    .line 17104925
    :cond_1
    sget-object v3, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17104926
    .line 17104927
    invoke-virtual {v3}, Ljava/util/LinkedList;->iterator()Ljava/util/Iterator;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v3

    .line 17104931
    const/4 v4, 0x0

    .line 17104932
    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 17104933
    .line 17104934
    .line 17104935
    move-result v5

    .line 17104936
    const-wide/16 v6, 0x7d0

    .line 17104937
    .line 17104938
    if-eqz v5, :cond_3

    .line 17104939
    .line 17104940
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104941
    .line 17104942
    .line 17104943
    move-result-object v5

    .line 17104944
    check-cast v5, Lc/t/m/g/h5$a;

    .line 17104945
    .line 17104946
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 17104947
    .line 17104948
    .line 17104949
    move-result v8

    .line 17104950
    invoke-virtual {v5}, Lc/t/m/g/h5$a;->a()F

    .line 17104951
    .line 17104952
    .line 17104953
    move-result v9

    .line 17104954
    add-float v11, v8, v9

    .line 17104955
    .line 17104956
    invoke-virtual {v5}, Lc/t/m/g/h5$a;->b()D

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-wide v12

    .line 17104960
    invoke-virtual {v5}, Lc/t/m/g/h5$a;->c()D

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-wide v14

    .line 17104964
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 17104965
    .line 17104966
    .line 17104967
    move-result-wide v16

    .line 17104968
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 17104969
    .line 17104970
    .line 17104971
    move-result-wide v18

    .line 17104972
    invoke-static/range {v12 .. v19}, Lcom/tencent/map/geolocation/TencentLocationUtils;->distanceBetween(DDDD)D

    .line 17104973
    .line 17104974
    .line 17104975
    move-result-wide v12

    .line 17104976
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getTime()J

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-wide v8

    .line 17104980
    invoke-virtual {v5}, Lc/t/m/g/h5$a;->d()J

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-wide v14

    .line 17104984
    sub-long/2addr v8, v14

    .line 17104985
    cmp-long v5, v8, v6

    .line 17104986
    .line 17104987
    if-ltz v5, :cond_2

    .line 17104988
    .line 17104989
    long-to-float v5, v8

    .line 17104990
    const/high16 v6, 0x447a0000    # 1000.0f

    .line 17104991
    .line 17104992
    div-float/2addr v5, v6

    .line 17104993
    float-to-double v14, v5

    .line 17104994
    move-object/from16 v10, p0

    .line 17104995
    .line 17104996
    invoke-virtual/range {v10 .. v15}, Lc/t/m/g/h5;->a(FDD)I

    .line 17104997
    .line 17104998
    .line 17104999
    move-result v5

    .line 17105000
    add-int/2addr v4, v5

    .line 17105001
    goto :goto_0

    .line 17105002
    :cond_3
    const/4 v3, 0x3

    .line 17105003
    if-lt v4, v3, :cond_4

    .line 17105004
    .line 17105005
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105006
    .line 17105007
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105008
    .line 17105009
    .line 17105010
    const-string v3, "invalidSpeedNum:"

    .line 17105011
    .line 17105012
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105013
    .line 17105014
    .line 17105015
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105016
    .line 17105017
    .line 17105018
    const-string v3, ", gps speed fake"

    .line 17105019
    .line 17105020
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105021
    .line 17105022
    .line 17105023
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105024
    .line 17105025
    .line 17105026
    move-result-object v0

    .line 17105027
    invoke-static {v2, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105028
    .line 17105029
    .line 17105030
    const/4 v0, 0x1

    .line 17105031
    move-object/from16 v4, p0

    .line 17105032
    .line 17105033
    goto :goto_2

    .line 17105034
    :cond_4
    new-instance v3, Lc/t/m/g/h5$a;

    .line 17105035
    .line 17105036
    invoke-direct {v3, v0}, Lc/t/m/g/h5$a;-><init>(Landroid/location/Location;)V

    .line 17105037
    .line 17105038
    .line 17105039
    sget-object v0, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17105040
    .line 17105041
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 17105042
    .line 17105043
    .line 17105044
    move-result v0

    .line 17105045
    if-eqz v0, :cond_5

    .line 17105046
    .line 17105047
    sget-object v0, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17105048
    .line 17105049
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17105050
    .line 17105051
    .line 17105052
    move-object/from16 v4, p0

    .line 17105053
    .line 17105054
    goto :goto_1

    .line 17105055
    :cond_5
    sget-object v0, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17105056
    .line 17105057
    invoke-virtual {v0}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 17105058
    .line 17105059
    .line 17105060
    move-result-object v0

    .line 17105061
    check-cast v0, Lc/t/m/g/h5$a;

    .line 17105062
    .line 17105063
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17105064
    .line 17105065
    .line 17105066
    move-result-wide v4

    .line 17105067
    invoke-virtual {v0}, Lc/t/m/g/h5$a;->d()J

    .line 17105068
    .line 17105069
    .line 17105070
    move-result-wide v8

    .line 17105071
    sub-long/2addr v4, v8

    .line 17105072
    cmp-long v8, v4, v6

    .line 17105073
    .line 17105074
    move-object/from16 v4, p0

    .line 17105075
    .line 17105076
    if-ltz v8, :cond_6

    .line 17105077
    .line 17105078
    invoke-virtual {v4, v3, v0}, Lc/t/m/g/h5;->a(Lc/t/m/g/h5$a;Lc/t/m/g/h5$a;)Z

    .line 17105079
    .line 17105080
    .line 17105081
    move-result v0

    .line 17105082
    if-eqz v0, :cond_6

    .line 17105083
    .line 17105084
    sget-object v0, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17105085
    .line 17105086
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 17105087
    .line 17105088
    .line 17105089
    const-string v0, "add gpsInfo into mGpsLocQueue"

    .line 17105090
    .line 17105091
    invoke-static {v2, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105092
    .line 17105093
    .line 17105094
    :cond_6
    :goto_1
    const/4 v0, 0x0

    .line 17105095
    :goto_2
    sget-object v2, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17105096
    .line 17105097
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17105098
    .line 17105099
    .line 17105100
    move-result v2

    .line 17105101
    const/16 v3, 0xa

    .line 17105102
    .line 17105103
    if-le v2, v3, :cond_7

    .line 17105104
    .line 17105105
    sget-object v2, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 17105106
    .line 17105107
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 17105108
    .line 17105109
    .line 17105110
    move-result v5

    .line 17105111
    sub-int/2addr v5, v3

    .line 17105112
    invoke-virtual {v2, v1, v5}, Ljava/util/LinkedList;->subList(II)Ljava/util/List;

    .line 17105113
    .line 17105114
    .line 17105115
    move-result-object v1

    .line 17105116
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 17105117
    .line 17105118
    .line 17105119
    :cond_7
    return v0
.end method

.method public d()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public d(Landroid/location/Location;)Z
    .locals 3

    .line 19070976
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    const/4 v1, 0x0

    .line 19070981
    if-eqz v0, :cond_0

    .line 19070982
    .line 19070983
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object p1

    .line 19070987
    const-string v0, "SourceType"

    .line 19070988
    .line 19070989
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 19070990
    .line 19070991
    .line 19070992
    move-result p1

    .line 19070993
    and-int/lit16 v0, p1, 0x80

    .line 19070994
    .line 19070995
    const/16 v2, 0x80

    .line 19070996
    .line 19070997
    if-ne v0, v2, :cond_0

    .line 19070998
    .line 19070999
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19071000
    .line 19071001
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19071002
    .line 19071003
    .line 19071004
    const-string v1, "HuaWei net insert , SourceType:"

    .line 19071005
    .line 19071006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071007
    .line 19071008
    .line 19071009
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p1

    .line 19071016
    const-string v0, "G"

    .line 19071017
    .line 19071018
    invoke-static {v0, p1}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071019
    .line 19071020
    .line 19071021
    const/4 p1, 0x1

    .line 19071022
    return p1

    .line 19071023
    :cond_0
    return v1
.end method

.method public e()I
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/h5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    return v0
.end method

.method public final e(Landroid/location/Location;)Z
    .locals 8

    .line 17104896
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getAccuracy()F

    .line 17104897
    .line 17104898
    .line 17104899
    move-result v0

    .line 17104900
    const v1, 0x461c4000    # 10000.0f

    .line 17104901
    .line 17104902
    .line 17104903
    const/4 v2, 0x0

    .line 17104904
    cmpl-float v0, v0, v1

    .line 17104905
    .line 17104906
    if-lez v0, :cond_0

    .line 17104907
    .line 17104908
    return v2

    .line 17104909
    :cond_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-wide v0

    .line 17104913
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/h5;->a(D)Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v0

    .line 17104917
    if-eqz v0, :cond_1

    .line 17104918
    .line 17104919
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-wide v0

    .line 17104923
    invoke-virtual {p0, v0, v1}, Lc/t/m/g/h5;->a(D)Z

    .line 17104924
    .line 17104925
    .line 17104926
    move-result v0

    .line 17104927
    if-eqz v0, :cond_1

    .line 17104928
    .line 17104929
    return v2

    .line 17104930
    :cond_1
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-wide v0

    .line 17104934
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-wide v0

    .line 17104938
    const-wide v3, 0x3e45798ee2308c3aL    # 1.0E-8

    .line 17104939
    .line 17104940
    .line 17104941
    .line 17104942
    .line 17104943
    cmpg-double v5, v0, v3

    .line 17104944
    .line 17104945
    if-ltz v5, :cond_4

    .line 17104946
    .line 17104947
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-wide v0

    .line 17104951
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 17104952
    .line 17104953
    .line 17104954
    move-result-wide v0

    .line 17104955
    cmpg-double v5, v0, v3

    .line 17104956
    .line 17104957
    if-gez v5, :cond_2

    .line 17104958
    .line 17104959
    goto :goto_0

    .line 17104960
    :cond_2
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-wide v0

    .line 17104964
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 17104965
    .line 17104966
    sub-double/2addr v0, v5

    .line 17104967
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-wide v0

    .line 17104971
    cmpg-double v7, v0, v3

    .line 17104972
    .line 17104973
    if-ltz v7, :cond_4

    .line 17104974
    .line 17104975
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-wide v0

    .line 17104979
    sub-double/2addr v0, v5

    .line 17104980
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 17104981
    .line 17104982
    .line 17104983
    move-result-wide v0

    .line 17104984
    cmpg-double v5, v0, v3

    .line 17104985
    .line 17104986
    if-gez v5, :cond_3

    .line 17104987
    .line 17104988
    goto :goto_0

    .line 17104989
    :cond_3
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 17104990
    .line 17104991
    .line 17104992
    move-result-wide v0

    .line 17104993
    const-wide v3, -0x3fa9800000000000L    # -90.0

    .line 17104994
    .line 17104995
    .line 17104996
    .line 17104997
    .line 17104998
    cmpg-double v5, v0, v3

    .line 17104999
    .line 17105000
    if-ltz v5, :cond_4

    .line 17105001
    .line 17105002
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 17105003
    .line 17105004
    .line 17105005
    move-result-wide v0

    .line 17105006
    const-wide v3, 0x4056800000000000L    # 90.0

    .line 17105007
    .line 17105008
    .line 17105009
    .line 17105010
    .line 17105011
    cmpl-double v5, v0, v3

    .line 17105012
    .line 17105013
    if-gtz v5, :cond_4

    .line 17105014
    .line 17105015
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-wide v0

    .line 17105019
    const-wide v3, -0x3f99800000000000L    # -180.0

    .line 17105020
    .line 17105021
    .line 17105022
    .line 17105023
    .line 17105024
    cmpg-double v5, v0, v3

    .line 17105025
    .line 17105026
    if-ltz v5, :cond_4

    .line 17105027
    .line 17105028
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 17105029
    .line 17105030
    .line 17105031
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17105032
    const-wide v3, 0x4066800000000000L    # 180.0

    .line 17105033
    .line 17105034
    .line 17105035
    .line 17105036
    .line 17105037
    cmpl-double p1, v0, v3

    .line 17105038
    .line 17105039
    if-lez p1, :cond_5

    .line 17105040
    .line 17105041
    :cond_4
    :goto_0
    return v2

    .line 17105042
    :catchall_0
    move-exception p1

    .line 17105043
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17105044
    .line 17105045
    .line 17105046
    move-result-object p1

    .line 17105047
    const-string v0, "TxGpsProvider"

    .line 17105048
    .line 17105049
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105050
    .line 17105051
    .line 17105052
    :cond_5
    const/4 p1, 0x1

    .line 17105053
    return p1
.end method

.method public f()Z
    .locals 5

    .line 65536
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    iget-wide v2, p0, Lc/t/m/g/h5;->j:J

    .line 65541
    .line 65542
    sub-long/2addr v0, v2

    .line 65543
    const-wide/16 v2, 0x4e20

    .line 65544
    .line 65545
    cmp-long v4, v0, v2

    .line 65546
    .line 65547
    if-gez v4, :cond_0

    .line 65548
    .line 65549
    const/4 v0, 0x1

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    const/4 v0, 0x0

    .line 65552
    :goto_0
    return v0
.end method

.method public final f(Landroid/location/Location;)Z
    .locals 2

    .line 19070976
    iget-object v0, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_0

    .line 19070983
    .line 19070984
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    const/4 v1, 0x0

    .line 19070989
    cmpl-float v0, v0, v1

    .line 19070990
    .line 19070991
    if-nez v0, :cond_0

    .line 19070992
    .line 19070993
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 19070994
    .line 19070995
    .line 19070996
    move-result p1

    .line 19070997
    cmpg-float p1, p1, v1

    .line 19070998
    .line 19070999
    if-gtz p1, :cond_0

    .line 19071000
    .line 19071001
    const/4 p1, 0x0

    .line 19071002
    return p1

    .line 19071003
    :cond_0
    const/4 p1, 0x1

    .line 19071004
    return p1
.end method

.method public final g(Landroid/location/Location;)V
    .locals 25

    .line 17104896
    move-object/from16 v7, p0

    .line 17104897
    .line 17104898
    iget-object v0, v7, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104899
    .line 17104900
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    const/4 v1, 0x3

    .line 17104905
    const/4 v8, 0x1

    .line 17104906
    if-ltz v0, :cond_0

    .line 17104907
    .line 17104908
    iget-object v0, v7, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104909
    .line 17104910
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17104911
    .line 17104912
    .line 17104913
    move-result v0

    .line 17104914
    if-gt v0, v1, :cond_0

    .line 17104915
    .line 17104916
    const/4 v0, 0x1

    .line 17104917
    goto :goto_0

    .line 17104918
    :cond_0
    iget-object v0, v7, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104919
    .line 17104920
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17104921
    .line 17104922
    .line 17104923
    move-result v0

    .line 17104924
    const/4 v2, 0x4

    .line 17104925
    if-lt v0, v2, :cond_1

    .line 17104926
    .line 17104927
    iget-object v0, v7, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17104928
    .line 17104929
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 17104930
    .line 17104931
    .line 17104932
    move-result v0

    .line 17104933
    const/4 v2, 0x6

    .line 17104934
    if-gt v0, v2, :cond_1

    .line 17104935
    .line 17104936
    const/4 v0, 0x2

    .line 17104937
    goto :goto_0

    .line 17104938
    :cond_1
    const/4 v0, 0x3

    .line 17104939
    :goto_0
    const-string v2, "isBaGun"

    .line 17104940
    .line 17104941
    invoke-static {v2}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getExtraDataForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v2

    .line 17104945
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 17104946
    .line 17104947
    .line 17104948
    move-result v2

    .line 17104949
    if-eqz v2, :cond_2

    .line 17104950
    .line 17104951
    const/4 v6, 0x3

    .line 17104952
    goto :goto_1

    .line 17104953
    :cond_2
    move v6, v0

    .line 17104954
    :goto_1
    iget-boolean v0, v7, Lc/t/m/g/h5;->z:Z

    .line 17104955
    .line 17104956
    const/4 v9, 0x0

    .line 17104957
    if-eqz v0, :cond_3

    .line 17104958
    .line 17104959
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 17104960
    .line 17104961
    .line 17104962
    move-result-wide v2

    .line 17104963
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-wide v4

    .line 17104967
    invoke-static {v2, v3, v4, v5}, Lc/t/m/g/v6;->a(DD)Z

    .line 17104968
    .line 17104969
    .line 17104970
    move-result v0

    .line 17104971
    if-eqz v0, :cond_3

    .line 17104972
    .line 17104973
    const/4 v0, 0x1

    .line 17104974
    goto :goto_2

    .line 17104975
    :cond_3
    const/4 v0, 0x0

    .line 17104976
    :goto_2
    const-string v10, "TxGpsProvider"

    .line 17104977
    .line 17104978
    if-eqz v0, :cond_6

    .line 17104979
    .line 17104980
    const/4 v0, 0x0

    .line 17104981
    :goto_3
    const-string v11, "deflected, "

    .line 17104982
    .line 17104983
    const-string v12, ","

    .line 17104984
    .line 17104985
    if-gt v0, v1, :cond_5

    .line 17104986
    .line 17104987
    iget-object v2, v7, Lc/t/m/g/h5;->J:[D

    .line 17104988
    .line 17104989
    const-wide/16 v3, 0x0

    .line 17104990
    .line 17104991
    aput-wide v3, v2, v9

    .line 17104992
    .line 17104993
    aput-wide v3, v2, v8

    .line 17104994
    .line 17104995
    move-object/from16 v14, p1

    .line 17104996
    .line 17104997
    invoke-static {v14, v2}, Lc/t/m/g/g7;->a(Landroid/location/Location;[D)Z

    .line 17104998
    .line 17104999
    .line 17105000
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17105001
    .line 17105002
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105003
    .line 17105004
    .line 17105005
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105006
    .line 17105007
    .line 17105008
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17105009
    .line 17105010
    .line 17105011
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105012
    .line 17105013
    .line 17105014
    iget-object v5, v7, Lc/t/m/g/h5;->J:[D

    .line 17105015
    .line 17105016
    aget-wide v3, v5, v9

    .line 17105017
    .line 17105018
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17105019
    .line 17105020
    .line 17105021
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105022
    .line 17105023
    .line 17105024
    iget-object v3, v7, Lc/t/m/g/h5;->J:[D

    .line 17105025
    .line 17105026
    aget-wide v4, v3, v8

    .line 17105027
    .line 17105028
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17105029
    .line 17105030
    .line 17105031
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105032
    .line 17105033
    .line 17105034
    move-result-object v2

    .line 17105035
    invoke-static {v10, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105036
    .line 17105037
    .line 17105038
    iget-object v2, v7, Lc/t/m/g/h5;->J:[D

    .line 17105039
    .line 17105040
    aget-wide v3, v2, v9

    .line 17105041
    .line 17105042
    const-wide/16 v15, 0x0

    .line 17105043
    .line 17105044
    cmpl-double v5, v3, v15

    .line 17105045
    .line 17105046
    if-eqz v5, :cond_4

    .line 17105047
    .line 17105048
    aget-wide v3, v2, v8

    .line 17105049
    .line 17105050
    cmpl-double v2, v3, v15

    .line 17105051
    .line 17105052
    if-eqz v2, :cond_4

    .line 17105053
    .line 17105054
    goto :goto_4

    .line 17105055
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 17105056
    .line 17105057
    goto :goto_3

    .line 17105058
    :cond_5
    move-object/from16 v14, p1

    .line 17105059
    .line 17105060
    :goto_4
    iget-object v0, v7, Lc/t/m/g/h5;->J:[D

    .line 17105061
    .line 17105062
    aget-wide v2, v0, v9

    .line 17105063
    .line 17105064
    aget-wide v4, v0, v8

    .line 17105065
    .line 17105066
    move-object/from16 v0, p0

    .line 17105067
    .line 17105068
    move-object/from16 v1, p1

    .line 17105069
    .line 17105070
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/h5;->a(Landroid/location/Location;DDI)V

    .line 17105071
    .line 17105072
    .line 17105073
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105074
    .line 17105075
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105076
    .line 17105077
    .line 17105078
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105079
    .line 17105080
    .line 17105081
    iget-object v1, v7, Lc/t/m/g/h5;->J:[D

    .line 17105082
    .line 17105083
    aget-wide v2, v1, v9

    .line 17105084
    .line 17105085
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17105086
    .line 17105087
    .line 17105088
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105089
    .line 17105090
    .line 17105091
    iget-object v1, v7, Lc/t/m/g/h5;->J:[D

    .line 17105092
    .line 17105093
    aget-wide v2, v1, v8

    .line 17105094
    .line 17105095
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17105096
    .line 17105097
    .line 17105098
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105099
    .line 17105100
    .line 17105101
    move-result-object v0

    .line 17105102
    invoke-static {v10, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105103
    .line 17105104
    .line 17105105
    new-instance v0, Lc/t/m/g/x4;

    .line 17105106
    .line 17105107
    iget-object v1, v7, Lc/t/m/g/h5;->J:[D

    .line 17105108
    .line 17105109
    aget-wide v16, v1, v9

    .line 17105110
    .line 17105111
    aget-wide v18, v1, v8

    .line 17105112
    .line 17105113
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 17105114
    .line 17105115
    .line 17105116
    move-result-wide v20

    .line 17105117
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 17105118
    .line 17105119
    .line 17105120
    move-result v22

    .line 17105121
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 17105122
    .line 17105123
    .line 17105124
    move-result v23

    .line 17105125
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 17105126
    .line 17105127
    .line 17105128
    move-result v24

    .line 17105129
    move-object v15, v0

    .line 17105130
    invoke-direct/range {v15 .. v24}, Lc/t/m/g/x4;-><init>(DDDFFF)V

    .line 17105131
    .line 17105132
    .line 17105133
    sput-object v0, Lc/t/m/g/x4;->i:Lc/t/m/g/x4;

    .line 17105134
    .line 17105135
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105136
    .line 17105137
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105138
    .line 17105139
    .line 17105140
    const-string v1, "cache gps02 "

    .line 17105141
    .line 17105142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105143
    .line 17105144
    .line 17105145
    sget-object v1, Lc/t/m/g/x4;->i:Lc/t/m/g/x4;

    .line 17105146
    .line 17105147
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105148
    .line 17105149
    .line 17105150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105151
    .line 17105152
    .line 17105153
    move-result-object v0

    .line 17105154
    invoke-static {v10, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105155
    .line 17105156
    .line 17105157
    goto :goto_5

    .line 17105158
    :cond_6
    move-object/from16 v14, p1

    .line 17105159
    .line 17105160
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 17105161
    .line 17105162
    .line 17105163
    move-result-wide v2

    .line 17105164
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 17105165
    .line 17105166
    .line 17105167
    move-result-wide v4

    .line 17105168
    move-object/from16 v0, p0

    .line 17105169
    .line 17105170
    move-object/from16 v1, p1

    .line 17105171
    .line 17105172
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/h5;->a(Landroid/location/Location;DDI)V

    .line 17105173
    .line 17105174
    .line 17105175
    new-instance v0, Lc/t/m/g/x4;

    .line 17105176
    .line 17105177
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLatitude()D

    .line 17105178
    .line 17105179
    .line 17105180
    move-result-wide v16

    .line 17105181
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getLongitude()D

    .line 17105182
    .line 17105183
    .line 17105184
    move-result-wide v18

    .line 17105185
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAltitude()D

    .line 17105186
    .line 17105187
    .line 17105188
    move-result-wide v20

    .line 17105189
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getAccuracy()F

    .line 17105190
    .line 17105191
    .line 17105192
    move-result v22

    .line 17105193
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getBearing()F

    .line 17105194
    .line 17105195
    .line 17105196
    move-result v23

    .line 17105197
    invoke-virtual/range {p1 .. p1}, Landroid/location/Location;->getSpeed()F

    .line 17105198
    .line 17105199
    .line 17105200
    move-result v24

    .line 17105201
    move-object v15, v0

    .line 17105202
    invoke-direct/range {v15 .. v24}, Lc/t/m/g/x4;-><init>(DDDFFF)V

    .line 17105203
    .line 17105204
    .line 17105205
    sput-object v0, Lc/t/m/g/x4;->h:Lc/t/m/g/x4;

    .line 17105206
    .line 17105207
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17105208
    .line 17105209
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17105210
    .line 17105211
    .line 17105212
    const-string v1, "cache wgs84 "

    .line 17105213
    .line 17105214
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105215
    .line 17105216
    .line 17105217
    sget-object v1, Lc/t/m/g/x4;->h:Lc/t/m/g/x4;

    .line 17105218
    .line 17105219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105220
    .line 17105221
    .line 17105222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105223
    .line 17105224
    .line 17105225
    move-result-object v0

    .line 17105226
    invoke-static {v10, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17105227
    .line 17105228
    .line 17105229
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17105230
    .line 17105231
    .line 17105232
    move-result-wide v0

    .line 17105233
    iput-wide v0, v7, Lc/t/m/g/h5;->j:J

    .line 17105234
    .line 17105235
    new-instance v0, Lc/t/m/g/x5;

    .line 17105236
    .line 17105237
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/h5;->c()J

    .line 17105238
    .line 17105239
    .line 17105240
    move-result-wide v15

    .line 17105241
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/h5;->e()I

    .line 17105242
    .line 17105243
    .line 17105244
    move-result v17

    .line 17105245
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/h5;->d()I

    .line 17105246
    .line 17105247
    .line 17105248
    move-result v18

    .line 17105249
    invoke-virtual/range {p0 .. p0}, Lc/t/m/g/h5;->b()I

    .line 17105250
    .line 17105251
    .line 17105252
    move-result v19

    .line 17105253
    sget-object v20, Lc/t/m/g/x5$a;->b:Lc/t/m/g/x5$a;

    .line 17105254
    .line 17105255
    move-object v13, v0

    .line 17105256
    move-object/from16 v14, p1

    .line 17105257
    .line 17105258
    invoke-direct/range {v13 .. v20}, Lc/t/m/g/x5;-><init>(Landroid/location/Location;JIIILc/t/m/g/x5$a;)V

    .line 17105259
    .line 17105260
    .line 17105261
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 17105262
    .line 17105263
    .line 17105264
    move-result-object v1

    .line 17105265
    invoke-virtual {v1, v0}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 17105266
    .line 17105267
    .line 17105268
    return-void
.end method

.method public g()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/h5;->a:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->d()Landroid/location/LocationManager;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :try_start_0
    const-string v1, "gps"

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->isProviderEnabled(Ljava/lang/String;)Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65548
    goto :goto_0

    .line 65549
    :catchall_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc/t/m/g/h5;->y:Z

    .line 1
    .line 2
    return v0
.end method

.method public final i()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lc/t/m/g/h5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget-object v1, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65543
    .line 65544
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    const/4 v2, 0x1

    .line 65549
    if-lez v0, :cond_0

    .line 65550
    .line 65551
    iput-boolean v2, p0, Lc/t/m/g/h5;->o:Z

    .line 65552
    .line 65553
    :cond_0
    if-lez v1, :cond_1

    .line 65554
    .line 65555
    iput-boolean v2, p0, Lc/t/m/g/h5;->n:Z

    .line 65556
    .line 65557
    :cond_1
    iget-boolean v3, p0, Lc/t/m/g/h5;->o:Z

    .line 65558
    .line 65559
    const/4 v4, 0x0

    .line 65560
    if-eqz v3, :cond_2

    .line 65561
    .line 65562
    const/4 v3, 0x2

    .line 65563
    if-gt v0, v3, :cond_2

    .line 65564
    .line 65565
    return v4

    .line 65566
    :cond_2
    iget-boolean v0, p0, Lc/t/m/g/h5;->n:Z

    .line 65567
    .line 65568
    if-eqz v0, :cond_4

    .line 65569
    .line 65570
    const/4 v0, 0x3

    .line 65571
    if-ge v1, v0, :cond_3

    .line 65572
    .line 65573
    if-nez v1, :cond_5

    .line 65574
    .line 65575
    :cond_3
    return v2

    .line 65576
    :cond_4
    if-nez v1, :cond_5

    .line 65577
    .line 65578
    return v2

    .line 65579
    :cond_5
    return v4
.end method

.method public final j()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    const/4 v1, 0x4

    .line 65543
    if-ne v0, v1, :cond_0

    .line 65544
    .line 65545
    const/16 v0, 0x32c9

    .line 65546
    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    iget-object v0, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    if-nez v0, :cond_1

    .line 65555
    .line 65556
    const/16 v0, 0x32ca

    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    const/4 v0, -0x1

    .line 65560
    :goto_0
    invoke-static {}, Lc/t/m/g/o1;->a()Lc/t/m/g/o1;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v1

    .line 65564
    new-instance v2, Lc/t/m/g/r1;

    .line 65565
    .line 65566
    const/16 v3, 0x2ee2

    .line 65567
    .line 65568
    invoke-direct {v2, v3, v0}, Lc/t/m/g/r1;-><init>(II)V

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1, v2}, Lc/t/m/g/o1;->a(Lc/t/m/g/p1;)V

    .line 65572
    .line 65573
    .line 65574
    return-void
.end method

.method public final k()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 262144
    const-string v0, "G"

    .line 262145
    .line 262146
    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262147
    .line 262148
    const/16 v2, 0x18

    .line 262149
    .line 262150
    const-string v3, "]"

    .line 262151
    .line 262152
    const-string v4, "request in thread["

    .line 262153
    .line 262154
    if-lt v1, v2, :cond_0

    .line 262155
    .line 262156
    :try_start_1
    iget-object v5, p0, Lc/t/m/g/h5;->D:Landroid/location/LocationManager;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 262157
    .line 262158
    const-string v6, "gps"

    .line 262159
    .line 262160
    :try_start_2
    iget-wide v7, p0, Lc/t/m/g/h5;->m:J

    .line 262161
    .line 262162
    const/4 v9, 0x0

    .line 262163
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v11

    .line 262167
    const-string v12, "d0u0n0h0i7"

    .line 262168
    .line 262169
    move-object v10, p0

    .line 262170
    invoke-static/range {v5 .. v12}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V

    .line 262171
    .line 262172
    .line 262173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v2

    .line 262185
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v2

    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v1

    .line 262199
    invoke-static {v0, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_0
    iget-object v5, p0, Lc/t/m/g/h5;->D:Landroid/location/LocationManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262204
    .line 262205
    const-string v6, "gps"

    .line 262206
    .line 262207
    :try_start_3
    iget-wide v7, p0, Lc/t/m/g/h5;->m:J

    .line 262208
    .line 262209
    const/4 v9, 0x0

    .line 262210
    iget-object v1, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;

    .line 262211
    .line 262212
    if-nez v1, :cond_1

    .line 262213
    .line 262214
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v1

    .line 262218
    :goto_0
    move-object v11, v1

    .line 262219
    goto :goto_1

    .line 262220
    :cond_1
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262221
    .line 262222
    .line 262223
    move-result-object v1

    .line 262224
    goto :goto_0

    .line 262225
    :goto_1
    const-string v12, "d0u0n0h0i7"

    .line 262226
    .line 262227
    move-object v10, p0

    .line 262228
    invoke-static/range {v5 .. v12}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->requestLocationUpdates(Landroid/location/LocationManager;Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;Ljava/lang/String;)V

    .line 262229
    .line 262230
    .line 262231
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 262240
    .line 262241
    .line 262242
    move-result-object v2

    .line 262243
    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 262244
    .line 262245
    .line 262246
    move-result-object v2

    .line 262247
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262248
    .line 262249
    .line 262250
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262251
    .line 262252
    .line 262253
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v1

    .line 262257
    invoke-static {v0, v1}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 262258
    .line 262259
    .line 262260
    goto :goto_2

    .line 262261
    :catchall_0
    move-exception v1

    .line 262262
    const/4 v2, 0x1

    .line 262263
    sput-boolean v2, Lc/t/m/g/u6;->a:Z

    .line 262264
    .line 262265
    const-string v2, "request failed."

    .line 262266
    .line 262267
    invoke-static {v0, v2}, Lc/t/m/g/x3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 262268
    .line 262269
    .line 262270
    const-string v0, "TxGpsProvider"

    .line 262271
    .line 262272
    const-string v2, "startup: can not add location listener"

    .line 262273
    .line 262274
    invoke-static {v0, v2, v1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262275
    .line 262276
    .line 262277
    :goto_2
    return-void
.end method

.method public final l()V
    .locals 3

    .line 262144
    iget-boolean v0, p0, Lc/t/m/g/h5;->t:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    const/4 v0, 0x0

    .line 262150
    iput-boolean v0, p0, Lc/t/m/g/h5;->t:Z

    .line 262151
    .line 262152
    iget-object v1, p0, Lc/t/m/g/h5;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262153
    .line 262154
    const/16 v2, 0x400

    .line 262155
    .line 262156
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262157
    .line 262158
    .line 262159
    iput-boolean v0, p0, Lc/t/m/g/h5;->n:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lc/t/m/g/h5;->o:Z

    .line 262162
    .line 262163
    iget-object v1, p0, Lc/t/m/g/h5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262164
    .line 262165
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262166
    .line 262167
    .line 262168
    iget-object v1, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262169
    .line 262170
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262171
    .line 262172
    .line 262173
    iget-object v1, p0, Lc/t/m/g/h5;->s:Ljava/util/ArrayList;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 262176
    .line 262177
    .line 262178
    const-wide/16 v1, -0x1

    .line 262179
    .line 262180
    iput-wide v1, p0, Lc/t/m/g/h5;->B:J

    .line 262181
    .line 262182
    iput-boolean v0, p0, Lc/t/m/g/h5;->z:Z

    .line 262183
    .line 262184
    iput-boolean v0, p0, Lc/t/m/g/h5;->r:Z

    .line 262185
    .line 262186
    iget-object v0, p0, Lc/t/m/g/h5;->J:[D

    .line 262187
    .line 262188
    const-wide/16 v1, 0x0

    .line 262189
    .line 262190
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->fill([DD)V

    .line 262191
    .line 262192
    .line 262193
    const/16 v0, 0x452

    .line 262194
    .line 262195
    invoke-virtual {p0, v0}, Lc/t/m/g/h5;->a(I)V

    .line 262196
    .line 262197
    .line 262198
    invoke-virtual {p0}, Lc/t/m/g/h5;->m()V

    .line 262199
    .line 262200
    .line 262201
    const/4 v0, 0x0

    .line 262202
    iput-object v0, p0, Lc/t/m/g/h5;->C:Lc/t/m/g/h5$b;

    .line 262203
    .line 262204
    iput-object v0, p0, Lc/t/m/g/h5;->e:Landroid/location/Location;

    .line 262205
    .line 262206
    iput-object v0, p0, Lc/t/m/g/h5;->f:Landroid/location/Location;

    .line 262207
    .line 262208
    iput-object v0, p0, Lc/t/m/g/h5;->E:Landroid/location/Location;

    .line 262209
    .line 262210
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/h5;->F:Lc/t/m/g/q0;

    .line 262211
    .line 262212
    invoke-virtual {v1}, Lc/t/m/g/m2;->f()V

    .line 262213
    .line 262214
    .line 262215
    iput-object v0, p0, Lc/t/m/g/h5;->G:Lc/t/m/g/h5$c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262216
    .line 262217
    goto :goto_0

    .line 262218
    :catch_0
    nop

    .line 262219
    :goto_0
    invoke-virtual {p0}, Lc/t/m/g/h5;->h()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v0

    .line 262223
    if-eqz v0, :cond_1

    .line 262224
    .line 262225
    iget-object v0, p0, Lc/t/m/g/h5;->H:Lc/t/m/g/a5;

    .line 262226
    .line 262227
    if-eqz v0, :cond_1

    .line 262228
    .line 262229
    invoke-virtual {v0}, Lc/t/m/g/a5;->b()V

    .line 262230
    .line 262231
    .line 262232
    :cond_1
    const-string v0, "TxGpsProvider"

    .line 262233
    .line 262234
    const-string v1, "shutdown: state=[shutdown]"

    .line 262235
    .line 262236
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262237
    .line 262238
    .line 262239
    return-void
.end method

.method public final m()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/h5;->a:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->d()Landroid/location/LocationManager;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/h5;->v:Lc/t/m/g/h5;

    .line 65543
    .line 65544
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->removeUpdates(Landroid/location/LocationListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65545
    .line 65546
    .line 65547
    :catch_0
    return-void
.end method

.method public final n()V
    .locals 13

    .line 262144
    const-string v0, ", usedSate: "

    .line 262145
    .line 262146
    const-string v1, "viewSate: "

    .line 262147
    .line 262148
    const-string v2, "TxGpsProvider"

    .line 262149
    .line 262150
    iget-object v3, p0, Lc/t/m/g/h5;->s:Ljava/util/ArrayList;

    .line 262151
    .line 262152
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 262153
    .line 262154
    .line 262155
    const/4 v3, 0x0

    .line 262156
    :try_start_0
    invoke-static {}, Lc/t/m/g/b;->a()Lc/t/m/g/b;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v4

    .line 262160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v5

    .line 262164
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262165
    .line 262166
    const/16 v8, 0x18

    .line 262167
    .line 262168
    if-lt v7, v8, :cond_3

    .line 262169
    .line 262170
    iget-object v7, p0, Lc/t/m/g/h5;->d:Ljava/lang/Object;

    .line 262171
    .line 262172
    check-cast v7, Landroid/location/GnssStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 262173
    .line 262174
    if-eqz v7, :cond_2

    .line 262175
    .line 262176
    const/4 v8, 0x0

    .line 262177
    const/4 v9, 0x0

    .line 262178
    :goto_0
    :try_start_1
    invoke-virtual {v7}, Landroid/location/GnssStatus;->getSatelliteCount()I

    .line 262179
    .line 262180
    .line 262181
    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262182
    if-ge v3, v10, :cond_1

    .line 262183
    .line 262184
    :try_start_2
    iget-object v10, p0, Lc/t/m/g/h5;->s:Ljava/util/ArrayList;

    .line 262185
    .line 262186
    invoke-virtual {v7, v3}, Landroid/location/GnssStatus;->getCn0DbHz(I)F

    .line 262187
    .line 262188
    .line 262189
    move-result v11

    .line 262190
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v11

    .line 262194
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262195
    .line 262196
    .line 262197
    add-int/lit8 v8, v8, 0x1

    .line 262198
    .line 262199
    invoke-virtual {v7, v3}, Landroid/location/GnssStatus;->usedInFix(I)Z

    .line 262200
    .line 262201
    .line 262202
    move-result v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262203
    if-eqz v10, :cond_0

    .line 262204
    .line 262205
    add-int/lit8 v9, v9, 0x1

    .line 262206
    .line 262207
    :catchall_0
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 262208
    .line 262209
    goto :goto_0

    .line 262210
    :cond_1
    move v3, v8

    .line 262211
    goto :goto_1

    .line 262212
    :catchall_1
    move-exception v3

    .line 262213
    goto/16 :goto_5

    .line 262214
    .line 262215
    :cond_2
    const/4 v9, 0x0

    .line 262216
    :goto_1
    if-eqz v4, :cond_7

    .line 262217
    .line 262218
    const/4 v8, 0x2

    .line 262219
    :try_start_3
    invoke-virtual {v4, v8, v5, v6, v7}, Lc/t/m/g/b;->a(IJLjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 262220
    .line 262221
    .line 262222
    goto :goto_4

    .line 262223
    :cond_3
    :try_start_4
    iget-object v7, p0, Lc/t/m/g/h5;->c:Landroid/location/GpsStatus;

    .line 262224
    .line 262225
    if-nez v7, :cond_4

    .line 262226
    .line 262227
    const/4 v8, 0x0

    .line 262228
    goto :goto_2

    .line 262229
    :cond_4
    invoke-virtual {v7}, Landroid/location/GpsStatus;->getSatellites()Ljava/lang/Iterable;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v8

    .line 262233
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 262237
    :goto_2
    const/4 v9, 0x0

    .line 262238
    if-eqz v8, :cond_6

    .line 262239
    .line 262240
    :cond_5
    :goto_3
    :try_start_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 262241
    .line 262242
    .line 262243
    move-result v10

    .line 262244
    if-eqz v10, :cond_6

    .line 262245
    .line 262246
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262247
    .line 262248
    .line 262249
    move-result-object v10

    .line 262250
    check-cast v10, Landroid/location/GpsSatellite;

    .line 262251
    .line 262252
    add-int/lit8 v3, v3, 0x1

    .line 262253
    .line 262254
    iget-object v11, p0, Lc/t/m/g/h5;->s:Ljava/util/ArrayList;

    .line 262255
    .line 262256
    invoke-virtual {v10}, Landroid/location/GpsSatellite;->getSnr()F

    .line 262257
    .line 262258
    .line 262259
    move-result v12

    .line 262260
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262261
    .line 262262
    .line 262263
    move-result-object v12

    .line 262264
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262265
    .line 262266
    .line 262267
    invoke-virtual {v10}, Landroid/location/GpsSatellite;->usedInFix()Z

    .line 262268
    .line 262269
    .line 262270
    move-result v10

    .line 262271
    if-eqz v10, :cond_5

    .line 262272
    .line 262273
    add-int/lit8 v9, v9, 0x1

    .line 262274
    .line 262275
    goto :goto_3

    .line 262276
    :catchall_2
    move-exception v4

    .line 262277
    move v8, v3

    .line 262278
    move-object v3, v4

    .line 262279
    goto :goto_5

    .line 262280
    :cond_6
    if-eqz v4, :cond_7

    .line 262281
    .line 262282
    const/4 v8, 0x1

    .line 262283
    invoke-virtual {v4, v8, v5, v6, v7}, Lc/t/m/g/b;->a(IJLjava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 262284
    .line 262285
    .line 262286
    :cond_7
    :goto_4
    iget-object v4, p0, Lc/t/m/g/h5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262287
    .line 262288
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262289
    .line 262290
    .line 262291
    iget-object v4, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262292
    .line 262293
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262294
    .line 262295
    .line 262296
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262297
    .line 262298
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262299
    .line 262300
    .line 262301
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262302
    .line 262303
    .line 262304
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262305
    .line 262306
    .line 262307
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262311
    .line 262312
    .line 262313
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v0

    .line 262317
    invoke-static {v2, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262318
    .line 262319
    .line 262320
    goto :goto_6

    .line 262321
    :catchall_3
    move-exception v4

    .line 262322
    move-object v3, v4

    .line 262323
    const/4 v8, 0x0

    .line 262324
    const/4 v9, 0x0

    .line 262325
    :goto_5
    :try_start_6
    const-string v4, "update sate error."

    .line 262326
    .line 262327
    invoke-static {v2, v4, v3}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 262328
    .line 262329
    .line 262330
    iget-object v3, p0, Lc/t/m/g/h5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262331
    .line 262332
    invoke-virtual {v3, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262333
    .line 262334
    .line 262335
    iget-object v3, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262336
    .line 262337
    invoke-virtual {v3, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262338
    .line 262339
    .line 262340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262341
    .line 262342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262343
    .line 262344
    .line 262345
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262346
    .line 262347
    .line 262348
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262349
    .line 262350
    .line 262351
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262352
    .line 262353
    .line 262354
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262355
    .line 262356
    .line 262357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262358
    .line 262359
    .line 262360
    move-result-object v0

    .line 262361
    invoke-static {v2, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262362
    .line 262363
    .line 262364
    :goto_6
    return-void

    .line 262365
    :catchall_4
    move-exception v3

    .line 262366
    iget-object v4, p0, Lc/t/m/g/h5;->p:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262367
    .line 262368
    invoke-virtual {v4, v8}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262369
    .line 262370
    .line 262371
    iget-object v4, p0, Lc/t/m/g/h5;->q:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 262372
    .line 262373
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 262374
    .line 262375
    .line 262376
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262377
    .line 262378
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262379
    .line 262380
    .line 262381
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262382
    .line 262383
    .line 262384
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262385
    .line 262386
    .line 262387
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262388
    .line 262389
    .line 262390
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262391
    .line 262392
    .line 262393
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262394
    .line 262395
    .line 262396
    move-result-object v0

    .line 262397
    invoke-static {v2, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262398
    .line 262399
    .line 262400
    throw v3
.end method

.method public final o()V
    .locals 5

    .line 262144
    sget-object v0, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262145
    .line 262146
    const-string v1, "TxGpsProvider"

    .line 262147
    .line 262148
    if-eqz v0, :cond_7

    .line 262149
    .line 262150
    invoke-virtual {v0}, Ljava/util/LinkedList;->isEmpty()Z

    .line 262151
    .line 262152
    .line 262153
    move-result v0

    .line 262154
    if-eqz v0, :cond_0

    .line 262155
    .line 262156
    goto/16 :goto_7

    .line 262157
    .line 262158
    :cond_0
    sget-object v0, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 262161
    .line 262162
    .line 262163
    move-result v0

    .line 262164
    const/4 v2, 0x0

    .line 262165
    const/16 v3, 0xa

    .line 262166
    .line 262167
    if-le v0, v3, :cond_1

    .line 262168
    .line 262169
    sget-object v4, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262170
    .line 262171
    sub-int/2addr v0, v3

    .line 262172
    invoke-virtual {v4, v2, v0}, Ljava/util/LinkedList;->subList(II)Ljava/util/List;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262177
    .line 262178
    .line 262179
    :cond_1
    iget-object v0, p0, Lc/t/m/g/h5;->a:Lc/t/m/g/m4;

    .line 262180
    .line 262181
    iget-object v0, v0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 262182
    .line 262183
    const/4 v3, 0x0

    .line 262184
    :try_start_0
    const-string v4, "g_q"

    .line 262185
    .line 262186
    invoke-virtual {v0, v4, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 262190
    :try_start_1
    new-instance v2, Ljava/io/ObjectOutputStream;

    .line 262191
    .line 262192
    invoke-direct {v2, v0}, Ljava/io/ObjectOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262193
    .line 262194
    .line 262195
    :try_start_2
    sget-object v3, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262196
    .line 262197
    invoke-virtual {v2, v3}, Ljava/io/ObjectOutputStream;->writeObject(Ljava/lang/Object;)V

    .line 262198
    .line 262199
    .line 262200
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    const-string v4, "gpsLocQueue write to file, size:"

    .line 262206
    .line 262207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    sget-object v4, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262211
    .line 262212
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 262213
    .line 262214
    .line 262215
    move-result v4

    .line 262216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v3

    .line 262223
    invoke-static {v1, v3}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 262224
    .line 262225
    .line 262226
    if-eqz v0, :cond_2

    .line 262227
    .line 262228
    :try_start_3
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 262229
    .line 262230
    .line 262231
    goto :goto_0

    .line 262232
    :catch_0
    move-exception v0

    .line 262233
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262234
    .line 262235
    .line 262236
    :cond_2
    :goto_0
    :try_start_4
    invoke-virtual {v2}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    .line 262237
    .line 262238
    .line 262239
    goto :goto_3

    .line 262240
    :catchall_0
    move-exception v1

    .line 262241
    move-object v3, v2

    .line 262242
    goto :goto_4

    .line 262243
    :catch_1
    move-exception v1

    .line 262244
    move-object v3, v2

    .line 262245
    goto :goto_1

    .line 262246
    :catchall_1
    move-exception v1

    .line 262247
    goto :goto_4

    .line 262248
    :catch_2
    move-exception v1

    .line 262249
    goto :goto_1

    .line 262250
    :catchall_2
    move-exception v1

    .line 262251
    move-object v0, v3

    .line 262252
    goto :goto_4

    .line 262253
    :catch_3
    move-exception v0

    .line 262254
    move-object v1, v0

    .line 262255
    move-object v0, v3

    .line 262256
    :goto_1
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 262257
    .line 262258
    .line 262259
    if-eqz v0, :cond_3

    .line 262260
    .line 262261
    :try_start_6
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 262262
    .line 262263
    .line 262264
    goto :goto_2

    .line 262265
    :catch_4
    move-exception v0

    .line 262266
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262267
    .line 262268
    .line 262269
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 262270
    .line 262271
    :try_start_7
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    .line 262272
    .line 262273
    .line 262274
    goto :goto_3

    .line 262275
    :catch_5
    move-exception v0

    .line 262276
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262277
    .line 262278
    .line 262279
    :cond_4
    :goto_3
    sget-object v0, Lc/t/m/g/h5;->L:Ljava/util/LinkedList;

    .line 262280
    .line 262281
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 262282
    .line 262283
    .line 262284
    return-void

    .line 262285
    :goto_4
    if-eqz v0, :cond_5

    .line 262286
    .line 262287
    :try_start_8
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6

    .line 262288
    .line 262289
    .line 262290
    goto :goto_5

    .line 262291
    :catch_6
    move-exception v0

    .line 262292
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262293
    .line 262294
    .line 262295
    :cond_5
    :goto_5
    if-eqz v3, :cond_6

    .line 262296
    .line 262297
    :try_start_9
    invoke-virtual {v3}, Ljava/io/ObjectOutputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_7

    .line 262298
    .line 262299
    .line 262300
    goto :goto_6

    .line 262301
    :catch_7
    move-exception v0

    .line 262302
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 262303
    .line 262304
    .line 262305
    :cond_6
    :goto_6
    throw v1

    .line 262306
    :cond_7
    :goto_7
    const-string v0, "write gpsLocQueue is empty"

    .line 262307
    .line 262308
    invoke-static {v1, v0}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262309
    .line 262310
    .line 262311
    return-void
.end method

.method public onLocationChanged(Landroid/location/Location;)V
    .locals 6

    .line 17104896
    const-string v0, ","

    .line 17104897
    .line 17104898
    const-string v1, "TxGpsProvider"

    .line 17104899
    .line 17104900
    if-nez p1, :cond_0

    .line 17104901
    .line 17104902
    :try_start_0
    const-string p1, "location is null."

    .line 17104903
    .line 17104904
    invoke-static {v1, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104905
    .line 17104906
    .line 17104907
    return-void

    .line 17104908
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17104909
    .line 17104910
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104911
    .line 17104912
    .line 17104913
    const-string v3, "onLocationChanged: "

    .line 17104914
    .line 17104915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17104916
    .line 17104917
    .line 17104918
    const-string v3, "yyyy-MM-dd kk:mm:ss"

    .line 17104919
    .line 17104920
    :try_start_1
    invoke-virtual {p1}, Landroid/location/Location;->getTime()J

    .line 17104921
    .line 17104922
    .line 17104923
    move-result-wide v4

    .line 17104924
    invoke-static {v3, v4, v5}, Landroid/text/format/DateFormat;->format(Ljava/lang/CharSequence;J)Ljava/lang/CharSequence;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v3

    .line 17104928
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17104929
    .line 17104930
    .line 17104931
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104932
    .line 17104933
    .line 17104934
    invoke-virtual {p1}, Landroid/location/Location;->getElapsedRealtimeNanos()J

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-wide v3

    .line 17104938
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104942
    .line 17104943
    .line 17104944
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-wide v3

    .line 17104948
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17104949
    .line 17104950
    .line 17104951
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104952
    .line 17104953
    .line 17104954
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-wide v3

    .line 17104958
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 17104959
    .line 17104960
    .line 17104961
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104962
    .line 17104963
    .line 17104964
    invoke-virtual {p1}, Landroid/location/Location;->getBearing()F

    .line 17104965
    .line 17104966
    .line 17104967
    move-result v3

    .line 17104968
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104972
    .line 17104973
    .line 17104974
    invoke-virtual {p1}, Landroid/location/Location;->getSpeed()F

    .line 17104975
    .line 17104976
    .line 17104977
    move-result v3

    .line 17104978
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 17104979
    .line 17104980
    .line 17104981
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104982
    .line 17104983
    .line 17104984
    invoke-virtual {p1}, Landroid/location/Location;->toString()Ljava/lang/String;

    .line 17104985
    .line 17104986
    .line 17104987
    move-result-object v0

    .line 17104988
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104989
    .line 17104990
    .line 17104991
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v0

    .line 17104995
    invoke-static {v1, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104996
    .line 17104997
    .line 17104998
    new-instance v0, Landroid/location/Location;

    .line 17104999
    .line 17105000
    invoke-direct {v0, p1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 17105001
    .line 17105002
    .line 17105003
    invoke-virtual {p0}, Lc/t/m/g/h5;->h()Z

    .line 17105004
    .line 17105005
    .line 17105006
    move-result v1

    .line 17105007
    if-eqz v1, :cond_1

    .line 17105008
    .line 17105009
    iget-object v1, p0, Lc/t/m/g/h5;->H:Lc/t/m/g/a5;

    .line 17105010
    .line 17105011
    if-eqz v1, :cond_1

    .line 17105012
    .line 17105013
    if-eqz v1, :cond_1

    .line 17105014
    .line 17105015
    const/16 v2, 0x1777

    .line 17105016
    .line 17105017
    const/4 v3, 0x0

    .line 17105018
    invoke-virtual {v1, v2, v3, v3, v0}, Lc/t/m/g/a5;->a(IIILjava/lang/Object;)V

    .line 17105019
    .line 17105020
    .line 17105021
    :cond_1
    const-string v0, "gps"

    .line 17105022
    .line 17105023
    invoke-virtual {p0, p1, v0}, Lc/t/m/g/h5;->a(Landroid/location/Location;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17105024
    .line 17105025
    .line 17105026
    :catchall_0
    return-void
.end method

.method public onProviderDisabled(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    const-string v0, "gps"

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    const/16 p1, 0x450

    .line 18546697
    .line 18546698
    invoke-virtual {p0, p1}, Lc/t/m/g/h5;->a(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public onProviderEnabled(Ljava/lang/String;)V
    .locals 1

    .line 18546688
    const-string v0, "gps"

    .line 18546689
    .line 18546690
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546691
    .line 18546692
    .line 18546693
    move-result p1

    .line 18546694
    if-eqz p1, :cond_0

    .line 18546695
    .line 18546696
    const/16 p1, 0x44f

    .line 18546697
    .line 18546698
    invoke-virtual {p0, p1}, Lc/t/m/g/h5;->a(I)V

    .line 18546699
    .line 18546700
    .line 18546701
    :cond_0
    return-void
.end method

.method public onStatusChanged(Ljava/lang/String;ILandroid/os/Bundle;)V
    .locals 1

    .line 52953088
    new-instance v0, Lc/t/m/g/z5;

    .line 52953089
    .line 52953090
    invoke-direct {v0, p1, p2, p3}, Lc/t/m/g/z5;-><init>(Ljava/lang/String;ILandroid/os/Bundle;)V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-virtual {p0}, Lc/t/m/g/h5;->h()Z

    .line 52953094
    .line 52953095
    .line 52953096
    move-result p1

    .line 52953097
    if-eqz p1, :cond_0

    .line 52953098
    .line 52953099
    iget-object p1, p0, Lc/t/m/g/h5;->H:Lc/t/m/g/a5;

    .line 52953100
    .line 52953101
    if-eqz p1, :cond_0

    .line 52953102
    .line 52953103
    const/16 p2, 0x1778

    .line 52953104
    .line 52953105
    const/4 p3, 0x0

    .line 52953106
    invoke-virtual {p1, p2, p3, p3, v0}, Lc/t/m/g/a5;->a(IIILjava/lang/Object;)V

    .line 52953107
    .line 52953108
    .line 52953109
    :cond_0
    return-void
.end method

.method public onTxGposLocation([I[D)V
    .locals 0

    return-void
.end method

.method public onTxGposLocationBDS([I[D)V
    .locals 3

    .line 37879808
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37879809
    .line 37879810
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879811
    .line 37879812
    .line 37879813
    const-string v1, "onTxGposLocationBDS: "

    .line 37879814
    .line 37879815
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879816
    .line 37879817
    .line 37879818
    const/4 v1, 0x0

    .line 37879819
    aget v2, p1, v1

    .line 37879820
    .line 37879821
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879822
    .line 37879823
    .line 37879824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879825
    .line 37879826
    .line 37879827
    move-result-object v0

    .line 37879828
    const-string v2, "TxGpsProvider"

    .line 37879829
    .line 37879830
    invoke-static {v2, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879831
    .line 37879832
    .line 37879833
    aget p1, p1, v1

    .line 37879834
    .line 37879835
    if-lez p1, :cond_0

    .line 37879836
    .line 37879837
    new-instance p1, Landroid/location/Location;

    .line 37879838
    .line 37879839
    const-string v0, "gps"

    .line 37879840
    .line 37879841
    invoke-direct {p1, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 37879842
    .line 37879843
    .line 37879844
    aget-wide v0, p2, v1

    .line 37879845
    .line 37879846
    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setLatitude(D)V

    .line 37879847
    .line 37879848
    .line 37879849
    const/4 v0, 0x1

    .line 37879850
    aget-wide v0, p2, v0

    .line 37879851
    .line 37879852
    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    .line 37879853
    .line 37879854
    .line 37879855
    const/4 v0, 0x2

    .line 37879856
    aget-wide v0, p2, v0

    .line 37879857
    .line 37879858
    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setAltitude(D)V

    .line 37879859
    .line 37879860
    .line 37879861
    const/4 v0, 0x3

    .line 37879862
    aget-wide v0, p2, v0

    .line 37879863
    .line 37879864
    double-to-float v0, v0

    .line 37879865
    invoke-virtual {p1, v0}, Landroid/location/Location;->setAccuracy(F)V

    .line 37879866
    .line 37879867
    .line 37879868
    const/4 v0, 0x4

    .line 37879869
    aget-wide v0, p2, v0

    .line 37879870
    .line 37879871
    double-to-float v0, v0

    .line 37879872
    invoke-virtual {p1, v0}, Landroid/location/Location;->setBearing(F)V

    .line 37879873
    .line 37879874
    .line 37879875
    const/4 v0, 0x5

    .line 37879876
    aget-wide v0, p2, v0

    .line 37879877
    .line 37879878
    double-to-float v0, v0

    .line 37879879
    invoke-virtual {p1, v0}, Landroid/location/Location;->setSpeed(F)V

    .line 37879880
    .line 37879881
    .line 37879882
    const/4 v0, 0x6

    .line 37879883
    aget-wide v0, p2, v0

    .line 37879884
    .line 37879885
    double-to-long v0, v0

    .line 37879886
    invoke-virtual {p1, v0, v1}, Landroid/location/Location;->setTime(J)V

    .line 37879887
    .line 37879888
    .line 37879889
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879890
    .line 37879891
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879892
    .line 37879893
    .line 37879894
    const-string v0, "onTxGposLocationBDS, GnssSourceFirst is "

    .line 37879895
    .line 37879896
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879897
    .line 37879898
    .line 37879899
    iget v0, p0, Lc/t/m/g/h5;->x:I

    .line 37879900
    .line 37879901
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879902
    .line 37879903
    .line 37879904
    const-string v0, ", beidou result: "

    .line 37879905
    .line 37879906
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879907
    .line 37879908
    .line 37879909
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    .line 37879912
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879913
    .line 37879914
    .line 37879915
    move-result-object p2

    .line 37879916
    invoke-static {v2, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879917
    .line 37879918
    .line 37879919
    const-string p2, "beidou"

    .line 37879920
    .line 37879921
    invoke-virtual {p0, p1, p2}, Lc/t/m/g/h5;->a(Landroid/location/Location;Ljava/lang/String;)V

    .line 37879922
    .line 37879923
    .line 37879924
    goto :goto_0

    .line 37879925
    :cond_0
    const-string p1, "beidou SOLQ_NONE"

    .line 37879926
    .line 37879927
    invoke-static {v2, p1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879928
    .line 37879929
    .line 37879930
    :goto_0
    return-void
.end method

.method public onTxRtcmReceived([I)V
    .locals 0

    return-void
.end method
