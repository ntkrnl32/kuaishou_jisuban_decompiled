.class public final synthetic Lgk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Boolean;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgk/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lgk/b;->c:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lgk/b;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgk/b;->c:Ljava/lang/Boolean;

    .line 65539
    .line 65540
    sget-object v2, Lgk/c;->a:Lsi/a;

    .line 65541
    .line 65542
    if-eqz v2, :cond_0

    .line 65543
    .line 65544
    invoke-interface {v2, v0, v1}, Lsi/a;->a(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 65545
    .line 65546
    .line 65547
    :cond_0
    return-void
.end method
