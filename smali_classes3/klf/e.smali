.class public final Lklf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "K:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ly4k/t$a;"
    }
.end annotation


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lklf/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17367040
    move-object v1, p1

    .line 17367041
    check-cast v1, Ljava/lang/String;

    .line 17367042
    .line 17367043
    const-class p1, Lklf/e;

    .line 17367044
    .line 17367045
    const-string v0, "1"

    .line 17367046
    .line 17367047
    invoke-static {v1, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object p1

    .line 17367051
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367052
    .line 17367053
    if-eq p1, v0, :cond_0

    .line 17367054
    .line 17367055
    check-cast p1, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 17367056
    .line 17367057
    goto :goto_0

    .line 17367058
    :cond_0
    const/4 v0, 0x0

    .line 17367059
    const/4 v2, 0x0

    .line 17367060
    const/4 v3, 0x0

    .line 17367061
    const/4 v4, 0x0

    .line 17367062
    iget v5, p0, Lklf/e;->a:I

    .line 17367063
    .line 17367064
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;Ljava/lang/String;I)Lcom/yxcorp/gifshow/homepage/krn/preview/PreviewModel;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object p1

    .line 17367068
    :goto_0
    return-object p1
.end method
