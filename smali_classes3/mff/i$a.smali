.class public final Lmff/i$a;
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
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lnff/a;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Lnff/a;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmff/i$a;->a:Landroid/view/View;

    iput-object p2, p0, Lmff/i$a;->b:Lnff/a;

    iput-object p3, p0, Lmff/i$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a([F)V
    .locals 3

    .line 17367040
    const-class v0, Lmff/i$a;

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
    iget-object v0, p0, Lmff/i$a;->a:Landroid/view/View;

    .line 17367057
    .line 17367058
    const/4 v1, 0x0

    .line 17367059
    aget v2, p1, v1

    .line 17367060
    .line 17367061
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 17367062
    .line 17367063
    .line 17367064
    iget-object v0, p0, Lmff/i$a;->a:Landroid/view/View;

    .line 17367065
    .line 17367066
    aget v1, p1, v1

    .line 17367067
    .line 17367068
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 17367069
    .line 17367070
    .line 17367071
    iget-object v0, p0, Lmff/i$a;->b:Lnff/a;

    .line 17367072
    .line 17367073
    if-eqz v0, :cond_1

    .line 17367074
    .line 17367075
    iget-object v1, p0, Lmff/i$a;->c:Ljava/lang/String;

    .line 17367076
    .line 17367077
    const/4 v2, 0x1

    .line 17367078
    aget p1, p1, v2

    .line 17367079
    .line 17367080
    invoke-interface {v0}, Lnff/a;->e()F

    .line 17367081
    .line 17367082
    .line 17367083
    move-result v2

    .line 17367084
    cmpl-float p1, p1, v2

    .line 17367085
    .line 17367086
    if-lez p1, :cond_1

    .line 17367087
    .line 17367088
    invoke-interface {v0, v1}, Lnff/b;->d(Ljava/lang/String;)Z

    .line 17367089
    .line 17367090
    .line 17367091
    move-result p1

    .line 17367092
    if-nez p1, :cond_1

    .line 17367093
    .line 17367094
    invoke-interface {v0, v1}, Lnff/b;->a(Ljava/lang/String;)V

    .line 17367095
    .line 17367096
    .line 17367097
    :cond_1
    return-void
.end method
