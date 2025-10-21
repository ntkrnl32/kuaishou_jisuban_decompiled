.class public final synthetic Li2f/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Li2f/a;


# direct methods
.method public synthetic constructor <init>(Li2f/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2f/r0;->b:Li2f/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Li2f/r0;->b:Li2f/a;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    new-instance v1, Li2f/q0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Li2f/q0;-><init>(Li2f/a;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
