.class public final Lcom/kuaishou/tuna_core/button/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tuna_core/button/e$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kuaishou/tuna_core/button/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/tuna_core/button/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/tuna_core/button/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/tuna_core/button/e;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "5"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    sget-object v1, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    .line 33947661
    .line 33947662
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    const-class v0, Lcom/kuaishou/tuna_core/button/e$a;

    .line 33947666
    .line 33947667
    const-string v2, "13"

    .line 33947668
    .line 33947669
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947670
    .line 33947671
    .line 33947672
    move-result v0

    .line 33947673
    if-eqz v0, :cond_1

    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    const/4 v4, 0x0

    .line 33947677
    const/4 v5, 0x4

    .line 33947678
    const/4 v6, 0x0

    .line 33947679
    move-object v2, p0

    .line 33947680
    move-object v3, p1

    .line 33947681
    invoke-static/range {v1 .. v6}, Lcom/kuaishou/tuna_core/button/e$a;->b(Lcom/kuaishou/tuna_core/button/e$a;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :goto_0
    return-void
.end method

.method public static final b(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v4, Lcom/kuaishou/tuna_core/button/e;

    const/4 v3, 0x0

    const-string v5, "2"

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    invoke-virtual {v0, p0, p1, p2}, Lcom/kuaishou/tuna_core/button/e$a;->c(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/tuna_core/button/e;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    invoke-virtual {v0, p0, p1}, Lcom/kuaishou/tuna_core/button/e$a;->e(Landroid/app/Activity;Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)I

    move-result p0

    return p0
.end method

.method public static final d(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lcom/kuaishou/tuna_core/button/e;

    const/4 v1, 0x0

    const-string v2, "4"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_core/button/e;->a:Lcom/kuaishou/tuna_core/button/e$a;

    invoke-virtual {v0, p0}, Lcom/kuaishou/tuna_core/button/e$a;->g(Lcom/kwai/framework/model/tuna/button/TunaButtonModel;)V

    return-void
.end method
