.class public final synthetic Lqc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Loc9/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Loc9/a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqc9/b;->b:Loc9/a;

    iput-object p2, p0, Lqc9/b;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lqc9/b;->b:Loc9/a;

    .line 65537
    .line 65538
    iget-object v1, p0, Lqc9/b;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-interface {v0, v1}, Loc9/a;->onCompleted(Ljava/lang/String;)V

    .line 65543
    .line 65544
    .line 65545
    :cond_0
    return-void
.end method
