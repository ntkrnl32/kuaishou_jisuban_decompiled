.class public final Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->xe()V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Integer;

    .line 17367041
    .line 17367042
    const-class v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$b;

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
    invoke-static {}, Lddi/a;->h()Lddi/a;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object v0

    .line 17367057
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367058
    .line 17367059
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    const-string v2, "upload Progress update:"

    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367065
    .line 17367066
    .line 17367067
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v1

    .line 17367074
    const/4 v2, 0x0

    .line 17367075
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367076
    .line 17367077
    const-string v3, "MockFeedViewModel"

    .line 17367078
    .line 17367079
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v0, "it"

    .line 17367083
    .line 17367084
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367088
    .line 17367089
    .line 17367090
    move-result v0

    .line 17367091
    const/4 v1, -0x1

    .line 17367092
    if-le v0, v1, :cond_2

    .line 17367093
    .line 17367094
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter$b;->b:Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;

    .line 17367095
    .line 17367096
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/stagger/post/MockViewPresenter;->u:Lcom/kwai/library/widget/progressbar/DownloadProgressBar;

    .line 17367097
    .line 17367098
    if-nez v0, :cond_1

    .line 17367099
    .line 17367100
    goto :goto_0

    .line 17367101
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17367102
    .line 17367103
    .line 17367104
    move-result p1

    .line 17367105
    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 17367106
    .line 17367107
    .line 17367108
    :cond_2
    :goto_0
    return-void
.end method
