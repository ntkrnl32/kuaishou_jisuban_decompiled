.class public final synthetic Luoa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luoa/e;


# instance fields
.field public final synthetic a:Luoa/e;

.field public final synthetic b:Luoa/e;


# direct methods
.method public synthetic constructor <init>(Luoa/e;Luoa/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoa/b;->a:Luoa/e;

    iput-object p2, p0, Luoa/b;->b:Luoa/e;

    return-void
.end method


# virtual methods
.method public synthetic a(Luoa/e;)Luoa/e;
    .locals 0

    invoke-static {p0, p1}, Luoa/d;->a(Luoa/e;Luoa/e;)Luoa/e;

    move-result-object p1

    return-object p1
.end method

.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Luoa/b;->a:Luoa/e;

    iget-object v1, p0, Luoa/b;->b:Luoa/e;

    invoke-static {v0, v1, p1}, Luoa/d;->e(Luoa/e;Luoa/e;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic b(Luoa/e;)Luoa/e;
    .locals 0

    invoke-static {p0, p1}, Luoa/d;->b(Luoa/e;Luoa/e;)Luoa/e;

    move-result-object p1

    return-object p1
.end method
