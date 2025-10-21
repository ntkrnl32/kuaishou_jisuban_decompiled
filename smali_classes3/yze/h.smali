.class public final synthetic Lyze/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyze/k;


# direct methods
.method public synthetic constructor <init>(Lyze/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyze/h;->b:Lyze/k;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyze/h;->b:Lyze/k;

    .line 1
    .line 2
    iget-object v0, v0, Lyze/k;->d:Lfve/e;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Lfve/e;->i(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
