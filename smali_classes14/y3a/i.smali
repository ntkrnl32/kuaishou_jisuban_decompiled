.class public final Ly3a/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly3a/i$a;
    }
.end annotation


# static fields
.field public static final a:Ly3a/i$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly3a/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly3a/i$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly3a/i;->a:Ly3a/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(I)Lcom/kwai/kop/bundle/database/BundleSource;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Ly3a/i;

    .line 16973827
    .line 16973828
    const-string v2, "1"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lcom/kwai/kop/bundle/database/BundleSource;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    sget-object v1, Ly3a/i;->a:Ly3a/i$a;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v3, Ly3a/i$a;

    .line 16973846
    .line 16973847
    invoke-static {v3, v2, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eq v1, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, Lcom/kwai/kop/bundle/database/BundleSource;

    .line 16973854
    .line 16973855
    goto :goto_1

    .line 16973856
    :cond_1
    invoke-static {}, Lcom/kwai/kop/bundle/database/BundleSource;->values()[Lcom/kwai/kop/bundle/database/BundleSource;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    array-length v0, v0

    .line 16973861
    const/4 v1, 0x1

    .line 16973862
    if-le v1, p0, :cond_2

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    if-lt v0, p0, :cond_3

    .line 16973866
    .line 16973867
    invoke-static {}, Lcom/kwai/kop/bundle/database/BundleSource;->values()[Lcom/kwai/kop/bundle/database/BundleSource;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    sub-int/2addr p0, v1

    .line 16973872
    aget-object v1, v0, p0

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_3
    :goto_0
    invoke-static {}, Lcom/kwai/kop/bundle/database/BundleSource;->values()[Lcom/kwai/kop/bundle/database/BundleSource;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object p0

    .line 16973879
    const/4 v0, 0x0

    .line 16973880
    aget-object v1, p0, v0

    .line 16973881
    .line 16973882
    :goto_1
    return-object v1
.end method
