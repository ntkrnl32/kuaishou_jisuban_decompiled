.class public final Lcom/tachikoma/component/network/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(Lwuc/g;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/tachikoma/component/network/c;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "1"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842758
    .line 16842759
    .line 16842760
    move-result v0

    .line 16842761
    if-eqz v0, :cond_0

    .line 16842762
    .line 16842763
    return-void

    .line 16842764
    :cond_0
    if-nez p0, :cond_1

    .line 16842765
    .line 16842766
    return-void

    .line 16842767
    :cond_1
    new-instance v0, Lisc/g;

    .line 16842768
    .line 16842769
    invoke-direct {v0, p0}, Lisc/g;-><init>(Lwuc/g;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-static {v0}, Lxuc/x;->a(Ljava/lang/Runnable;)V

    .line 16842773
    .line 16842774
    .line 16842775
    return-void
.end method
