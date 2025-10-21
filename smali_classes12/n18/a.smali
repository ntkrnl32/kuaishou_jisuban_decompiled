.class public final Ln18/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ln18/k;

.field public b:J

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public final g:Z

.field public h:Z


# direct methods
.method public constructor <init>(Ln18/k;JZZZZZ)V
    .locals 1

    .line 119275520
    const-string v0, "dispatcher"

    .line 119275521
    .line 119275522
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119275523
    .line 119275524
    .line 119275525
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119275526
    .line 119275527
    .line 119275528
    iput-object p1, p0, Ln18/a;->a:Ln18/k;

    .line 119275529
    .line 119275530
    iput-wide p2, p0, Ln18/a;->b:J

    .line 119275531
    .line 119275532
    iput-boolean p4, p0, Ln18/a;->c:Z

    .line 119275533
    .line 119275534
    iput-boolean p5, p0, Ln18/a;->d:Z

    .line 119275535
    .line 119275536
    iput-boolean p6, p0, Ln18/a;->e:Z

    .line 119275537
    .line 119275538
    iput-boolean p7, p0, Ln18/a;->f:Z

    .line 119275539
    .line 119275540
    iput-boolean p8, p0, Ln18/a;->g:Z

    .line 119275541
    .line 119275542
    const/4 p1, 0x1

    .line 119275543
    iput-boolean p1, p0, Ln18/a;->h:Z

    .line 119275544
    .line 119275545
    return-void
.end method

.method public synthetic constructor <init>(Ln18/k;JZZZZZILrfk/u;)V
    .locals 11

    .line 150994944
    and-int/lit8 v0, p9, 0x4

    .line 150994945
    .line 150994946
    const/4 v1, 0x0

    .line 150994947
    if-eqz v0, :cond_0

    .line 150994948
    .line 150994949
    const/4 v6, 0x0

    .line 150994950
    goto :goto_0

    .line 150994951
    :cond_0
    move v6, p4

    .line 150994952
    :goto_0
    and-int/lit8 v0, p9, 0x8

    .line 150994953
    .line 150994954
    if-eqz v0, :cond_1

    .line 150994955
    .line 150994956
    const/4 v7, 0x0

    .line 150994957
    goto :goto_1

    .line 150994958
    :cond_1
    move/from16 v7, p5

    .line 150994959
    .line 150994960
    :goto_1
    and-int/lit8 v0, p9, 0x10

    .line 150994961
    .line 150994962
    if-eqz v0, :cond_2

    .line 150994963
    .line 150994964
    const/4 v8, 0x0

    .line 150994965
    goto :goto_2

    .line 150994966
    :cond_2
    move/from16 v8, p6

    .line 150994967
    .line 150994968
    :goto_2
    and-int/lit8 v0, p9, 0x20

    .line 150994969
    .line 150994970
    if-eqz v0, :cond_3

    .line 150994971
    .line 150994972
    const/4 v9, 0x0

    .line 150994973
    goto :goto_3

    .line 150994974
    :cond_3
    move/from16 v9, p7

    .line 150994975
    .line 150994976
    :goto_3
    and-int/lit8 v0, p9, 0x40

    .line 150994977
    .line 150994978
    if-eqz v0, :cond_4

    .line 150994979
    .line 150994980
    const/4 v10, 0x0

    .line 150994981
    goto :goto_4

    .line 150994982
    :cond_4
    move/from16 v10, p8

    .line 150994983
    .line 150994984
    :goto_4
    move-object v2, p0

    .line 150994985
    move-object v3, p1

    .line 150994986
    move-wide v4, p2

    .line 150994987
    invoke-direct/range {v2 .. v10}, Ln18/a;-><init>(Ln18/k;JZZZZZ)V

    .line 150994988
    .line 150994989
    .line 150994990
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ln18/a;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln18/a;->g:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()Ln18/k;
    .locals 1

    .line 65536
    iget-object v0, p0, Ln18/a;->a:Ln18/k;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln18/a;->h:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln18/a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final f()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln18/a;->d:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ln18/a;->e:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final h(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Ln18/a;->h:Z

    .line 16973825
    .line 16973826
    return-void
.end method
