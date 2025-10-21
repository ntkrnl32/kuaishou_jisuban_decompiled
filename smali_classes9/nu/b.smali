.class public final synthetic Lnu/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnu/b;->a:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lnu/b;->a:Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;

    check-cast p1, Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;

    check-cast p2, Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;

    invoke-static {v0, p1, p2}, Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;->c(Lcom/hihonor/mcs/system/diagnosis/core/DiagKitInterface;Lcom/hihonor/mcs/system/diagnosis/core/ICallbackPayload;Lcom/hihonor/mcs/system/diagnosis/core/powerthermal/PowerThermal;)V

    return-void
.end method
