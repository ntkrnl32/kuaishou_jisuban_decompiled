.class public Lan7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:I

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lxm7/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lan7/a;

    .line 33947652
    .line 33947653
    const-string v1, "1"

    .line 33947654
    .line 33947655
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const/4 v0, -0x1

    .line 33947663
    iput v0, p0, Lan7/a;->c:I

    .line 33947664
    .line 33947665
    new-instance v0, Ljava/util/ArrayList;

    .line 33947666
    .line 33947667
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    iput-object v0, p0, Lan7/a;->d:Ljava/util/ArrayList;

    .line 33947671
    .line 33947672
    iput-object p1, p0, Lan7/a;->a:Ljava/lang/String;

    .line 33947673
    .line 33947674
    iput-object p2, p0, Lan7/a;->b:Ljava/lang/String;

    .line 33947675
    .line 33947676
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lan7/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lan7/a;->c:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16908288
    const-class v0, Lan7/a;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v1, v2, :cond_0

    .line 16908299
    .line 16908300
    check-cast v1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    if-ne p0, p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    if-eqz p1, :cond_3

    .line 16908312
    .line 16908313
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v1

    .line 16908317
    if-eq v0, v1, :cond_2

    .line 16908318
    .line 16908319
    goto :goto_0

    .line 16908320
    :cond_2
    check-cast p1, Lan7/a;

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lan7/a;->a:Ljava/lang/String;

    .line 16908323
    .line 16908324
    iget-object p1, p1, Lan7/a;->a:Ljava/lang/String;

    .line 16908325
    .line 16908326
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    move-result p1

    .line 16908330
    return p1

    .line 16908331
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 16908332
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 0
    const-class v0, Lan7/a;

    .line 1
    .line 2
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    iget-object v0, p0, Lan7/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method
