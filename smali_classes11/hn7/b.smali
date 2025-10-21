.class public Lhn7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:I

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Lhn7/b;

    .line 33947649
    .line 33947650
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947651
    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v1

    .line 33947659
    if-eqz v1, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v1, 0x4

    .line 33947663
    iput v1, p0, Lhn7/b;->b:I

    .line 33947664
    .line 33947665
    const v1, 0x41eb0

    .line 33947666
    .line 33947667
    .line 33947668
    iput v1, p0, Lhn7/b;->e:I

    .line 33947669
    .line 33947670
    const/4 v1, 0x1

    .line 33947671
    iput-boolean v1, p0, Lhn7/b;->f:Z

    .line 33947672
    .line 33947673
    iput-boolean v1, p0, Lhn7/b;->g:Z

    .line 33947674
    .line 33947675
    const/4 v1, 0x0

    .line 33947676
    iput v1, p0, Lhn7/b;->h:I

    .line 33947677
    .line 33947678
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v1

    .line 33947682
    iput-object v1, p0, Lhn7/b;->a:Landroid/content/Context;

    .line 33947683
    .line 33947684
    if-nez v1, :cond_1

    .line 33947685
    .line 33947686
    instance-of v1, p1, Landroid/app/Application;

    .line 33947687
    .line 33947688
    if-eqz v1, :cond_1

    .line 33947689
    .line 33947690
    iput-object p1, p0, Lhn7/b;->a:Landroid/content/Context;

    .line 33947691
    .line 33947692
    :cond_1
    const-string p1, "2"

    .line 33947693
    .line 33947694
    invoke-static {p2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object p1

    .line 33947698
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947699
    .line 33947700
    if-eq p1, v0, :cond_2

    .line 33947701
    .line 33947702
    check-cast p1, Lhn7/b;

    .line 33947703
    .line 33947704
    goto :goto_0

    .line 33947705
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947706
    .line 33947707
    .line 33947708
    move-result p1

    .line 33947709
    if-nez p1, :cond_3

    .line 33947710
    .line 33947711
    iput-object p2, p0, Lhn7/b;->c:Ljava/lang/String;

    .line 33947712
    .line 33947713
    goto :goto_0

    .line 33947714
    :cond_3
    iget-object p1, p0, Lhn7/b;->a:Landroid/content/Context;

    .line 33947715
    .line 33947716
    invoke-static {p1}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getProcessName(Landroid/content/Context;)Ljava/lang/String;

    .line 33947717
    .line 33947718
    .line 33947719
    move-result-object p1

    .line 33947720
    iput-object p1, p0, Lhn7/b;->c:Ljava/lang/String;

    .line 33947721
    .line 33947722
    :goto_0
    return-void
.end method


# virtual methods
.method public a(Z)Lhn7/b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lhn7/b;->f:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public b(Z)Lhn7/b;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lhn7/b;->g:Z

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public c(I)Lhn7/b;
    .locals 2

    .line 16908288
    const-class v0, Lhn7/b;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lhn7/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x107ac0

    .line 16908304
    .line 16908305
    .line 16908306
    const v1, 0x41eb0

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 16908310
    .line 16908311
    .line 16908312
    move-result p1

    .line 16908313
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p1

    .line 16908317
    iput p1, p0, Lhn7/b;->e:I

    .line 16908318
    .line 16908319
    return-object p0
.end method

.method public d(Ljava/lang/String;)Lhn7/b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhn7/b;->j:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public e(I)Lhn7/b;
    .locals 0

    .line 16908288
    iput p1, p0, Lhn7/b;->k:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public f(I)Lhn7/b;
    .locals 0

    .line 16908288
    iput p1, p0, Lhn7/b;->h:I

    .line 16908289
    .line 16908290
    return-object p0
.end method

.method public g(Ljava/lang/String;)Lhn7/b;
    .locals 0

    .line 16908288
    iput-object p1, p0, Lhn7/b;->i:Ljava/lang/String;

    .line 16908289
    .line 16908290
    return-object p0
.end method
