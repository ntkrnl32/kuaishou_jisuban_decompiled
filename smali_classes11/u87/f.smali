.class public final synthetic Lu87/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/screencast/c;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/screencast/c;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu87/f;->b:Lcom/kuaishou/screencast/c;

    iput-object p2, p0, Lu87/f;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lu87/f;->b:Lcom/kuaishou/screencast/c;

    .line 1
    .line 2
    iget-object v1, p0, Lu87/f;->c:Ljava/util/ArrayList;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/kuaishou/screencast/c;->a:Lcom/kuaishou/screencast/d;

    .line 5
    .line 6
    invoke-virtual {v2}, Lcom/kuaishou/screencast/d;->d()Lcom/kuaishou/screencast/d$a;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/kuaishou/screencast/c;->a:Lcom/kuaishou/screencast/d;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/kuaishou/screencast/d;->d()Lcom/kuaishou/screencast/d$a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0, v1}, Lcom/kuaishou/screencast/d$a;->c(Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
