.class public final Lcc9/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcc9/i;->f(ZLqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcc9/i$a;->b:Z

    iput-object p2, p0, Lcc9/i$a;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lcc9/i$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    iget-boolean v0, p0, Lcc9/i$a;->b:Z

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    const-string v0, "sdkRequestPara"

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_1
    const-string v0, "serverRequestPara"

    .line 65555
    .line 65556
    :goto_0
    const-string v1, "com.kwai.framework.poi.test.PoiDebugData"

    .line 65557
    .line 65558
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    invoke-static {v1, v0}, Lcc9/l;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v2

    .line 65566
    instance-of v3, v2, Ljava/util/HashMap;

    .line 65567
    .line 65568
    if-eqz v3, :cond_2

    .line 65569
    .line 65570
    check-cast v2, Ljava/util/HashMap;

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_2
    const/4 v2, 0x0

    .line 65574
    :goto_1
    if-nez v2, :cond_3

    .line 65575
    .line 65576
    new-instance v2, Ljava/util/HashMap;

    .line 65577
    .line 65578
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 65579
    .line 65580
    .line 65581
    :cond_3
    iget-object v3, p0, Lcc9/i$a;->c:Lqfk/l;

    .line 65582
    .line 65583
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    .line 65584
    .line 65585
    .line 65586
    invoke-interface {v3, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    invoke-static {v1, v0, v2}, Lcc9/l;->c(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65590
    .line 65591
    .line 65592
    goto :goto_2

    .line 65593
    :catch_0
    const-string v0, "PoiDebug"

    .line 65594
    .line 65595
    const-string v1, "\u53cd\u5c04\u8bbe\u7f6e\u6570\u636e\u51fa\u9519"

    .line 65596
    .line 65597
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 65598
    .line 65599
    .line 65600
    :goto_2
    return-void
.end method
