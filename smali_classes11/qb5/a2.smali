.class public final synthetic Lqb5/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrf8/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/a2;->b:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public final Sl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lqb5/a2;->b:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/t0;->y:Lrf8/a;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lrf8/a;->Sl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return-object v0
.end method

.method public synthetic create(Lil5/e;)V
    .locals 0

    invoke-static {p0, p1}, Lil5/b;->a(Lil5/c;Lil5/e;)V

    return-void
.end method

.method public synthetic destroy()V
    .locals 0

    invoke-static {p0}, Lil5/b;->b(Lil5/c;)V

    return-void
.end method
