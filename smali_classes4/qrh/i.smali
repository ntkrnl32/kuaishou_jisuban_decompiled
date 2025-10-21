.class public final synthetic Lqrh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqrh/j;


# direct methods
.method public synthetic constructor <init>(Lqrh/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqrh/i;->b:Lqrh/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqrh/i;->b:Lqrh/j;

    invoke-virtual {v0}, Lqrh/j;->Je()V

    return-void
.end method
