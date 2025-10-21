.class public final synthetic Lu87/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/screencast/d;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/screencast/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu87/d;->b:Lcom/kuaishou/screencast/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lu87/d;->b:Lcom/kuaishou/screencast/d;

    .line 1
    .line 2
    invoke-virtual {v0}, Lcom/kuaishou/screencast/d;->k()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kuaishou/screencast/d;->d()Lcom/kuaishou/screencast/d$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/kuaishou/screencast/d;->d()Lcom/kuaishou/screencast/d$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/kuaishou/screencast/d$a;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
