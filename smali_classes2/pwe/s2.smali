.class public final synthetic Lpwe/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/s2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lpwe/s2;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    const-class v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;

    .line 17367048
    .line 17367049
    const-string v2, "11"

    .line 17367050
    .line 17367051
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v3

    .line 17367055
    if-eqz v3, :cond_0

    .line 17367056
    .line 17367057
    goto :goto_1

    .line 17367058
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->w:Landroid/widget/ProgressBar;

    .line 17367059
    .line 17367060
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367061
    .line 17367062
    .line 17367063
    move-result p1

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const/4 p1, 0x0

    .line 17367067
    goto :goto_0

    .line 17367068
    :cond_1
    iget p1, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/e0;->C:I

    .line 17367069
    .line 17367070
    int-to-float p1, p1

    .line 17367071
    :goto_0
    invoke-virtual {v3, p1}, Landroid/widget/ProgressBar;->setTranslationY(F)V

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17367075
    .line 17367076
    .line 17367077
    :goto_1
    return-void
.end method
