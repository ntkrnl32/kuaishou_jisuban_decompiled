.class public final synthetic Luyh/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmdd/a;


# direct methods
.method public synthetic constructor <init>(Lmdd/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/i;->b:Lmdd/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luyh/i;->b:Lmdd/a;

    invoke-virtual {v0}, Lmdd/a;->e()V

    return-void
.end method
