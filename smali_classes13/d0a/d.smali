.class public final Ld0a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld0a/d$a;,
        Ld0a/d$b;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/a;
.end annotation


# static fields
.field public static final Companion:Ld0a/d$b;


# instance fields
.field public a:J

.field public b:J

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld0a/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld0a/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Ld0a/d;->Companion:Ld0a/d$b;

    return-void
.end method

.method public synthetic constructor <init>(IJJILjava/lang/String;Lqhk/i1;)V
    .locals 3
    .param p2    # J
        .annotation runtime Luhk/e;
            number = 0x1
        .end annotation
    .end param
    .param p4    # J
        .annotation runtime Luhk/e;
            number = 0x2
        .end annotation
    .end param
    .param p6    # I
        .annotation runtime Luhk/e;
            number = 0x3
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Luhk/e;
            number = 0x4
        .end annotation
    .end param
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Ltek/n0;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 103940096
    and-int/lit8 p8, p1, 0x0

    .line 103940097
    .line 103940098
    const/4 v0, 0x0

    .line 103940099
    if-eqz p8, :cond_0

    .line 103940100
    .line 103940101
    sget-object p8, Ld0a/d$a;->a:Ld0a/d$a;

    .line 103940102
    .line 103940103
    invoke-virtual {p8}, Ld0a/d$a;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 103940104
    .line 103940105
    .line 103940106
    move-result-object p8

    .line 103940107
    invoke-static {p1, v0, p8}, Lqhk/a1;->b(IILkotlinx/serialization/descriptors/c;)V

    .line 103940108
    .line 103940109
    .line 103940110
    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103940111
    .line 103940112
    .line 103940113
    and-int/lit8 p8, p1, 0x1

    .line 103940114
    .line 103940115
    const-wide/16 v1, 0x0

    .line 103940116
    .line 103940117
    if-nez p8, :cond_1

    .line 103940118
    .line 103940119
    iput-wide v1, p0, Ld0a/d;->a:J

    .line 103940120
    .line 103940121
    goto :goto_0

    .line 103940122
    :cond_1
    iput-wide p2, p0, Ld0a/d;->a:J

    .line 103940123
    .line 103940124
    :goto_0
    and-int/lit8 p2, p1, 0x2

    .line 103940125
    .line 103940126
    if-nez p2, :cond_2

    .line 103940127
    .line 103940128
    iput-wide v1, p0, Ld0a/d;->b:J

    .line 103940129
    .line 103940130
    goto :goto_1

    .line 103940131
    :cond_2
    iput-wide p4, p0, Ld0a/d;->b:J

    .line 103940132
    .line 103940133
    :goto_1
    and-int/lit8 p2, p1, 0x4

    .line 103940134
    .line 103940135
    if-nez p2, :cond_3

    .line 103940136
    .line 103940137
    iput v0, p0, Ld0a/d;->c:I

    .line 103940138
    .line 103940139
    goto :goto_2

    .line 103940140
    :cond_3
    iput p6, p0, Ld0a/d;->c:I

    .line 103940141
    .line 103940142
    :goto_2
    and-int/lit8 p1, p1, 0x8

    .line 103940143
    .line 103940144
    if-nez p1, :cond_4

    .line 103940145
    .line 103940146
    const-string p1, ""

    .line 103940147
    .line 103940148
    iput-object p1, p0, Ld0a/d;->d:Ljava/lang/String;

    .line 103940149
    .line 103940150
    goto :goto_3

    .line 103940151
    :cond_4
    iput-object p7, p0, Ld0a/d;->d:Ljava/lang/String;

    .line 103940152
    .line 103940153
    :goto_3
    return-void
.end method

.method public constructor <init>(Laz9/g;)V
    .locals 2

    .line 17039360
    const-string v0, "message"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    const-string v0, ""

    .line 17039369
    .line 17039370
    iput-object v0, p0, Ld0a/d;->d:Ljava/lang/String;

    .line 17039371
    .line 17039372
    invoke-virtual {p1}, Laz9/g;->w()J

    .line 17039373
    .line 17039374
    .line 17039375
    move-result-wide v0

    .line 17039376
    iput-wide v0, p0, Ld0a/d;->a:J

    .line 17039377
    .line 17039378
    invoke-virtual {p1}, Laz9/g;->f()J

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-wide v0

    .line 17039382
    iput-wide v0, p0, Ld0a/d;->b:J

    .line 17039383
    .line 17039384
    invoke-virtual {p1}, Laz9/g;->k()I

    .line 17039385
    .line 17039386
    .line 17039387
    move-result v0

    .line 17039388
    iput v0, p0, Ld0a/d;->c:I

    .line 17039389
    .line 17039390
    invoke-virtual {p1}, Laz9/g;->i()Ljava/lang/String;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    iput-object p1, p0, Ld0a/d;->d:Ljava/lang/String;

    .line 17039395
    .line 17039396
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ld0a/d;->b:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Ld0a/d;->d:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 65536
    iget v0, p0, Ld0a/d;->c:I

    .line 65537
    .line 65538
    return v0
.end method
