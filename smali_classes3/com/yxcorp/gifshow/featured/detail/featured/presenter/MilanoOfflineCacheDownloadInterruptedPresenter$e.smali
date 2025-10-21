.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$e;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result v0

    .line 17367050
    if-eqz v0, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367054
    .line 17367055
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367056
    .line 17367057
    .line 17367058
    const-string v1, "switchNetOfflineCacheGuideShowing: "

    .line 17367059
    .line 17367060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v0

    .line 17367070
    const-string v1, "MilanoOfflineCacheDownloadInterruptedPresenter"

    .line 17367071
    .line 17367072
    invoke-static {v1, v0}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter$e;->b:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;

    .line 17367076
    .line 17367077
    iget-object v0, v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/MilanoOfflineCacheDownloadInterruptedPresenter;->w:Ljava/util/BitSet;

    .line 17367078
    .line 17367079
    const/4 v1, 0x5

    .line 17367080
    const-string v2, "it"

    .line 17367081
    .line 17367082
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367083
    .line 17367084
    .line 17367085
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367086
    .line 17367087
    .line 17367088
    move-result p1

    .line 17367089
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17367090
    .line 17367091
    .line 17367092
    :goto_0
    return-void
.end method
