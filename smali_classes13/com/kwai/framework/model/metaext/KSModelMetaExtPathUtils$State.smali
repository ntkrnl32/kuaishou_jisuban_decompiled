.class public final enum Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "State"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

.field public static final enum Dot:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

.field public static final enum End:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

.field public static final enum Error:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

.field public static final enum IndexBeg:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

.field public static final enum IndexEnd:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

.field public static final enum Indexing:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

.field public static final enum Init:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

.field public static final enum Naming:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;
    .locals 3

    const/16 v0, 0x8

    new-array v0, v0, [Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Init:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Naming:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->IndexBeg:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Indexing:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->IndexEnd:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Dot:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->End:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Error:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196609
    .line 196610
    const-string v1, "Init"

    .line 196611
    .line 196612
    const/4 v2, 0x0

    .line 196613
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;-><init>(Ljava/lang/String;I)V

    .line 196614
    .line 196615
    .line 196616
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Init:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196617
    .line 196618
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196619
    .line 196620
    const-string v1, "Naming"

    .line 196621
    .line 196622
    const/4 v2, 0x1

    .line 196623
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;-><init>(Ljava/lang/String;I)V

    .line 196624
    .line 196625
    .line 196626
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Naming:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196627
    .line 196628
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196629
    .line 196630
    const-string v1, "IndexBeg"

    .line 196631
    .line 196632
    const/4 v2, 0x2

    .line 196633
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;-><init>(Ljava/lang/String;I)V

    .line 196634
    .line 196635
    .line 196636
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->IndexBeg:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196637
    .line 196638
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196639
    .line 196640
    const-string v1, "Indexing"

    .line 196641
    .line 196642
    const/4 v2, 0x3

    .line 196643
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;-><init>(Ljava/lang/String;I)V

    .line 196644
    .line 196645
    .line 196646
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Indexing:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196647
    .line 196648
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196649
    .line 196650
    const-string v1, "IndexEnd"

    .line 196651
    .line 196652
    const/4 v2, 0x4

    .line 196653
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;-><init>(Ljava/lang/String;I)V

    .line 196654
    .line 196655
    .line 196656
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->IndexEnd:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196657
    .line 196658
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196659
    .line 196660
    const-string v1, "Dot"

    .line 196661
    .line 196662
    const/4 v2, 0x5

    .line 196663
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;-><init>(Ljava/lang/String;I)V

    .line 196664
    .line 196665
    .line 196666
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Dot:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196667
    .line 196668
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196669
    .line 196670
    const-string v1, "End"

    .line 196671
    .line 196672
    const/4 v2, 0x6

    .line 196673
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;-><init>(Ljava/lang/String;I)V

    .line 196674
    .line 196675
    .line 196676
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->End:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196677
    .line 196678
    new-instance v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196679
    .line 196680
    const-string v1, "Error"

    .line 196681
    .line 196682
    const/4 v2, 0x7

    .line 196683
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;-><init>(Ljava/lang/String;I)V

    .line 196684
    .line 196685
    .line 196686
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->Error:Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196687
    .line 196688
    invoke-static {}, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->$values()[Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196689
    .line 196690
    .line 196691
    move-result-object v0

    .line 196692
    sput-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->$VALUES:[Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    .line 196693
    .line 196694
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33554432
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;
    .locals 3

    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    return-object p0
.end method

.method public static values()[Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;
    .locals 3

    const-class v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    const/4 v1, 0x0

    const-string v2, "1"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;->$VALUES:[Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/framework/model/metaext/KSModelMetaExtPathUtils$State;

    return-object v0
.end method
