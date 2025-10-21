.class public Lxl/d;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lxl/e;


# direct methods
.method public constructor <init>(Lxl/e;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxl/d;->b:Lxl/e;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 35520512
    const-class v0, Lxl/d;

    .line 35520513
    .line 35520514
    const-string v1, "1"

    .line 35520515
    .line 35520516
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35520517
    .line 35520518
    .line 35520519
    move-result p1

    .line 35520520
    if-eqz p1, :cond_0

    .line 35520521
    .line 35520522
    return-void

    .line 35520523
    :cond_0
    iget-object p1, p0, Lxl/d;->b:Lxl/e;

    .line 35520524
    .line 35520525
    invoke-virtual {p1}, Lxl/e;->Je()V

    .line 35520526
    .line 35520527
    .line 35520528
    return-void
.end method
