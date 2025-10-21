.class public final synthetic Lzk7/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/n;


# instance fields
.field public final synthetic a:Lcom/kwai/bridge/common/h;

.field public final synthetic b:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/bridge/common/h;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzk7/h0;->a:Lcom/kwai/bridge/common/h;

    iput-object p2, p0, Lzk7/h0;->b:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;I)V
    .locals 2

    .line 50855936
    iget-object p1, p0, Lzk7/h0;->a:Lcom/kwai/bridge/common/h;

    .line 50855937
    .line 50855938
    iget-object p2, p0, Lzk7/h0;->b:Lvk7/h;

    .line 50855939
    .line 50855940
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855941
    .line 50855942
    .line 50855943
    const/4 v0, 0x1

    .line 50855944
    if-eqz p3, :cond_2

    .line 50855945
    .line 50855946
    const/4 v1, 0x2

    .line 50855947
    if-eq p3, v0, :cond_1

    .line 50855948
    .line 50855949
    if-eq p3, v1, :cond_0

    .line 50855950
    .line 50855951
    goto :goto_0

    .line 50855952
    :cond_0
    const/4 p3, 0x3

    .line 50855953
    invoke-virtual {p1, p3, p2}, Lcom/kwai/bridge/common/h;->gi(ILvk7/h;)V

    .line 50855954
    .line 50855955
    .line 50855956
    goto :goto_0

    .line 50855957
    :cond_1
    invoke-virtual {p1, v1, p2}, Lcom/kwai/bridge/common/h;->gi(ILvk7/h;)V

    .line 50855958
    .line 50855959
    .line 50855960
    goto :goto_0

    .line 50855961
    :cond_2
    invoke-virtual {p1, v0, p2}, Lcom/kwai/bridge/common/h;->gi(ILvk7/h;)V

    .line 50855962
    .line 50855963
    .line 50855964
    :goto_0
    return-void
.end method
