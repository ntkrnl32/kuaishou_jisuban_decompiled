.class public final synthetic Le5c/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/mini/host/base/a;


# direct methods
.method public synthetic constructor <init>(Lcom/mini/host/base/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5c/a;->b:Lcom/mini/host/base/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Le5c/a;->b:Lcom/mini/host/base/a;

    invoke-virtual {v0}, Lcom/mini/host/base/a;->c()V

    return-void
.end method
