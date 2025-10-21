.class public final synthetic Li2f/q0;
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

    iput-object p1, p0, Li2f/q0;->b:Li2f/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li2f/q0;->b:Li2f/a;

    invoke-interface {v0}, Li2f/a;->show()V

    return-void
.end method
