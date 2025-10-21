.class public final enum Lcom/kwai/sdk/switchconfig/UpdateConfigMode;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/switchconfig/UpdateConfigMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

.field public static final enum ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

.field public static final enum PARTIALLY:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;


# instance fields
.field public desc:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 327680
    new-instance v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327681
    .line 327682
    const-string v1, "ALL"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    const-string/jumbo v3, "\u5168\u91cf\u66f4\u65b0"

    .line 327686
    .line 327687
    .line 327688
    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    sput-object v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327694
    .line 327695
    const-string v3, "PARTIALLY"

    .line 327696
    .line 327697
    const/4 v4, 0x1

    .line 327698
    const-string/jumbo v5, "\u589e\u91cf\u66f4\u65b0"

    .line 327699
    .line 327700
    .line 327701
    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    sput-object v1, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->PARTIALLY:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327705
    .line 327706
    const/4 v3, 0x2

    .line 327707
    new-array v3, v3, [Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327708
    .line 327709
    aput-object v0, v3, v2

    .line 327710
    .line 327711
    aput-object v1, v3, v4

    .line 327712
    .line 327713
    sput-object v3, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->$VALUES:[Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327714
    .line 327715
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 50593796
    .line 50593797
    const-string v1, "3"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p3, p0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->desc:Ljava/lang/String;

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/UpdateConfigMode;
    .locals 3

    .line 17170432
    const-class v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v1

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v1, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    check-cast p0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 17170453
    .line 17170454
    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/switchconfig/UpdateConfigMode;
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "1"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, [Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->$VALUES:[Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327697
    .line 327698
    invoke-virtual {v0}, [Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->clone()Ljava/lang/Object;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    check-cast v0, [Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327703
    .line 327704
    return-object v0
.end method


# virtual methods
.method public isUpdateAll()Z
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->ALL:Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 196609
    .line 196610
    if-ne v0, p0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    const-string v1, "UpdateConfigMode{desc=\'"

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/sdk/switchconfig/UpdateConfigMode;->desc:Ljava/lang/String;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const/16 v1, 0x27

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    const/16 v1, 0x7d

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method
