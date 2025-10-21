.class public final synthetic Lbgi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbgi/j;


# direct methods
.method public synthetic constructor <init>(Lbgi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgi/i;->b:Lbgi/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lbgi/i;->b:Lbgi/j;

    invoke-virtual {v0}, Lbgi/j;->a()V

    return-void
.end method
