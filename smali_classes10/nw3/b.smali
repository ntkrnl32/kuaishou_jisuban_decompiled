.class public Lnw3/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50659328
    const-string v0, "reason"

    .line 50659329
    .line 50659330
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-boolean p1, p0, Lnw3/b;->a:Z

    .line 50659337
    .line 50659338
    iput-object p2, p0, Lnw3/b;->b:Ljava/lang/String;

    .line 50659339
    .line 50659340
    iput-object p3, p0, Lnw3/b;->c:Ljava/lang/String;

    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lnw3/b;->b:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lnw3/b;->a:Z

    .line 1
    .line 2
    return v0
.end method
