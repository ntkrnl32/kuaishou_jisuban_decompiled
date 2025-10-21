.class public Lkotlinx/serialization/protobuf/internal/e;
.super Lkotlinx/serialization/protobuf/internal/j;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/ObjectEncoder\n+ 2 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n1#1,291:1\n33#2:292\n*S KotlinDebug\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/ObjectEncoder\n*L\n177#1:292\n*E\n"
    }
.end annotation


# instance fields
.field public final h:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:Lvhk/i;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Lvhk/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luhk/a;JLvhk/i;Lvhk/b;Lkotlinx/serialization/descriptors/c;)V
    .locals 1

    .line 84475904
    const-string v0, "proto"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "parentWriter"

    .line 84475910
    .line 84475911
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "stream"

    .line 84475915
    .line 84475916
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const-string v0, "descriptor"

    .line 84475920
    .line 84475921
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475922
    .line 84475923
    .line 84475924
    new-instance v0, Lvhk/i;

    .line 84475925
    .line 84475926
    invoke-direct {v0, p5}, Lvhk/i;-><init>(Lvhk/b;)V

    .line 84475927
    .line 84475928
    .line 84475929
    invoke-direct {p0, p1, v0, p6}, Lkotlinx/serialization/protobuf/internal/j;-><init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 84475930
    .line 84475931
    .line 84475932
    iput-wide p2, p0, Lkotlinx/serialization/protobuf/internal/e;->h:J

    .line 84475933
    .line 84475934
    iput-object p4, p0, Lkotlinx/serialization/protobuf/internal/e;->i:Lvhk/i;

    .line 84475935
    .line 84475936
    iput-object p5, p0, Lkotlinx/serialization/protobuf/internal/e;->j:Lvhk/b;

    .line 84475937
    .line 84475938
    return-void
.end method

.method public synthetic constructor <init>(Luhk/a;JLvhk/i;Lvhk/b;Lkotlinx/serialization/descriptors/c;ILrfk/u;)V
    .locals 7

    .line 119537664
    and-int/lit8 p7, p7, 0x8

    .line 119537665
    .line 119537666
    if-eqz p7, :cond_0

    .line 119537667
    .line 119537668
    new-instance p5, Lvhk/b;

    .line 119537669
    .line 119537670
    invoke-direct {p5}, Lvhk/b;-><init>()V

    .line 119537671
    .line 119537672
    .line 119537673
    :cond_0
    move-object v5, p5

    .line 119537674
    move-object v0, p0

    .line 119537675
    move-object v1, p1

    .line 119537676
    move-wide v2, p2

    .line 119537677
    move-object v4, p4

    .line 119537678
    move-object v6, p6

    .line 119537679
    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/e;-><init>(Luhk/a;JLvhk/i;Lvhk/b;Lkotlinx/serialization/descriptors/c;)V

    .line 119537680
    .line 119537681
    .line 119537682
    return-void
.end method


# virtual methods
.method public E0(Lkotlinx/serialization/descriptors/c;)V
    .locals 5

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-wide v0, p0, Lkotlinx/serialization/protobuf/internal/e;->h:J

    .line 17039366
    .line 17039367
    const-wide/16 v2, 0x4c2c

    .line 17039368
    .line 17039369
    cmp-long p1, v0, v2

    .line 17039370
    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/e;->i:Lvhk/i;

    .line 17039374
    .line 17039375
    iget-object v2, p0, Lkotlinx/serialization/protobuf/internal/e;->j:Lvhk/b;

    .line 17039376
    .line 17039377
    const-wide/32 v3, 0x7fffffff

    .line 17039378
    .line 17039379
    .line 17039380
    and-long/2addr v0, v3

    .line 17039381
    long-to-int v1, v0

    .line 17039382
    invoke-virtual {p1, v2, v1}, Lvhk/i;->r(Lvhk/b;I)V

    .line 17039383
    .line 17039384
    .line 17039385
    goto :goto_0

    .line 17039386
    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/e;->i:Lvhk/i;

    .line 17039387
    .line 17039388
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/e;->j:Lvhk/b;

    .line 17039389
    .line 17039390
    invoke-virtual {p1, v0}, Lvhk/i;->q(Lvhk/b;)V

    .line 17039391
    .line 17039392
    .line 17039393
    :goto_0
    return-void
.end method
