.class public final synthetic Ltc9/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lwc9/q;


# direct methods
.method public synthetic constructor <init>(Lwc9/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/c0;->b:Lwc9/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ltc9/c0;->b:Lwc9/q;

    invoke-interface {v0}, Lwc9/q;->a()V

    return-void
.end method
