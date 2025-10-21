.class public final synthetic Lqb5/h2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lil5/f;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/presenter/t0;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/h2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    return-void
.end method


# virtual methods
.method public final a()Lil5/c;
    .locals 4

    .line 0
    iget-object v0, p0, Lqb5/h2;->a:Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    new-instance v1, Lf62/a;

    .line 6
    .line 7
    const-class v2, Lcom/kuaishou/live/preview/item/presenter/t0;

    .line 8
    .line 9
    const-string v3, "6"

    .line 10
    .line 11
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16
    .line 17
    if-eq v2, v3, :cond_0

    .line 18
    .line 19
    check-cast v2, Landroid/content/Context;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-direct {v1, v2}, Lf62/a;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    return-object v1
.end method
