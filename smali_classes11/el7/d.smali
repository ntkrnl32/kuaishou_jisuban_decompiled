.class public Lel7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc/a;


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

.field public final synthetic b:Lel7/e;


# direct methods
.method public constructor <init>(Lel7/e;Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lel7/d;->b:Lel7/e;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lel7/d;->a:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public a(Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 6

    .line 50855936
    const-class v4, Lel7/d;

    .line 50855937
    .line 50855938
    const-string v5, "1"

    .line 50855939
    .line 50855940
    move-object v0, p1

    .line 50855941
    move-object v1, p2

    .line 50855942
    move-object v2, p3

    .line 50855943
    move-object v3, p0

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result p1

    .line 50855948
    if-eqz p1, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    iget-object p1, p0, Lel7/d;->a:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;

    .line 50855952
    .line 50855953
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams;->mParam:Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;

    .line 50855954
    .line 50855955
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsPickerInfoParams$PickerParam;->mSubmitBtnColor:Ljava/lang/String;

    .line 50855956
    .line 50855957
    invoke-static {p1}, Ltvb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50855958
    .line 50855959
    .line 50855960
    move-result-object p1

    .line 50855961
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50855962
    .line 50855963
    .line 50855964
    move-result p1

    .line 50855965
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50855966
    .line 50855967
    .line 50855968
    return-void
.end method
