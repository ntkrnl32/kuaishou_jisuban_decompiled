.class public Lcom/yxcorp/gateway/pay/nativepay/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lntb/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/nativepay/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/c$a;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Lcom/yxcorp/gateway/pay/nativepay/c$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34340876
    .line 34340877
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340878
    .line 34340879
    .line 34340880
    const-string v1, "receive Event\uff1a "

    .line 34340881
    .line 34340882
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340883
    .line 34340884
    .line 34340885
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340886
    .line 34340887
    .line 34340888
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object v0

    .line 34340892
    const-string v1, "BankCardPay"

    .line 34340893
    .line 34340894
    invoke-static {v1, v0}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340895
    .line 34340896
    .line 34340897
    const-string v0, "kspay-unionpay-bind-card-result"

    .line 34340898
    .line 34340899
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34340900
    .line 34340901
    .line 34340902
    move-result p1

    .line 34340903
    if-nez p1, :cond_1

    .line 34340904
    .line 34340905
    return-void

    .line 34340906
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340909
    .line 34340910
    .line 34340911
    const-string v0, "receive bind card Event, data\uff1a"

    .line 34340912
    .line 34340913
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340914
    .line 34340915
    .line 34340916
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340917
    .line 34340918
    .line 34340919
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object p1

    .line 34340923
    invoke-static {v1, p1}, Le0d/e;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34340924
    .line 34340925
    .line 34340926
    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/c$a;->a:Lcom/yxcorp/gateway/pay/nativepay/c;

    .line 34340927
    .line 34340928
    iget-object p1, p1, Lcom/yxcorp/gateway/pay/nativepay/c;->o:Lcom/yxcorp/gateway/pay/api/IListener;

    .line 34340929
    .line 34340930
    invoke-interface {p1, p2}, Lcom/yxcorp/gateway/pay/api/IListener;->call(Ljava/lang/String;)V

    .line 34340931
    .line 34340932
    .line 34340933
    return-void
.end method
