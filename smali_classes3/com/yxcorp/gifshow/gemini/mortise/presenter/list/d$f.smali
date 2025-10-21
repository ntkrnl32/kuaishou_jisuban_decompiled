.class public final Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$f;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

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
    const-class v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$f;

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
    goto :goto_1

    .line 17367053
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_3

    .line 17367058
    .line 17367059
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$f;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 17367060
    .line 17367061
    iget-object p1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->B:Lqr7/b;

    .line 17367062
    .line 17367063
    const/4 v0, 0x0

    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    const/4 v1, 0x0

    .line 17367067
    const/4 v2, 0x1

    .line 17367068
    invoke-static {p1, v1, v2, v0}, Lqr7/b;->d(Lqr7/b;ZILjava/lang/Object;)V

    .line 17367069
    .line 17367070
    .line 17367071
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$f;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 17367072
    .line 17367073
    iget-object p1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367074
    .line 17367075
    if-nez p1, :cond_2

    .line 17367076
    .line 17367077
    const-string p1, "mRecyclerView"

    .line 17367078
    .line 17367079
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367080
    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_2
    move-object v0, p1

    .line 17367084
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d$f;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;

    .line 17367085
    .line 17367086
    iget-object p1, p1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/d;->D:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 17367087
    .line 17367088
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_3
    :goto_1
    return-void
.end method
