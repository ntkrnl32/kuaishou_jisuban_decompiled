.class public final Lwf7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loq8/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loq8/c<",
        "Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;",
        ">;"
    }
.end annotation


# direct methods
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
.method public a(Loq8/f;Ljava/lang/Object;Loq8/j;)V
    .locals 6

    .line 50855936
    check-cast p2, Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;

    .line 50855937
    .line 50855938
    const-class v4, Lwf7/d;

    .line 50855939
    .line 50855940
    const-string v5, "1"

    .line 50855941
    .line 50855942
    move-object v0, p1

    .line 50855943
    move-object v1, p2

    .line 50855944
    move-object v2, p3

    .line 50855945
    move-object v3, p0

    .line 50855946
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855947
    .line 50855948
    .line 50855949
    move-result p1

    .line 50855950
    if-eqz p1, :cond_0

    .line 50855951
    .line 50855952
    goto :goto_0

    .line 50855953
    :cond_0
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 50855954
    .line 50855955
    new-instance v0, Luui/a;

    .line 50855956
    .line 50855957
    invoke-direct {v0, p2, p3}, Luui/a;-><init>(Lcom/yxcorp/gifshow/tuna/convert/TunaConversionBridgeModel;Loq8/j;)V

    .line 50855958
    .line 50855959
    .line 50855960
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 50855961
    .line 50855962
    .line 50855963
    :goto_0
    return-void
.end method

.method public synthetic b()Z
    .locals 1

    invoke-static {p0}, Loq8/a;->a(Loq8/b;)Z

    move-result v0

    return v0
.end method
