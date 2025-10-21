.class public final Lhz9/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public final c:Lcom/kwai/kmp/imsdk/client/entity/IMException;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lhz9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 1

    .line 51183616
    const-string v0, "uri"

    .line 51183617
    .line 51183618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    const-string v0, "taskID"

    .line 51183622
    .line 51183623
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183624
    .line 51183625
    .line 51183626
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183627
    .line 51183628
    .line 51183629
    iput-object p1, p0, Lhz9/e;->a:Ljava/lang/String;

    .line 51183630
    .line 51183631
    iput-object p2, p0, Lhz9/e;->b:Ljava/lang/String;

    .line 51183632
    .line 51183633
    iput-object p3, p0, Lhz9/e;->c:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 51183634
    .line 51183635
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;ILrfk/u;)V
    .locals 1

    .line 85000192
    and-int/lit8 p1, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 p2, 0x0

    .line 85000195
    const-string p5, ""

    .line 85000196
    .line 85000197
    if-eqz p1, :cond_0

    .line 85000198
    .line 85000199
    move-object p1, p5

    .line 85000200
    goto :goto_0

    .line 85000201
    :cond_0
    move-object p1, p2

    .line 85000202
    :goto_0
    and-int/lit8 v0, p4, 0x2

    .line 85000203
    .line 85000204
    if-eqz v0, :cond_1

    .line 85000205
    .line 85000206
    goto :goto_1

    .line 85000207
    :cond_1
    move-object p5, p2

    .line 85000208
    :goto_1
    and-int/lit8 p4, p4, 0x4

    .line 85000209
    .line 85000210
    if-eqz p4, :cond_2

    .line 85000211
    .line 85000212
    move-object p3, p2

    .line 85000213
    :cond_2
    invoke-direct {p0, p1, p5, p3}, Lhz9/e;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 85000214
    .line 85000215
    .line 85000216
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/kmp/imsdk/client/entity/IMException;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhz9/e;->c:Lcom/kwai/kmp/imsdk/client/entity/IMException;

    .line 65537
    .line 65538
    return-object v0
.end method
