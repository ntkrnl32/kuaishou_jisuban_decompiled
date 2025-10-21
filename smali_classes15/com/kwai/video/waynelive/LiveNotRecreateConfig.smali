.class public final Lcom/kwai/video/waynelive/LiveNotRecreateConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LiveNotRecreateConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/video/waynelive/LiveNotRecreateConfig$Companion;


# instance fields
.field public bizList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "bizList"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/waynelive/LiveNotRecreateConfig$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->Companion:Lcom/kwai/video/waynelive/LiveNotRecreateConfig$Companion;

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


# virtual methods
.method public final getBizList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->bizList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isEnableBiz(Lcom/kwai/video/waynelive/LivePlayerStopPlayType;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string/jumbo v0, "type"

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170455
    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/kwai/video/waynelive/LivePlayerStopPlayType;->getCode()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    iget-object v0, p0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->bizList:Ljava/util/List;

    .line 17170466
    .line 17170467
    if-eqz v0, :cond_1

    .line 17170468
    .line 17170469
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result p1

    .line 17170473
    return p1

    .line 17170474
    :cond_1
    const/4 p1, 0x0

    .line 17170475
    return p1
.end method

.method public final setBizList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->bizList:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "[biz:"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/waynelive/LiveNotRecreateConfig;->bizList:Ljava/util/List;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const/16 v1, 0x5d

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327716
    .line 327717
    .line 327718
    move-result-object v0

    .line 327719
    return-object v0
.end method
