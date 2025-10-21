.class public Lcom/kuaishou/network/testconfig/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/button/SlipSwitchButton$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/network/testconfig/b;->newPage(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/network/testconfig/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/network/testconfig/b;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/network/testconfig/b$a;->b:Lcom/kuaishou/network/testconfig/b;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public r(Lcom/kwai/library/widget/button/SlipSwitchButton;ZZ)V
    .locals 6

    .line 50855936
    const-class v0, Lcom/kuaishou/network/testconfig/b$a;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move-object v3, p1

    .line 50855942
    move v4, p2

    .line 50855943
    move v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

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
    iget-object p1, p0, Lcom/kuaishou/network/testconfig/b$a;->b:Lcom/kuaishou/network/testconfig/b;

    .line 50855952
    .line 50855953
    iget-object p1, p1, Lcom/kuaishou/network/testconfig/b;->d:Lcom/kwai/library/widget/button/SlipSwitchButton;

    .line 50855954
    .line 50855955
    invoke-virtual {p1}, Lcom/kwai/library/widget/button/SlipSwitchButton;->getSwitch()Z

    .line 50855956
    .line 50855957
    .line 50855958
    move-result p1

    .line 50855959
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50855960
    .line 50855961
    .line 50855962
    move-result-object p1

    .line 50855963
    const-string p2, "enable_system_log"

    .line 50855964
    .line 50855965
    invoke-static {p2, p1}, Lme9/p;->p(Ljava/lang/String;Ljava/lang/Object;)V

    .line 50855966
    .line 50855967
    .line 50855968
    return-void
.end method
