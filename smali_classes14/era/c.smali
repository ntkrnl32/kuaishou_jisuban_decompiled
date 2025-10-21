.class public final synthetic Lera/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lera/e;


# instance fields
.field public final synthetic a:Lera/e;

.field public final synthetic b:Lera/e;


# direct methods
.method public synthetic constructor <init>(Lera/e;Lera/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lera/c;->a:Lera/e;

    iput-object p2, p0, Lera/c;->b:Lera/e;

    return-void
.end method


# virtual methods
.method public synthetic a(Lera/e;)Lera/e;
    .locals 0

    invoke-static {p0, p1}, Lera/d;->a(Lera/e;Lera/e;)Lera/e;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lera/c;->a:Lera/e;

    iget-object v1, p0, Lera/c;->b:Lera/e;

    invoke-static {v0, v1, p1}, Lera/d;->f(Lera/e;Lera/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Lera/e;)Lera/e;
    .locals 0

    invoke-static {p0, p1}, Lera/d;->b(Lera/e;Lera/e;)Lera/e;

    move-result-object p1

    return-object p1
.end method
