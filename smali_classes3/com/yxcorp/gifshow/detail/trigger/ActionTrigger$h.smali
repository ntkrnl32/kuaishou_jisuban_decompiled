.class public Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;",
            ">;",
            "Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;",
            ")V"
        }
    .end annotation

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b:Ljava/util/List;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->c:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b:Ljava/util/List;

    .line 65556
    .line 65557
    const/4 v1, 0x0

    .line 65558
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 65563
    .line 65564
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->b:Z

    .line 65565
    .line 65566
    return v0
.end method

.method public final b(Z)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b:Ljava/util/List;

    .line 17367052
    .line 17367053
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17367058
    .line 17367059
    .line 17367060
    move-result v1

    .line 17367061
    if-eqz v1, :cond_1

    .line 17367062
    .line 17367063
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v1

    .line 17367067
    check-cast v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 17367068
    .line 17367069
    iput-boolean p1, v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->g:Z

    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    return-void
.end method

.method public run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65537
    .line 65538
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 65548
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b(Z)V

    .line 65549
    .line 65550
    .line 65551
    const/4 v0, 0x1

    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;

    .line 65553
    .line 65554
    const-string v2, "3"

    .line 65555
    .line 65556
    invoke-static {v1, v2, p0, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    if-eqz v1, :cond_1

    .line 65561
    .line 65562
    goto :goto_1

    .line 65563
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b:Ljava/util/List;

    .line 65564
    .line 65565
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-eqz v2, :cond_2

    .line 65574
    .line 65575
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    check-cast v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;

    .line 65580
    .line 65581
    iput-boolean v0, v2, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$c;->b:Z

    .line 65582
    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->c:Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;

    .line 65585
    .line 65586
    if-eqz v0, :cond_3

    .line 65587
    .line 65588
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$h;->b:Ljava/util/List;

    .line 65589
    .line 65590
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/detail/trigger/ActionTrigger$g;->a(Ljava/util/List;)V

    .line 65591
    .line 65592
    .line 65593
    :cond_3
    return-void
.end method
