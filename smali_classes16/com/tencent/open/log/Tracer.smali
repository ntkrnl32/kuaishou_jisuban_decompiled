.class public abstract Lcom/tencent/open/log/Tracer;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile a:I

.field public volatile b:Z

.field public c:Lcom/tencent/open/log/g;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 131072
    sget v0, Lcom/tencent/open/log/c;->a:I

    .line 131073
    .line 131074
    sget-object v1, Lcom/tencent/open/log/g;->a:Lcom/tencent/open/log/g;

    .line 131075
    .line 131076
    const/4 v2, 0x1

    .line 131077
    invoke-direct {p0, v0, v2, v1}, Lcom/tencent/open/log/Tracer;-><init>(IZLcom/tencent/open/log/g;)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(IZLcom/tencent/open/log/g;)V
    .locals 1

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    sget v0, Lcom/tencent/open/log/c;->a:I

    .line 50659332
    .line 50659333
    iput v0, p0, Lcom/tencent/open/log/Tracer;->a:I

    .line 50659334
    .line 50659335
    const/4 v0, 0x1

    .line 50659336
    iput-boolean v0, p0, Lcom/tencent/open/log/Tracer;->b:Z

    .line 50659337
    .line 50659338
    sget-object v0, Lcom/tencent/open/log/g;->a:Lcom/tencent/open/log/g;

    .line 50659339
    .line 50659340
    iput-object v0, p0, Lcom/tencent/open/log/Tracer;->c:Lcom/tencent/open/log/g;

    .line 50659341
    .line 50659342
    invoke-virtual {p0, p1}, Lcom/tencent/open/log/Tracer;->a(I)V

    .line 50659343
    .line 50659344
    .line 50659345
    invoke-virtual {p0, p2}, Lcom/tencent/open/log/Tracer;->a(Z)V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-virtual {p0, p3}, Lcom/tencent/open/log/Tracer;->a(Lcom/tencent/open/log/g;)V

    .line 50659349
    .line 50659350
    .line 50659351
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/tencent/open/log/Tracer;->a:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public a(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 102825984
    invoke-virtual {p0}, Lcom/tencent/open/log/Tracer;->d()Z

    .line 102825985
    .line 102825986
    .line 102825987
    move-result v0

    .line 102825988
    if-eqz v0, :cond_0

    .line 102825989
    .line 102825990
    iget v0, p0, Lcom/tencent/open/log/Tracer;->a:I

    .line 102825991
    .line 102825992
    invoke-static {v0, p1}, Lcom/tencent/open/log/d$a;->a(II)Z

    .line 102825993
    .line 102825994
    .line 102825995
    move-result v0

    .line 102825996
    if-eqz v0, :cond_0

    .line 102825997
    .line 102825998
    invoke-virtual/range {p0 .. p7}, Lcom/tencent/open/log/Tracer;->doTrace(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102825999
    .line 102826000
    .line 102826001
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/open/log/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/tencent/open/log/Tracer;->c:Lcom/tencent/open/log/g;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 17498112
    iput-boolean p1, p0, Lcom/tencent/open/log/Tracer;->b:Z

    .line 17498113
    .line 17498114
    return-void
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/tencent/open/log/Tracer;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public abstract doTrace(ILjava/lang/Thread;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public e()Lcom/tencent/open/log/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tencent/open/log/Tracer;->c:Lcom/tencent/open/log/g;

    .line 131073
    .line 131074
    return-object v0
.end method
