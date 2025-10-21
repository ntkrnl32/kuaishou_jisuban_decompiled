.class public Lcom/oplus/card/request/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/card/request/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final d:Lcom/oplus/card/request/c$a;


# instance fields
.field public final a:Z

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/oplus/card/request/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/oplus/card/request/c$a;-><init>(B)V

    sput-object v0, Lcom/oplus/card/request/c;->d:Lcom/oplus/card/request/c$a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lcom/oplus/card/request/c;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0
    .annotation build Lpfk/i;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/oplus/card/request/c;->a:Z

    sget-object p1, Lcom/oplus/card/request/e;->b:Lcom/oplus/card/request/e;

    iget p1, p1, Lcom/oplus/card/request/e;->a:I

    iput p1, p0, Lcom/oplus/card/request/c;->b:I

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/card/request/c;)I
    .locals 0

    iget p0, p0, Lcom/oplus/card/request/c;->b:I

    return p0
.end method

.method public static final synthetic a(Lcom/oplus/card/request/c;I)V
    .locals 0

    iput p1, p0, Lcom/oplus/card/request/c;->b:I

    return-void
.end method

.method public static final synthetic a(Lcom/oplus/card/request/c;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/oplus/card/request/c;->c:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic b(Lcom/oplus/card/request/c;)Z
    .locals 1

    iget p0, p0, Lcom/oplus/card/request/c;->b:I

    sget-object v0, Lcom/oplus/card/request/e;->b:Lcom/oplus/card/request/e;

    iget v0, v0, Lcom/oplus/card/request/e;->a:I

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic c(Lcom/oplus/card/request/c;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/oplus/card/request/c;->a:Z

    return p0
.end method

.method public static final synthetic d(Lcom/oplus/card/request/c;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/oplus/card/request/c;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/oplus/card/b/a;->a:Lcom/oplus/card/b/a;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onFail: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2c

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ReqResponse"

    invoke-static {p2, p1}, Lcom/oplus/card/b/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 6

    sget-object v0, Lngk/t1;->b:Lngk/t1;

    iget-boolean v1, p0, Lcom/oplus/card/request/c;->a:Z

    if-eqz v1, :cond_0

    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    :goto_0
    const/4 v2, 0x0

    new-instance v3, Lcom/oplus/card/request/c$b;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lcom/oplus/card/request/c$b;-><init>(Lcom/oplus/card/request/c;ILjava/lang/String;Ldfk/c;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    return-void
.end method
