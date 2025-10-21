.class public final Lcom/yxcorp/gifshow/commercial/api/AdBusinessType$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;
    .locals 6

    .line 17956864
    const-class v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType$a;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    move-result-object v0

    .line 17956872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956873
    .line 17956874
    if-eq v0, v1, :cond_0

    .line 17956875
    .line 17956876
    check-cast v0, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 17956877
    .line 17956878
    return-object v0

    .line 17956879
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->values()[Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    array-length v1, v0

    .line 17956884
    const/4 v2, 0x0

    .line 17956885
    const/4 v3, 0x0

    .line 17956886
    :goto_0
    if-ge v3, v1, :cond_3

    .line 17956887
    .line 17956888
    aget-object v4, v0, v3

    .line 17956889
    .line 17956890
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->getType()I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v5

    .line 17956894
    if-ne v5, p1, :cond_1

    .line 17956895
    .line 17956896
    const/4 v5, 0x1

    .line 17956897
    goto :goto_1

    .line 17956898
    :cond_1
    const/4 v5, 0x0

    .line 17956899
    :goto_1
    if-eqz v5, :cond_2

    .line 17956900
    .line 17956901
    goto :goto_2

    .line 17956902
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 17956903
    .line 17956904
    goto :goto_0

    .line 17956905
    :cond_3
    const/4 v4, 0x0

    .line 17956906
    :goto_2
    if-nez v4, :cond_4

    .line 17956907
    .line 17956908
    sget-object v4, Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;->GENERAL_BUSINESS:Lcom/yxcorp/gifshow/commercial/api/AdBusinessType;

    .line 17956909
    .line 17956910
    :cond_4
    return-object v4
.end method
