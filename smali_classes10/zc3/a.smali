.class public final Lzc3/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;IZ)V
    .locals 1

    .line 50659328
    const-string v0, "followUserId"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    const-string v0, ""

    .line 50659337
    .line 50659338
    iput-object v0, p0, Lzc3/a;->a:Ljava/lang/String;

    .line 50659339
    .line 50659340
    iput p2, p0, Lzc3/a;->b:I

    .line 50659341
    .line 50659342
    iput-object p1, p0, Lzc3/a;->a:Ljava/lang/String;

    .line 50659343
    .line 50659344
    iput-boolean p3, p0, Lzc3/a;->c:Z

    .line 50659345
    .line 50659346
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lzc3/a;->c:Z

    .line 1
    .line 2
    return v0
.end method
