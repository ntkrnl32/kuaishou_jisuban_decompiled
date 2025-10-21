.class public final synthetic Li3i/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lnhj/a;


# direct methods
.method public synthetic constructor <init>(Lnhj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i/d2;->b:Lnhj/a;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 50528256
    iget-object v0, p0, Li3i/d2;->b:Lnhj/a;

    .line 50528257
    .line 50528258
    const/16 v1, -0xa

    .line 50528259
    .line 50528260
    if-eq p2, v1, :cond_0

    .line 50528261
    .line 50528262
    invoke-interface {v0, p1, p2, p3}, Lnhj/a;->onActivityCallback(IILandroid/content/Intent;)V

    .line 50528263
    .line 50528264
    .line 50528265
    :cond_0
    return-void
.end method
