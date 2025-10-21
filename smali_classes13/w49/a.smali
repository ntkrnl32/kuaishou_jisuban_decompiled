.class public final synthetic Lw49/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcu9/b$a;

.field public final synthetic c:Ljava/lang/reflect/Type;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcu9/b$a;Ljava/lang/reflect/Type;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw49/a;->b:Lcu9/b$a;

    iput-object p2, p0, Lw49/a;->c:Ljava/lang/reflect/Type;

    iput-object p3, p0, Lw49/a;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 3

    .line 33554432
    iget-object v0, p0, Lw49/a;->b:Lcu9/b$a;

    .line 33554433
    .line 33554434
    iget-object v1, p0, Lw49/a;->c:Ljava/lang/reflect/Type;

    .line 33554435
    .line 33554436
    iget-object v2, p0, Lw49/a;->d:Ljava/lang/Object;

    .line 33554437
    .line 33554438
    invoke-virtual {p2, v1, v2}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554439
    .line 33554440
    .line 33554441
    move-result-object p2

    .line 33554442
    invoke-interface {v0, p1, p2}, Lcu9/b$a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554443
    .line 33554444
    .line 33554445
    return-void
.end method
