.class public Lcom/kwai/bridge/common/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luc/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/bridge/common/h;->Hg(Landroid/app/Activity;Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;

.field public final synthetic b:Lcom/kwai/bridge/common/h;


# direct methods
.method public constructor <init>(Lcom/kwai/bridge/common/h;Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lcom/kwai/bridge/common/h$a;->b:Lcom/kwai/bridge/common/h;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lcom/kwai/bridge/common/h$a;->a:Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;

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
    const-class v4, Lcom/kwai/bridge/common/h$a;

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
    iget-object p1, p0, Lcom/kwai/bridge/common/h$a;->a:Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;

    .line 50855952
    .line 50855953
    iget-object p1, p1, Lcom/kwai/feature/api/platform/bridge/beans/JsSelectCityParams;->mSubmitBtnColor:Ljava/lang/String;

    .line 50855954
    .line 50855955
    invoke-static {p1}, Ltvb/c;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 50855956
    .line 50855957
    .line 50855958
    move-result-object p1

    .line 50855959
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 50855960
    .line 50855961
    .line 50855962
    move-result p1

    .line 50855963
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 50855964
    .line 50855965
    .line 50855966
    return-void
.end method
