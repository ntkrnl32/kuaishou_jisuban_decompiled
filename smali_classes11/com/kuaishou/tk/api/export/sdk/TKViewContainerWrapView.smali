.class public Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Lfb7/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$e;,
        Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;
    }
.end annotation


# instance fields
.field public b:Lfb7/h;

.field public c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;

.field public d:Z

.field public e:Ljava/lang/Throwable;

.field public f:Lgb7/z;

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 p1, 0x0

    .line 16908303
    iput-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 16908304
    .line 16908305
    const/4 p1, 0x0

    .line 16908306
    iput-boolean p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d:Z

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public varargs a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 51118081
    .line 51118082
    const-string v5, "9"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-lez v0, :cond_1

    .line 51118108
    .line 51118109
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 51118110
    .line 51118111
    invoke-interface {v0, p1, p2, p3}, Lfb7/h;->a(Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    return-object p1

    .line 51118116
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c()Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v0

    .line 51118120
    if-nez v0, :cond_3

    .line 51118121
    .line 51118122
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 51118123
    .line 51118124
    if-nez v0, :cond_2

    .line 51118125
    .line 51118126
    new-instance v0, Ljava/util/ArrayList;

    .line 51118127
    .line 51118128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    iput-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 51118136
    .line 51118137
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 51118138
    .line 51118139
    new-instance v1, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;

    .line 51118140
    .line 51118141
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$d;-><init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;Lgb7/l;[Ljava/lang/Object;)V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_3
    const/4 p1, 0x0

    .line 51118148
    return-object p1
.end method

.method public varargs b(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33947649
    .line 33947650
    const-string v1, "6"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e()Z

    .line 33947660
    .line 33947661
    .line 33947662
    move-result v0

    .line 33947663
    if-eqz v0, :cond_1

    .line 33947664
    .line 33947665
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 33947666
    .line 33947667
    invoke-interface {v0, p1, p2}, Lfb7/h;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947668
    .line 33947669
    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c()Z

    .line 33947672
    .line 33947673
    .line 33947674
    move-result v0

    .line 33947675
    if-nez v0, :cond_3

    .line 33947676
    .line 33947677
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 33947678
    .line 33947679
    if-eqz v0, :cond_2

    .line 33947680
    .line 33947681
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 33947682
    .line 33947683
    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 33947686
    .line 33947687
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947688
    .line 33947689
    .line 33947690
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    iput-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 33947695
    .line 33947696
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 33947697
    .line 33947698
    new-instance v1, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;

    .line 33947699
    .line 33947700
    invoke-direct {v1, p0, p1, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$b;-><init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947701
    .line 33947702
    .line 33947703
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947704
    .line 33947705
    .line 33947706
    :cond_3
    :goto_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d:Z

    .line 1
    .line 2
    return v0
.end method

.method public close()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 1
    .line 2
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 6

    .line 51118080
    const-class v4, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 51118081
    .line 51118082
    const-string v5, "8"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    return-object v0

    .line 51118097
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e()Z

    .line 51118098
    .line 51118099
    .line 51118100
    move-result v0

    .line 51118101
    if-eqz v0, :cond_1

    .line 51118102
    .line 51118103
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    .line 51118104
    .line 51118105
    .line 51118106
    move-result v0

    .line 51118107
    if-lez v0, :cond_1

    .line 51118108
    .line 51118109
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 51118110
    .line 51118111
    invoke-interface {v0, p1, p2, p3}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    return-object p1

    .line 51118116
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c()Z

    .line 51118117
    .line 51118118
    .line 51118119
    move-result v0

    .line 51118120
    if-nez v0, :cond_3

    .line 51118121
    .line 51118122
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 51118123
    .line 51118124
    if-nez v0, :cond_2

    .line 51118125
    .line 51118126
    new-instance v0, Ljava/util/ArrayList;

    .line 51118127
    .line 51118128
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 51118129
    .line 51118130
    .line 51118131
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v0

    .line 51118135
    iput-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 51118136
    .line 51118137
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 51118138
    .line 51118139
    new-instance v1, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$c;

    .line 51118140
    .line 51118141
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$c;-><init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)V

    .line 51118142
    .line 51118143
    .line 51118144
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51118145
    .line 51118146
    .line 51118147
    :cond_3
    const/4 p1, 0x0

    .line 51118148
    return-object p1
.end method

.method public e()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public f(Ljava/lang/Throwable;Lgb7/z;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d:Z

    .line 33947660
    .line 33947661
    if-eqz v0, :cond_1

    .line 33947662
    .line 33947663
    return-void

    .line 33947664
    :cond_1
    const/4 v0, 0x1

    .line 33947665
    iput-boolean v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d:Z

    .line 33947666
    .line 33947667
    iput-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e:Ljava/lang/Throwable;

    .line 33947668
    .line 33947669
    iput-object p2, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->f:Lgb7/z;

    .line 33947670
    .line 33947671
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;

    .line 33947672
    .line 33947673
    if-eqz v0, :cond_2

    .line 33947674
    .line 33947675
    invoke-interface {v0, p1, p2}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;->b(Ljava/lang/Throwable;Lgb7/z;)V

    .line 33947676
    .line 33947677
    .line 33947678
    :cond_2
    return-void
.end method

.method public g(Lfb7/h;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-boolean v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d:Z

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    return-void

    .line 16908304
    :cond_1
    const/4 v0, 0x1

    .line 16908305
    iput-boolean v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->d:Z

    .line 16908306
    .line 16908307
    iput-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 16908308
    .line 16908309
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 16908317
    .line 16908318
    if-eqz p1, :cond_4

    .line 16908319
    .line 16908320
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16908321
    .line 16908322
    .line 16908323
    move-result p1

    .line 16908324
    if-nez p1, :cond_4

    .line 16908325
    .line 16908326
    iget-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 16908327
    .line 16908328
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908333
    .line 16908334
    .line 16908335
    move-result v0

    .line 16908336
    if-eqz v0, :cond_3

    .line 16908337
    .line 16908338
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    check-cast v0, Ljava/lang/Runnable;

    .line 16908343
    .line 16908344
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908345
    .line 16908346
    .line 16908347
    goto :goto_0

    .line 16908348
    :catchall_0
    move-exception v0

    .line 16908349
    sget v1, Lhjd/b;->a:I

    .line 16908350
    .line 16908351
    if-eqz v1, :cond_2

    .line 16908352
    .line 16908353
    invoke-static {v0}, Lcom/yxcorp/utility/Log;->f(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0

    .line 16908357
    const-string v1, "TKViewContainerWrapView"

    .line 16908358
    .line 16908359
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    goto :goto_0

    .line 16908363
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 16908364
    .line 16908365
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16908366
    .line 16908367
    .line 16908368
    :cond_4
    iget-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;

    .line 16908369
    .line 16908370
    if-eqz p1, :cond_5

    .line 16908371
    .line 16908372
    invoke-interface {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;->onSuccess()V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_5
    return-void
.end method

.method public getContainer()Lfb7/h;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 1
    .line 2
    return-object v0
.end method

.method public getView()Landroid/widget/FrameLayout;
    .locals 0

    return-object p0
.end method

.method public h(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-nez v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;

    .line 16908306
    .line 16908307
    if-eqz v0, :cond_1

    .line 16908308
    .line 16908309
    invoke-interface {v0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;->a()V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;

    .line 16908313
    .line 16908314
    if-eqz p1, :cond_3

    .line 16908315
    .line 16908316
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e()Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v0

    .line 16908320
    if-eqz v0, :cond_2

    .line 16908321
    .line 16908322
    invoke-interface {p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;->onSuccess()V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c()Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result v0

    .line 16908330
    if-eqz v0, :cond_3

    .line 16908331
    .line 16908332
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e:Ljava/lang/Throwable;

    .line 16908333
    .line 16908334
    iget-object v1, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->f:Lgb7/z;

    .line 16908335
    .line 16908336
    invoke-interface {p1, v0, v1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$f;->b(Ljava/lang/Throwable;Lgb7/z;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_3
    :goto_0
    return-void
.end method

.method public varargs setData([Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->e()Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v0

    .line 16908303
    if-eqz v0, :cond_1

    .line 16908304
    .line 16908305
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 16908306
    .line 16908307
    invoke-interface {v0, p1}, Lfb7/h;->setData([Ljava/lang/Object;)V

    .line 16908308
    .line 16908309
    .line 16908310
    goto :goto_1

    .line 16908311
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->c()Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v0

    .line 16908315
    if-nez v0, :cond_3

    .line 16908316
    .line 16908317
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 16908318
    .line 16908319
    if-eqz v0, :cond_2

    .line 16908320
    .line 16908321
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 16908322
    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 16908326
    .line 16908327
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908328
    .line 16908329
    .line 16908330
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    iput-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 16908335
    .line 16908336
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->g:Ljava/util/List;

    .line 16908337
    .line 16908338
    new-instance v1, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;

    .line 16908339
    .line 16908340
    invoke-direct {v1, p0, p1}, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView$a;-><init>(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;[Ljava/lang/Object;)V

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908344
    .line 16908345
    .line 16908346
    :cond_3
    :goto_1
    return-void
.end method

.method public setIJS2NativeInvoker(Lfb7/h$a;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;->b:Lfb7/h;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    invoke-interface {v0, p1}, Lfb7/h;->setIJS2NativeInvoker(Lfb7/h$a;)V

    .line 16908304
    .line 16908305
    .line 16908306
    :cond_1
    return-void
.end method
