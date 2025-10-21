.class public final synthetic Loyh/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lkyh/b;


# direct methods
.method public synthetic constructor <init>(Lkyh/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loyh/r0;->b:Lkyh/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loyh/r0;->b:Lkyh/b;

    invoke-interface {v0}, Lkyh/b;->onStart()V

    return-void
.end method
