.class public Lcom/yxcorp/gifshow/init/module/LiveInitModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ls6b/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/LiveInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/init/module/LiveInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/LiveInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/LiveInitModule$1;->a:Lcom/yxcorp/gifshow/init/module/LiveInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/performance/stability/app/exit/monitor/ApplicationExitInfoMirror;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/init/module/LiveInitModule$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v2

    .line 17170440
    if-eqz v2, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v2, -0x58fbc50f

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v2

    .line 17170450
    check-cast v2, Lli8/r;

    .line 17170451
    .line 17170452
    invoke-interface {v2, p1}, Lli8/r;->I30(Ljava/util/List;)V

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17170456
    .line 17170457
    .line 17170458
    return-void
.end method
