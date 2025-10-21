.class public Lcom/kuaishou/merchant/log/report/MerchantLogRealTimeReporter$2;
.super Ljava/util/HashMap;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic val$biz:Ljava/lang/String;

.field public final synthetic val$level:Ljava/lang/String;

.field public final synthetic val$tag:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/merchant/log/report/MerchantLogRealTimeReporter$2;->val$level:Ljava/lang/String;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/merchant/log/report/MerchantLogRealTimeReporter$2;->val$biz:Ljava/lang/String;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/merchant/log/report/MerchantLogRealTimeReporter$2;->val$tag:Ljava/lang/String;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    const-string v0, "merchant_level"

    .line 50855946
    .line 50855947
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855948
    .line 50855949
    .line 50855950
    const-string p1, "merchant_biz"

    .line 50855951
    .line 50855952
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855953
    .line 50855954
    .line 50855955
    const-string p1, "merchant_tag"

    .line 50855956
    .line 50855957
    invoke-virtual {p0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50855958
    .line 50855959
    .line 50855960
    return-void
.end method
