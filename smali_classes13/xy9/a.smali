.class public final Lxy9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lxy9/a;-><init>(ILjava/lang/String;JILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;J)V
    .locals 1

    .line 51183616
    const-string v0, "actionUserId"

    .line 51183617
    .line 51183618
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183619
    .line 51183620
    .line 51183621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183622
    .line 51183623
    .line 51183624
    iput p1, p0, Lxy9/a;->a:I

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lxy9/a;->b:Ljava/lang/String;

    .line 51183627
    .line 51183628
    iput-wide p3, p0, Lxy9/a;->c:J

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;JILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p2, p5, 0x1

    .line 85000193
    .line 85000194
    if-eqz p2, :cond_0

    .line 85000195
    .line 85000196
    const/4 p1, 0x0

    .line 85000197
    :cond_0
    and-int/lit8 p2, p5, 0x2

    .line 85000198
    .line 85000199
    if-eqz p2, :cond_1

    .line 85000200
    .line 85000201
    const-string p2, ""

    .line 85000202
    .line 85000203
    goto :goto_0

    .line 85000204
    :cond_1
    const/4 p2, 0x0

    .line 85000205
    :goto_0
    and-int/lit8 p5, p5, 0x4

    .line 85000206
    .line 85000207
    if-eqz p5, :cond_2

    .line 85000208
    .line 85000209
    const-wide/16 p3, 0x0

    .line 85000210
    .line 85000211
    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lxy9/a;-><init>(ILjava/lang/String;J)V

    .line 85000212
    .line 85000213
    .line 85000214
    return-void
.end method
