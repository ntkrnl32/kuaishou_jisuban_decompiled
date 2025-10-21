.class public Lq78/a;
.super Lkpc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkpc/a<",
        "Lr78/a;",
        ">;"
    }
.end annotation


# instance fields
.field public h:Lipc/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lipc/a<",
            "Ljpc/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lipc/a;Llpc/b;)V
    .locals 2
    .param p1    # Lipc/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Llpc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lipc/a<",
            "Ljpc/a;",
            ">;",
            "Llpc/b<",
            "Lr78/a;",
            ">;)V"
        }
    .end annotation

    .line 33816576
    invoke-direct {p0, p1, p2}, Lkpc/a;-><init>(Lipc/a;Llpc/b;)V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lq78/a;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result p2

    .line 33816587
    if-eqz p2, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lq78/a;->h:Lipc/a;

    .line 33816591
    .line 33816592
    return-void
.end method
