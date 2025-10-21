.class public Lkotlinx/serialization/protobuf/internal/d;
.super Lkotlinx/serialization/protobuf/internal/j;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProtobufEncoding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder\n+ 2 Helpers.kt\nkotlinx/serialization/protobuf/internal/HelpersKt\n*L\n1#1,291:1\n27#2,4:292\n33#2:296\n*S KotlinDebug\n*F\n+ 1 ProtobufEncoding.kt\nkotlinx/serialization/protobuf/internal/NestedRepeatedEncoder\n*L\n285#1:292,4\n288#1:296\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Lvhk/i;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final i:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public final j:Lvhk/b;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;)V
    .locals 1

    .line 84475904
    const-string v0, "proto"

    .line 84475905
    .line 84475906
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "writer"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    const-string v0, "descriptor"

    .line 84475915
    .line 84475916
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475917
    .line 84475918
    .line 84475919
    const-string v0, "stream"

    .line 84475920
    .line 84475921
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475922
    .line 84475923
    .line 84475924
    new-instance v0, Lvhk/i;

    .line 84475925
    .line 84475926
    invoke-direct {v0, p6}, Lvhk/i;-><init>(Lvhk/b;)V

    .line 84475927
    .line 84475928
    .line 84475929
    invoke-direct {p0, p1, v0, p5}, Lkotlinx/serialization/protobuf/internal/j;-><init>(Luhk/a;Lvhk/i;Lkotlinx/serialization/descriptors/c;)V

    .line 84475930
    .line 84475931
    .line 84475932
    iput-object p2, p0, Lkotlinx/serialization/protobuf/internal/d;->h:Lvhk/i;

    .line 84475933
    .line 84475934
    iput-wide p3, p0, Lkotlinx/serialization/protobuf/internal/d;->i:J

    .line 84475935
    .line 84475936
    iput-object p6, p0, Lkotlinx/serialization/protobuf/internal/d;->j:Lvhk/b;

    .line 84475937
    .line 84475938
    return-void
.end method

.method public synthetic constructor <init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;ILrfk/u;)V
    .locals 7

    .line 119537664
    and-int/lit8 p7, p7, 0x10

    .line 119537665
    .line 119537666
    if-eqz p7, :cond_0

    .line 119537667
    .line 119537668
    new-instance p6, Lvhk/b;

    .line 119537669
    .line 119537670
    invoke-direct {p6}, Lvhk/b;-><init>()V

    .line 119537671
    .line 119537672
    .line 119537673
    :cond_0
    move-object v6, p6

    .line 119537674
    move-object v0, p0

    .line 119537675
    move-object v1, p1

    .line 119537676
    move-object v2, p2

    .line 119537677
    move-wide v3, p3

    .line 119537678
    move-object v5, p5

    .line 119537679
    invoke-direct/range {v0 .. v6}, Lkotlinx/serialization/protobuf/internal/d;-><init>(Luhk/a;Lvhk/i;JLkotlinx/serialization/descriptors/c;Lvhk/b;)V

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
    iget-object p1, p0, Lkotlinx/serialization/protobuf/internal/d;->h:Lvhk/i;

    .line 17039366
    .line 17039367
    iget-object v0, p0, Lkotlinx/serialization/protobuf/internal/d;->j:Lvhk/b;

    .line 17039368
    .line 17039369
    iget-wide v1, p0, Lkotlinx/serialization/protobuf/internal/d;->i:J

    .line 17039370
    .line 17039371
    const-wide/32 v3, 0x7fffffff

    .line 17039372
    .line 17039373
    .line 17039374
    and-long/2addr v1, v3

    .line 17039375
    long-to-int v2, v1

    .line 17039376
    invoke-virtual {p1, v0, v2}, Lvhk/i;->r(Lvhk/b;I)V

    .line 17039377
    .line 17039378
    .line 17039379
    return-void
.end method

.method public F0(Lkotlinx/serialization/descriptors/c;I)J
    .locals 2

    .line 33882112
    const-string p2, "<this>"

    .line 33882113
    .line 33882114
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    sget-object p1, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    .line 33882118
    .line 33882119
    invoke-virtual {p1}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->getSignature$kotlinx_serialization_protobuf()J

    .line 33882120
    .line 33882121
    .line 33882122
    move-result-wide p1

    .line 33882123
    const-wide/16 v0, 0x0

    .line 33882124
    .line 33882125
    or-long/2addr p1, v0

    .line 33882126
    const/4 v0, 0x1

    .line 33882127
    int-to-long v0, v0

    .line 33882128
    or-long/2addr p1, v0

    .line 33882129
    return-wide p1
.end method
