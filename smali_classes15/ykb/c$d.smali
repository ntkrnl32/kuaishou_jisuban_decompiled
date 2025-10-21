.class public final Lykb/c$d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lykb/c;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lykb/c;


# direct methods
.method public constructor <init>(Lykb/c;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lykb/c$d;->c:Lykb/c;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17367040
    const-class v0, Lykb/c$d;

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
    const-string/jumbo v0, "view"

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367055
    .line 17367056
    .line 17367057
    iget-object p1, p0, Lykb/c$d;->c:Lykb/c;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Lykb/c;->Le()Lalb/r;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    iget-object v0, p0, Lykb/c$d;->c:Lykb/c;

    .line 17367064
    .line 17367065
    invoke-virtual {v0}, Lykb/c;->Oe()Lcom/kuaishou/android/model/mix/a;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    invoke-interface {p1, v0}, Lalb/r;->s(Lcom/kuaishou/android/model/mix/a;)V

    .line 17367070
    .line 17367071
    .line 17367072
    iget-object p1, p0, Lykb/c$d;->c:Lykb/c;

    .line 17367073
    .line 17367074
    invoke-virtual {p1}, Lykb/c;->Je()Landroid/view/View;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p1

    .line 17367078
    const/16 v0, 0x8

    .line 17367079
    .line 17367080
    if-nez p1, :cond_1

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367084
    .line 17367085
    .line 17367086
    :goto_0
    iget-object p1, p0, Lykb/c$d;->c:Lykb/c;

    .line 17367087
    .line 17367088
    invoke-virtual {p1}, Lykb/c;->Ke()Landroid/view/View;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object p1

    .line 17367092
    if-nez p1, :cond_2

    .line 17367093
    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17367096
    .line 17367097
    .line 17367098
    :goto_1
    return-void
.end method
