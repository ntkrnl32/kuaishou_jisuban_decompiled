.class public final Lvy9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lvy9/a;-><init>(ZLjava/lang/String;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I)V
    .locals 1

    .line 51183616
    const-string v0, "masterSubBiz"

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
    iput-boolean p1, p0, Lvy9/a;->a:Z

    .line 51183625
    .line 51183626
    iput-object p2, p0, Lvy9/a;->b:Ljava/lang/String;

    .line 51183627
    .line 51183628
    iput p3, p0, Lvy9/a;->c:I

    .line 51183629
    .line 51183630
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;IILrfk/u;)V
    .locals 0

    .line 85000192
    and-int/lit8 p2, p4, 0x1

    .line 85000193
    .line 85000194
    const/4 p5, 0x0

    .line 85000195
    if-eqz p2, :cond_0

    .line 85000196
    .line 85000197
    const/4 p1, 0x0

    .line 85000198
    :cond_0
    and-int/lit8 p2, p4, 0x2

    .line 85000199
    .line 85000200
    if-eqz p2, :cond_1

    .line 85000201
    .line 85000202
    const-string p2, ""

    .line 85000203
    .line 85000204
    goto :goto_0

    .line 85000205
    :cond_1
    const/4 p2, 0x0

    .line 85000206
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 85000207
    .line 85000208
    if-eqz p4, :cond_2

    .line 85000209
    .line 85000210
    const/4 p3, 0x0

    .line 85000211
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lvy9/a;-><init>(ZLjava/lang/String;I)V

    .line 85000212
    .line 85000213
    .line 85000214
    return-void
.end method
