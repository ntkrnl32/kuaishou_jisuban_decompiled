.class public final synthetic Ln0/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Laegon/chrome/base/task/e;


# direct methods
.method public synthetic constructor <init>(Laegon/chrome/base/task/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln0/m;->b:Laegon/chrome/base/task/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ln0/m;->b:Laegon/chrome/base/task/e;

    invoke-virtual {v0}, Laegon/chrome/base/task/e;->g()V

    return-void
.end method
