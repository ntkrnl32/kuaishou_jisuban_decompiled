.class public final Lb0f/m0$c;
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

    iput-object p1, p0, Lb0f/m0$c;->b:Lb0f/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Lcom/google/android/material/tabs/TabLayout$f;

    .line 17367041
    .line 17367042
    const-class v0, Lb0f/m0$c;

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
    goto :goto_2

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->c()I

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    sget-object v0, Lb0f/m0;->H:Lb0f/m0$a;

    .line 17367058
    .line 17367059
    invoke-virtual {v0}, Lb0f/m0$a;->a()I

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const-string v1, "mSerialNestedScrollView"

    .line 17367064
    .line 17367065
    const/4 v2, 0x0

    .line 17367066
    const/4 v3, 0x0

    .line 17367067
    if-ne p1, v0, :cond_2

    .line 17367068
    .line 17367069
    iget-object p1, p0, Lb0f/m0$c;->b:Lb0f/m0;

    .line 17367070
    .line 17367071
    iget-object p1, p1, Lb0f/m0;->z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367072
    .line 17367073
    if-nez p1, :cond_1

    .line 17367074
    .line 17367075
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367076
    .line 17367077
    .line 17367078
    goto :goto_0

    .line 17367079
    :cond_1
    move-object v2, p1

    .line 17367080
    :goto_0
    invoke-virtual {v2, v3, v3}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->scrollTo(II)V

    .line 17367081
    .line 17367082
    .line 17367083
    goto :goto_2

    .line 17367084
    :cond_2
    iget-object p1, p0, Lb0f/m0$c;->b:Lb0f/m0;

    .line 17367085
    .line 17367086
    iget-object p1, p1, Lb0f/m0;->z:Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;

    .line 17367087
    .line 17367088
    if-nez p1, :cond_3

    .line 17367089
    .line 17367090
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    move-object p1, v2

    .line 17367094
    :cond_3
    iget-object v0, p0, Lb0f/m0$c;->b:Lb0f/m0;

    .line 17367095
    .line 17367096
    iget-object v0, v0, Lb0f/m0;->x:Lcom/google/android/material/tabs/TabLayout;

    .line 17367097
    .line 17367098
    if-nez v0, :cond_4

    .line 17367099
    .line 17367100
    const-string v0, "mTabLayout"

    .line 17367101
    .line 17367102
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367103
    .line 17367104
    .line 17367105
    goto :goto_1

    .line 17367106
    :cond_4
    move-object v2, v0

    .line 17367107
    :goto_1
    invoke-virtual {v2}, Landroid/widget/HorizontalScrollView;->getMeasuredHeight()I

    .line 17367108
    .line 17367109
    .line 17367110
    move-result v0

    .line 17367111
    invoke-virtual {p1, v3, v0}, Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelProxyNestedScrollView;->scrollTo(II)V

    .line 17367112
    .line 17367113
    .line 17367114
    :goto_2
    return-void
.end method
