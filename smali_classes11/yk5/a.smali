.class public final synthetic Lyk5/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rt/scene/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rt/scene/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyk5/a;->b:Lcom/kuaishou/live/rt/scene/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lyk5/a;->b:Lcom/kuaishou/live/rt/scene/a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lcom/kuaishou/live/rt/scene/a;->c:Z

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/kuaishou/live/rt/scene/a;->c()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
