.class public final Lenb/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lenb/h$a;
    }
.end annotation


# static fields
.field public static final g:Lfnb/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lfnb/a<",
            "Lenb/h;",
            ">;"
        }
    .end annotation
.end field

.field public static final h:Lenb/h$a;


# instance fields
.field public volatile a:J

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/String;

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 327680
    new-instance v0, Lenb/h$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lenb/h$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lenb/h;->h:Lenb/h$a;

    .line 327687
    .line 327688
    new-instance v0, Lfnb/a;

    .line 327689
    .line 327690
    const/16 v1, 0x20

    .line 327691
    .line 327692
    const/4 v2, 0x1

    .line 327693
    invoke-direct {v0, v1, v2}, Lfnb/a;-><init>(IZ)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Lenb/h;->g:Lfnb/a;

    .line 327697
    .line 327698
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V
    .locals 4

    .line 85262336
    const-class v0, Lenb/h;

    .line 85262337
    .line 85262338
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85262339
    .line 85262340
    .line 85262341
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262342
    .line 85262343
    .line 85262344
    move-result v1

    .line 85262345
    if-eqz v1, :cond_0

    .line 85262346
    .line 85262347
    const/4 v1, 0x5

    .line 85262348
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262349
    .line 85262350
    const/4 v2, 0x0

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x1

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x2

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x3

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x4

    .line 85262363
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85262364
    .line 85262365
    .line 85262366
    move-result-object v3

    .line 85262367
    aput-object v3, v1, v2

    .line 85262368
    .line 85262369
    const-string v2, "5"

    .line 85262370
    .line 85262371
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262372
    .line 85262373
    .line 85262374
    move-result v0

    .line 85262375
    if-eqz v0, :cond_0

    .line 85262376
    .line 85262377
    return-void

    .line 85262378
    :cond_0
    iput-object p1, p0, Lenb/h;->b:Ljava/lang/String;

    .line 85262379
    .line 85262380
    iput-object p2, p0, Lenb/h;->c:Ljava/lang/Object;

    .line 85262381
    .line 85262382
    iput-object p3, p0, Lenb/h;->d:Ljava/lang/Object;

    .line 85262383
    .line 85262384
    iput-object p4, p0, Lenb/h;->e:Ljava/lang/String;

    .line 85262385
    .line 85262386
    iput-wide p5, p0, Lenb/h;->f:J

    .line 85262387
    .line 85262388
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 85262389
    .line 85262390
    .line 85262391
    move-result-wide p1

    .line 85262392
    iput-wide p1, p0, Lenb/h;->a:J

    .line 85262393
    .line 85262394
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;JLrfk/u;)V
    .locals 0

    .line 101711872
    invoke-direct/range {p0 .. p6}, Lenb/h;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V

    .line 101711873
    .line 101711874
    .line 101711875
    return-void
.end method


# virtual methods
.method public final a()Lenb/h;
    .locals 8

    .line 327680
    const-class v0, Lenb/h;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lenb/h;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lenb/h;

    .line 327696
    .line 327697
    iget-object v2, p0, Lenb/h;->b:Ljava/lang/String;

    .line 327698
    .line 327699
    const/4 v3, 0x0

    .line 327700
    const/4 v4, 0x0

    .line 327701
    iget-object v5, p0, Lenb/h;->e:Ljava/lang/String;

    .line 327702
    .line 327703
    iget-wide v6, p0, Lenb/h;->f:J

    .line 327704
    .line 327705
    move-object v1, v0

    .line 327706
    invoke-direct/range {v1 .. v7}, Lenb/h;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;J)V

    .line 327707
    .line 327708
    .line 327709
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lenb/h;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lenb/h;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lenb/h;->c:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lenb/h;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lenb/h;->f:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lenb/h;->d:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()V
    .locals 3

    .line 720896
    const-class v0, Lenb/h;

    .line 720897
    .line 720898
    const-string v1, "1"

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
    const-string v0, "recycled"

    .line 720908
    .line 720909
    iput-object v0, p0, Lenb/h;->b:Ljava/lang/String;

    .line 720910
    .line 720911
    const/4 v0, 0x0

    .line 720912
    iput-object v0, p0, Lenb/h;->c:Ljava/lang/Object;

    .line 720913
    .line 720914
    iput-object v0, p0, Lenb/h;->d:Ljava/lang/Object;

    .line 720915
    .line 720916
    iput-object v0, p0, Lenb/h;->e:Ljava/lang/String;

    .line 720917
    .line 720918
    const-wide/16 v0, -0x1

    .line 720919
    .line 720920
    iput-wide v0, p0, Lenb/h;->f:J

    .line 720921
    .line 720922
    iput-wide v0, p0, Lenb/h;->a:J

    .line 720923
    .line 720924
    sget-object v0, Lenb/h;->g:Lfnb/a;

    .line 720925
    .line 720926
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720927
    .line 720928
    .line 720929
    const-class v1, Lfnb/a;

    .line 720930
    .line 720931
    const-string v2, "1"

    .line 720932
    .line 720933
    invoke-static {p0, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-eqz v1, :cond_1

    .line 720938
    .line 720939
    goto :goto_0

    .line 720940
    :cond_1
    iget-object v1, v0, Lfnb/a;->c:Ljava/lang/Object;

    .line 720941
    .line 720942
    if-nez v1, :cond_2

    .line 720943
    .line 720944
    invoke-virtual {v0, p0}, Lfnb/a;->b(Ljava/lang/Object;)V

    .line 720945
    .line 720946
    .line 720947
    goto :goto_0

    .line 720948
    :cond_2
    monitor-enter v1

    .line 720949
    :try_start_0
    invoke-virtual {v0, p0}, Lfnb/a;->b(Ljava/lang/Object;)V

    .line 720950
    .line 720951
    .line 720952
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720953
    .line 720954
    monitor-exit v1

    .line 720955
    :goto_0
    return-void

    .line 720956
    :catchall_0
    move-exception v0

    .line 720957
    monitor-exit v1

    .line 720958
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 720896
    const-class v0, Lenb/h;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720912
    .line 720913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    iget-object v1, p0, Lenb/h;->b:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720919
    .line 720920
    .line 720921
    const-string v1, " [P="

    .line 720922
    .line 720923
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720924
    .line 720925
    .line 720926
    iget-object v1, p0, Lenb/h;->c:Ljava/lang/Object;

    .line 720927
    .line 720928
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    const-string v1, ", T="

    .line 720932
    .line 720933
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lenb/h;->d:Ljava/lang/Object;

    .line 720937
    .line 720938
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    .line 720941
    const-string v1, ", C="

    .line 720942
    .line 720943
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720944
    .line 720945
    .line 720946
    iget-object v1, p0, Lenb/h;->e:Ljava/lang/String;

    .line 720947
    .line 720948
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720949
    .line 720950
    .line 720951
    const-string v1, " @"

    .line 720952
    .line 720953
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    iget-wide v1, p0, Lenb/h;->f:J

    .line 720957
    .line 720958
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    const/16 v1, 0x5d

    .line 720962
    .line 720963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    return-object v0
.end method
