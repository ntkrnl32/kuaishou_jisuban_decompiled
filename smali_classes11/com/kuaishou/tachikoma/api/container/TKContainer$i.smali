.class public Lcom/kuaishou/tachikoma/api/container/TKContainer$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tachikoma/api/container/TKContainer;->k0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lgb7/z;

.field public final synthetic b:Lcom/kuaishou/tachikoma/api/container/TKContainer;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tachikoma/api/container/TKContainer;Lgb7/z;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->a:Lgb7/z;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Lgb7/z;Ljava/lang/Throwable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p1

    .line 33947656
    if-eqz p1, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947660
    .line 33947661
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 33947662
    .line 33947663
    invoke-virtual {p1}, Lha7/k;->q()V

    .line 33947664
    .line 33947665
    .line 33947666
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947667
    .line 33947668
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 33947669
    .line 33947670
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947673
    .line 33947674
    .line 33947675
    const-string v1, "preInit fail: "

    .line 33947676
    .line 33947677
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947678
    .line 33947679
    .line 33947680
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 33947681
    .line 33947682
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    const-string v1, ", "

    .line 33947688
    .line 33947689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-static {p2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->Z(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object v1

    .line 33947696
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947697
    .line 33947698
    .line 33947699
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v0

    .line 33947703
    const-string v1, "Container"

    .line 33947704
    .line 33947705
    invoke-static {v1, p1, v0, p2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947706
    .line 33947707
    .line 33947708
    return-void
.end method

.method public b(Lgb7/z;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908300
    .line 16908301
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->k:Lha7/k;

    .line 16908302
    .line 16908303
    invoke-virtual {p1}, Lha7/k;->r()V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908307
    .line 16908308
    iget-object p1, p1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->b:Ljava/lang/String;

    .line 16908309
    .line 16908310
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908311
    .line 16908312
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908313
    .line 16908314
    .line 16908315
    const-string v1, "preInit success: "

    .line 16908316
    .line 16908317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908318
    .line 16908319
    .line 16908320
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908321
    .line 16908322
    iget-object v1, v1, Lcom/kuaishou/tachikoma/api/container/TKContainer;->g:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    const-string v1, ", versionCode: "

    .line 16908328
    .line 16908329
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908330
    .line 16908331
    .line 16908332
    iget-object v1, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->b:Lcom/kuaishou/tachikoma/api/container/TKContainer;

    .line 16908333
    .line 16908334
    iget-object v2, p0, Lcom/kuaishou/tachikoma/api/container/TKContainer$i;->a:Lgb7/z;

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v2}, Lcom/kuaishou/tachikoma/api/container/TKContainer;->L(Lgb7/z;)I

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v1

    .line 16908340
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908341
    .line 16908342
    .line 16908343
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    const-string v1, "Container"

    .line 16908348
    .line 16908349
    invoke-static {v1, p1, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    return-void
.end method

.method public synthetic c(Z)V
    .locals 0

    invoke-static {p0, p1}, Lgb7/h;->a(Lgb7/i;Z)V

    return-void
.end method
