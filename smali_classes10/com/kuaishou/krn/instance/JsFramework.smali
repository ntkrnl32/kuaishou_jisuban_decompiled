.class public final enum Lcom/kuaishou/krn/instance/JsFramework;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/krn/instance/JsFramework;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/krn/instance/JsFramework;

.field public static final enum REACT:Lcom/kuaishou/krn/instance/JsFramework;


# instance fields
.field public final bundleId:Ljava/lang/String;

.field public final presetVersion:Ljava/lang/String;

.field public final presetVersionCode:I


# direct methods
.method public static final synthetic $values()[Lcom/kuaishou/krn/instance/JsFramework;
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/kuaishou/krn/instance/JsFramework;

    sget-object v1, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v6, Lcom/kuaishou/krn/instance/JsFramework;

    .line 262145
    .line 262146
    const-string v1, "REACT"

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "react.platform"

    .line 262150
    .line 262151
    const-string v4, "0.0.409"

    .line 262152
    .line 262153
    const/16 v5, 0x199

    .line 262154
    .line 262155
    move-object v0, v6

    .line 262156
    invoke-direct/range {v0 .. v5}, Lcom/kuaishou/krn/instance/JsFramework;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v6, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 262160
    .line 262161
    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->$values()[Lcom/kuaishou/krn/instance/JsFramework;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Lcom/kuaishou/krn/instance/JsFramework;->$VALUES:[Lcom/kuaishou/krn/instance/JsFramework;

    .line 262166
    .line 262167
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 84934656
    const-class v0, Lcom/kuaishou/krn/instance/JsFramework;

    .line 84934657
    .line 84934658
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 84934659
    .line 84934660
    .line 84934661
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934662
    .line 84934663
    .line 84934664
    move-result v1

    .line 84934665
    if-eqz v1, :cond_0

    .line 84934666
    .line 84934667
    const/4 v1, 0x5

    .line 84934668
    new-array v1, v1, [Ljava/lang/Object;

    .line 84934669
    .line 84934670
    const/4 v2, 0x0

    .line 84934671
    aput-object p1, v1, v2

    .line 84934672
    .line 84934673
    const/4 p1, 0x1

    .line 84934674
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934675
    .line 84934676
    .line 84934677
    move-result-object p2

    .line 84934678
    aput-object p2, v1, p1

    .line 84934679
    .line 84934680
    const/4 p1, 0x2

    .line 84934681
    aput-object p3, v1, p1

    .line 84934682
    .line 84934683
    const/4 p1, 0x3

    .line 84934684
    aput-object p4, v1, p1

    .line 84934685
    .line 84934686
    const/4 p1, 0x4

    .line 84934687
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934688
    .line 84934689
    .line 84934690
    move-result-object p2

    .line 84934691
    aput-object p2, v1, p1

    .line 84934692
    .line 84934693
    const-string p1, "1"

    .line 84934694
    .line 84934695
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934696
    .line 84934697
    .line 84934698
    move-result p1

    .line 84934699
    if-eqz p1, :cond_0

    .line 84934700
    .line 84934701
    return-void

    .line 84934702
    :cond_0
    iput-object p3, p0, Lcom/kuaishou/krn/instance/JsFramework;->bundleId:Ljava/lang/String;

    .line 84934703
    .line 84934704
    iput-object p4, p0, Lcom/kuaishou/krn/instance/JsFramework;->presetVersion:Ljava/lang/String;

    .line 84934705
    .line 84934706
    iput p5, p0, Lcom/kuaishou/krn/instance/JsFramework;->presetVersionCode:I

    .line 84934707
    .line 84934708
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/instance/JsFramework;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/instance/JsFramework;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/krn/instance/JsFramework;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/krn/instance/JsFramework;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/krn/instance/JsFramework;
    .locals 3

    const-class v0, Lcom/kuaishou/krn/instance/JsFramework;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kuaishou/krn/instance/JsFramework;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kuaishou/krn/instance/JsFramework;->$VALUES:[Lcom/kuaishou/krn/instance/JsFramework;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/krn/instance/JsFramework;

    return-object v0
.end method


# virtual methods
.method public final getBundleId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/JsFramework;->bundleId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPresetVersion()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/instance/JsFramework;->presetVersion:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getPresetVersionCode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/krn/instance/JsFramework;->presetVersionCode:I

    .line 1
    .line 2
    return v0
.end method
