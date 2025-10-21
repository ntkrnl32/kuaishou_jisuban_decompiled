.class public final Lmff/i$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnff/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmff/i;->a(Landroid/view/View;Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;Ljava/lang/String;Lnff/a;Lnff/a;)Lnff/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;)V
    .locals 0

    iput-object p1, p0, Lmff/i$b;->a:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 3

    .line 17367040
    const-class v0, Lmff/i$b;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "values"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object v0, p0, Lmff/i$b;->a:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17367057
    .line 17367058
    const/4 v2, 0x0

    .line 17367059
    aget p1, p1, v2

    .line 17367060
    .line 17367061
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v2, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17367065
    .line 17367066
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v2

    .line 17367070
    if-eqz v2, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;->i:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;

    .line 17367074
    .line 17367075
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367076
    .line 17367077
    .line 17367078
    const-class v2, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;

    .line 17367079
    .line 17367080
    invoke-static {v2, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v1

    .line 17367084
    if-eqz v1, :cond_2

    .line 17367085
    .line 17367086
    goto :goto_0

    .line 17367087
    :cond_2
    iput p1, v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->a:F

    .line 17367088
    .line 17367089
    iget-object p1, v0, Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView$b;->b:Lcom/yxcorp/gifshow/follow/common/widget/wave/WaveView;

    .line 17367090
    .line 17367091
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 17367092
    .line 17367093
    .line 17367094
    :goto_0
    return-void
.end method
