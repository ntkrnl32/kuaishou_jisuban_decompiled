.class public final synthetic Lqm/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lqm/j;


# direct methods
.method public synthetic constructor <init>(Lqm/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm/e;->b:Lqm/j;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqm/e;->b:Lqm/j;

    check-cast p1, Lf6/f;

    invoke-virtual {v0, p1}, Lqm/j;->b(Lf6/f;)V

    return-void
.end method
