.class public final Lc7d/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Lc7d/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc7d/h<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc7d/h;

    invoke-direct {v0}, Lc7d/h;-><init>()V

    sput-object v0, Lc7d/h;->b:Lc7d/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16842752
    check-cast p1, Lcom/yxcorp/gifshow/commercial/response/ReplaceTemplateDataResponse;

    .line 16842753
    .line 16842754
    const-class v0, Lc7d/h;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v0

    .line 16842762
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v0, v1, :cond_0

    .line 16842765
    .line 16842766
    check-cast v0, Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    const-string v0, "replaceData"

    .line 16842770
    .line 16842771
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    iget-object v0, p1, Lcom/yxcorp/gifshow/commercial/response/ReplaceTemplateDataResponse;->mData:Lcom/kuaishou/android/model/ads/ReplaceTemplateData;

    .line 16842775
    .line 16842776
    :goto_0
    return-object v0
.end method
