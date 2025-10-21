.class public final Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public subscribeKinds:Ljava/util/EnumSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/EnumSet<",
            "Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;

    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    iput-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Builder;->subscribeKinds:Ljava/util/EnumSet;

    return-void
.end method


# virtual methods
.method public final build()Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;
    .locals 2

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;-><init>(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Builder;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$1;)V

    return-object v0
.end method

.method public final withKind(Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Kind;)Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Builder;
    .locals 1

    iget-object v0, p0, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal$Builder;->subscribeKinds:Ljava/util/EnumSet;

    invoke-virtual {v0, p1}, Ljava/util/EnumSet;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
