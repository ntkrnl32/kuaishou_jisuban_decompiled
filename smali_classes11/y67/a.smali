.class public Ly67/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly67/b;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Lz67/d;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lz67/d;Z)V
    .locals 4

    .line 85065728
    const-class v0, Ly67/a;

    .line 85065729
    .line 85065730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85065731
    .line 85065732
    .line 85065733
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85065734
    .line 85065735
    .line 85065736
    move-result v1

    .line 85065737
    if-eqz v1, :cond_0

    .line 85065738
    .line 85065739
    const/4 v1, 0x5

    .line 85065740
    new-array v1, v1, [Ljava/lang/Object;

    .line 85065741
    .line 85065742
    const/4 v2, 0x0

    .line 85065743
    aput-object p1, v1, v2

    .line 85065744
    .line 85065745
    const/4 v2, 0x1

    .line 85065746
    aput-object p2, v1, v2

    .line 85065747
    .line 85065748
    const/4 v2, 0x2

    .line 85065749
    aput-object p3, v1, v2

    .line 85065750
    .line 85065751
    const/4 v2, 0x3

    .line 85065752
    aput-object p4, v1, v2

    .line 85065753
    .line 85065754
    const/4 v2, 0x4

    .line 85065755
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85065756
    .line 85065757
    .line 85065758
    move-result-object v3

    .line 85065759
    aput-object v3, v1, v2

    .line 85065760
    .line 85065761
    const-string v2, "1"

    .line 85065762
    .line 85065763
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v0

    .line 85065767
    if-eqz v0, :cond_0

    .line 85065768
    .line 85065769
    return-void

    .line 85065770
    :cond_0
    iput-object p1, p0, Ly67/a;->a:Ljava/lang/String;

    .line 85065771
    .line 85065772
    iput-object p4, p0, Ly67/a;->d:Lz67/d;

    .line 85065773
    .line 85065774
    iput-object p2, p0, Ly67/a;->e:Ljava/lang/String;

    .line 85065775
    .line 85065776
    iput-object p3, p0, Ly67/a;->f:Ljava/lang/String;

    .line 85065777
    .line 85065778
    iput-boolean p5, p0, Ly67/a;->g:Z

    .line 85065779
    .line 85065780
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 2

    .line 16908288
    const-class v0, Ly67/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Ly67/a;->b:Ljava/lang/String;

    .line 16908308
    .line 16908309
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-nez v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v0

    .line 16908319
    if-eqz v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    iget-object v0, p0, Ly67/a;->b:Ljava/lang/String;

    .line 16908323
    .line 16908324
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908325
    .line 16908326
    .line 16908327
    move-result p1

    .line 16908328
    return p1

    .line 16908329
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 16908330
    return p1
.end method

.method public b()Lz67/d;
    .locals 1

    .line 0
    iget-object v0, p0, Ly67/a;->d:Lz67/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public c(Lcom/kuaishou/render/engine/communication/data/SPBEventBean;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Ly67/a;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result p2

    .line 33947656
    if-eqz p2, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    invoke-virtual {p0}, Ly67/a;->b()Lz67/d;

    .line 33947660
    .line 33947661
    .line 33947662
    move-result-object p2

    .line 33947663
    if-eqz p1, :cond_1

    .line 33947664
    .line 33947665
    iget-object p1, p1, Lcom/kuaishou/render/engine/communication/data/SPBEventBean;->data:Ljava/lang/String;

    .line 33947666
    .line 33947667
    goto :goto_0

    .line 33947668
    :cond_1
    const-string p1, ""

    .line 33947669
    .line 33947670
    :goto_0
    invoke-interface {p2, p1}, Lz67/d;->call(Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    return-void
.end method

.method public getAction()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly67/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPageName()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Ly67/a;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ly67/a;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    const-string v0, "default"

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_1
    iget-object v0, p0, Ly67/a;->c:Ljava/lang/String;

    .line 27
    .line 28
    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly67/a;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Ly67/a;->f:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
