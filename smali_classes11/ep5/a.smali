.class public final Lep5/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

.field public c:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;)V
    .locals 0

    .line 50855936
    const-string p3, "elementCode"

    .line 50855937
    .line 50855938
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855939
    .line 50855940
    .line 50855941
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855942
    .line 50855943
    .line 50855944
    iput-object p1, p0, Lep5/a;->a:Ljava/lang/String;

    .line 50855945
    .line 50855946
    iput-object p2, p0, Lep5/a;->b:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 50855947
    .line 50855948
    const/4 p1, 0x0

    .line 50855949
    iput-object p1, p0, Lep5/a;->c:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 50855950
    .line 50855951
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;
    .locals 1

    .line 0
    iget-object v0, p0, Lep5/a;->b:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lep5/a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;
    .locals 1

    .line 0
    iget-object v0, p0, Lep5/a;->c:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16908288
    const-class v0, Lep5/a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    if-ne p0, p1, :cond_1

    .line 16908308
    .line 16908309
    const/4 p1, 0x1

    .line 16908310
    return p1

    .line 16908311
    :cond_1
    instance-of v0, p1, Lep5/a;

    .line 16908312
    .line 16908313
    if-nez v0, :cond_2

    .line 16908314
    .line 16908315
    const/4 p1, 0x0

    .line 16908316
    return p1

    .line 16908317
    :cond_2
    iget-object v0, p0, Lep5/a;->a:Ljava/lang/String;

    .line 16908318
    .line 16908319
    check-cast p1, Lep5/a;

    .line 16908320
    .line 16908321
    iget-object p1, p1, Lep5/a;->a:Ljava/lang/String;

    .line 16908322
    .line 16908323
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    return p1
.end method

.method public hashCode()I
    .locals 3

    .line 0
    const-class v0, Lep5/a;

    .line 1
    .line 2
    const-string v1, "2"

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
    iget-object v0, p0, Lep5/a;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    mul-int/lit8 v0, v0, 0x1f

    .line 26
    .line 27
    iget-object v1, p0, Lep5/a;->b:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/live/agreement/AgreementPendant;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v1, 0x0

    .line 38
    :goto_0
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-object v1, p0, Lep5/a;->c:Lcom/kuaishou/locallife/lfsa/datacenter/api/model/MaterialMapItem;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    :cond_2
    add-int/2addr v0, v2

    .line 50
    return v0
.end method
