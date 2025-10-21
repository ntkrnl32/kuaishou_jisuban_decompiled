.class public final Lb0f/m0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/m0;->xe()V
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
.field public final synthetic b:Lb0f/m0;


# direct methods
.method public constructor <init>(Lb0f/m0;)V
    .locals 0

    iput-object p1, p0, Lb0f/m0$e;->b:Lb0f/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Lmve/d;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/m0$e;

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
    const-string v0, "nasaPickSerialPanelShowEvent"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object p1, p0, Lb0f/m0$e;->b:Lb0f/m0;

    .line 17367059
    .line 17367060
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v0, Lb0f/m0;

    .line 17367064
    .line 17367065
    const-string v1, "10"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-eqz v0, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    sget v0, Lb0f/m0;->J:I

    .line 17367075
    .line 17367076
    invoke-virtual {p1, v0}, Lb0f/m0;->Ne(I)V

    .line 17367077
    .line 17367078
    .line 17367079
    iget-object p1, p1, Lb0f/m0;->z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367080
    .line 17367081
    if-nez p1, :cond_2

    .line 17367082
    .line 17367083
    const-string p1, "mSerialNestedScrollView"

    .line 17367084
    .line 17367085
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367086
    .line 17367087
    .line 17367088
    const/4 p1, 0x0

    .line 17367089
    :cond_2
    const/4 v0, 0x0

    .line 17367090
    invoke-virtual {p1, v0, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->scrollTo(II)V

    .line 17367091
    .line 17367092
    .line 17367093
    :goto_0
    return-void
.end method
