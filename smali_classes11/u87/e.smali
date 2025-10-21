.class public final synthetic Lu87/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/screencast/c;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/screencast/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu87/e;->b:Lcom/kuaishou/screencast/c;

    iput p2, p0, Lu87/e;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lu87/e;->b:Lcom/kuaishou/screencast/c;

    .line 1
    .line 2
    iget v1, p0, Lu87/e;->c:I

    .line 3
    .line 4
    iget-object v2, v0, Lcom/kuaishou/screencast/c;->a:Lcom/kuaishou/screencast/d;

    .line 5
    .line 6
    iput v1, v2, Lcom/kuaishou/screencast/d;->f:I

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/kuaishou/screencast/d;->d()Lcom/kuaishou/screencast/d$a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lcom/kuaishou/screencast/c;->a:Lcom/kuaishou/screencast/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/kuaishou/screencast/d;->d()Lcom/kuaishou/screencast/d$a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, v1}, Lcom/kuaishou/screencast/d$a;->d(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
