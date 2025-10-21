.class public final synthetic Lolb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lolb/e;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    iget-object v0, p0, Lolb/e;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17367041
    .line 17367042
    check-cast p1, Lkotlin/Pair;

    .line 17367043
    .line 17367044
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367048
    .line 17367049
    .line 17367050
    move-result-object v1

    .line 17367051
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17367054
    .line 17367055
    .line 17367056
    move-result-object p1

    .line 17367057
    check-cast p1, Ljava/lang/Boolean;

    .line 17367058
    .line 17367059
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result p1

    .line 17367063
    const-class v2, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 17367064
    .line 17367065
    const-string v3, "9"

    .line 17367066
    .line 17367067
    invoke-static {v2, v3, v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v2

    .line 17367071
    if-eqz v2, :cond_0

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_0
    iget-object v2, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 17367077
    .line 17367078
    .line 17367079
    if-eqz p1, :cond_2

    .line 17367080
    .line 17367081
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->w:Lglb/b;

    .line 17367082
    .line 17367083
    if-nez p1, :cond_1

    .line 17367084
    .line 17367085
    new-instance p1, Lglb/b;

    .line 17367086
    .line 17367087
    invoke-direct {p1}, Lglb/b;-><init>()V

    .line 17367088
    .line 17367089
    .line 17367090
    iput-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->w:Lglb/b;

    .line 17367091
    .line 17367092
    :cond_1
    iget-object p1, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->w:Lglb/b;

    .line 17367093
    .line 17367094
    iget-object v0, v0, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->C:Landroid/view/View;

    .line 17367095
    .line 17367096
    invoke-virtual {p1, v0}, Lglb/b;->a(Landroid/view/View;)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    :goto_0
    return-void
.end method
