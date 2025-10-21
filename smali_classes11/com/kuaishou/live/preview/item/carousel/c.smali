.class public final Lcom/kuaishou/live/preview/item/carousel/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/carousel/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/carousel/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/preview/item/carousel/c;->b:Lcom/kuaishou/live/preview/item/carousel/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/c;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/c;->b:Lcom/kuaishou/live/preview/item/carousel/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/carousel/b;->Qe()Lm95/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lm95/e;->A()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
