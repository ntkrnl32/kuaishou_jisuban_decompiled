.class public Lb4k/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:J

.field public final g:J

.field public final h:Lcom/yxcorp/retrofit/model/Region;

.field public final i:J

.field public final j:J

.field public final k:I

.field public final l:I

.field public m:Lokhttp3/Response;

.field public n:Z

.field public o:Lcom/google/gson/JsonElement;

.field public p:Lb4k/a;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJ)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ)V"
        }
    .end annotation

    .line 101187584
    const/4 v9, 0x0

    .line 101187585
    move-object v0, p0

    .line 101187586
    move-object v1, p1

    .line 101187587
    move v2, p2

    .line 101187588
    move-object v3, p3

    .line 101187589
    move-object v4, p4

    .line 101187590
    move-wide v5, p5

    .line 101187591
    move-wide/from16 v7, p7

    .line 101187592
    .line 101187593
    invoke-direct/range {v0 .. v9}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;)V

    .line 101187594
    .line 101187595
    .line 101187596
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/yxcorp/retrofit/model/Region;",
            ")V"
        }
    .end annotation

    .line 119799808
    move-object/from16 v0, p0

    .line 119799809
    .line 119799810
    move-object/from16 v1, p1

    .line 119799811
    .line 119799812
    move/from16 v2, p2

    .line 119799813
    .line 119799814
    move-object/from16 v3, p3

    .line 119799815
    .line 119799816
    move-object/from16 v4, p4

    .line 119799817
    .line 119799818
    move-wide/from16 v5, p5

    .line 119799819
    .line 119799820
    move-wide/from16 v7, p7

    .line 119799821
    .line 119799822
    move-object/from16 v9, p9

    .line 119799823
    .line 119799824
    const-wide/16 v10, 0x0

    .line 119799825
    .line 119799826
    const-wide/16 v12, 0x0

    .line 119799827
    .line 119799828
    const/4 v14, 0x0

    .line 119799829
    const/4 v15, 0x2

    .line 119799830
    const/16 v16, 0x0

    .line 119799831
    .line 119799832
    invoke-direct/range {v0 .. v16}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    .line 119799833
    .line 119799834
    .line 119799835
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/yxcorp/retrofit/model/Region;",
            "JJII",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    .line 204472320
    move-object/from16 v0, p0

    .line 204472321
    .line 204472322
    move-object/from16 v1, p1

    .line 204472323
    .line 204472324
    move/from16 v2, p2

    .line 204472325
    .line 204472326
    move-object/from16 v3, p3

    .line 204472327
    .line 204472328
    move-object/from16 v5, p4

    .line 204472329
    .line 204472330
    move-wide/from16 v6, p5

    .line 204472331
    .line 204472332
    move-wide/from16 v8, p7

    .line 204472333
    .line 204472334
    move-object/from16 v10, p9

    .line 204472335
    .line 204472336
    move-wide/from16 v11, p10

    .line 204472337
    .line 204472338
    move-wide/from16 v13, p12

    .line 204472339
    .line 204472340
    move/from16 v15, p14

    .line 204472341
    .line 204472342
    move/from16 v16, p15

    .line 204472343
    .line 204472344
    move-object/from16 v17, p16

    .line 204472345
    .line 204472346
    const/4 v4, 0x0

    .line 204472347
    invoke-direct/range {v0 .. v17}, Lb4k/d;-><init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V

    .line 204472348
    .line 204472349
    .line 204472350
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/yxcorp/retrofit/model/Region;JJIILcom/google/gson/JsonElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/yxcorp/retrofit/model/Region;",
            "JJII",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    .line 221315072
    move-object v0, p0

    .line 221315073
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221315074
    .line 221315075
    .line 221315076
    move-object v1, p1

    .line 221315077
    iput-object v1, v0, Lb4k/d;->a:Ljava/lang/Object;

    .line 221315078
    .line 221315079
    move v1, p2

    .line 221315080
    iput v1, v0, Lb4k/d;->b:I

    .line 221315081
    .line 221315082
    move-object v1, p3

    .line 221315083
    iput-object v1, v0, Lb4k/d;->c:Ljava/lang/String;

    .line 221315084
    .line 221315085
    move-object v1, p4

    .line 221315086
    iput-object v1, v0, Lb4k/d;->e:Ljava/lang/String;

    .line 221315087
    .line 221315088
    move-object v1, p5

    .line 221315089
    iput-object v1, v0, Lb4k/d;->d:Ljava/lang/String;

    .line 221315090
    .line 221315091
    move-wide v1, p6

    .line 221315092
    iput-wide v1, v0, Lb4k/d;->f:J

    .line 221315093
    .line 221315094
    move-wide v1, p8

    .line 221315095
    iput-wide v1, v0, Lb4k/d;->g:J

    .line 221315096
    .line 221315097
    move-object v1, p10

    .line 221315098
    iput-object v1, v0, Lb4k/d;->h:Lcom/yxcorp/retrofit/model/Region;

    .line 221315099
    .line 221315100
    move-wide v1, p11

    .line 221315101
    iput-wide v1, v0, Lb4k/d;->i:J

    .line 221315102
    .line 221315103
    move-wide/from16 v1, p13

    .line 221315104
    .line 221315105
    iput-wide v1, v0, Lb4k/d;->j:J

    .line 221315106
    .line 221315107
    move/from16 v1, p15

    .line 221315108
    .line 221315109
    iput v1, v0, Lb4k/d;->k:I

    .line 221315110
    .line 221315111
    move/from16 v1, p16

    .line 221315112
    .line 221315113
    iput v1, v0, Lb4k/d;->l:I

    .line 221315114
    .line 221315115
    move-object/from16 v1, p17

    .line 221315116
    .line 221315117
    iput-object v1, v0, Lb4k/d;->o:Lcom/google/gson/JsonElement;

    .line 221315118
    .line 221315119
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lb4k/d;->a:Ljava/lang/Object;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()I
    .locals 1

    .line 65536
    iget v0, p0, Lb4k/d;->b:I

    .line 65537
    .line 65538
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb4k/d;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb4k/d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Lb4k/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb4k/d;->p:Lb4k/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb4k/d;->e:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public g()I
    .locals 1

    .line 65536
    iget v0, p0, Lb4k/d;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h()I
    .locals 1

    .line 65536
    iget v0, p0, Lb4k/d;->k:I

    .line 65537
    .line 65538
    return v0
.end method

.method public i()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lb4k/d;->i:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public j()Lcom/google/gson/JsonElement;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb4k/d;->o:Lcom/google/gson/JsonElement;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public k()Lcom/yxcorp/retrofit/model/Region;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb4k/d;->h:Lcom/yxcorp/retrofit/model/Region;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public l()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lb4k/d;->j:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public m()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lb4k/d;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public n()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lb4k/d;->g:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public o()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lb4k/d;->f:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public p()Lokhttp3/Response;
    .locals 1

    .line 65536
    iget-object v0, p0, Lb4k/d;->m:Lokhttp3/Response;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public q(Lokhttp3/Response;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lb4k/d;->m:Lokhttp3/Response;

    .line 17039361
    .line 17039362
    return-void
.end method
