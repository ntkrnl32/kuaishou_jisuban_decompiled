.class public final Lwlf/l$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/l;->xe()V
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
.field public final synthetic b:Lwlf/l;


# direct methods
.method public constructor <init>(Lwlf/l;)V
    .locals 0

    iput-object p1, p0, Lwlf/l$b;->b:Lwlf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp6f/a0;

    .line 17367041
    .line 17367042
    const-class v0, Lwlf/l$b;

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
    iget-object v0, p0, Lwlf/l$b;->b:Lwlf/l;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lwlf/l;

    .line 17367059
    .line 17367060
    const-string v2, "4"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    if-eqz v1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_2

    .line 17367069
    :cond_1
    const/4 v1, 0x0

    .line 17367070
    if-eqz p1, :cond_2

    .line 17367071
    .line 17367072
    iget-boolean p1, p1, Lp6f/a0;->b:Z

    .line 17367073
    .line 17367074
    if-nez p1, :cond_2

    .line 17367075
    .line 17367076
    const/4 p1, 0x1

    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    const/4 p1, 0x0

    .line 17367079
    :goto_0
    if-eqz p1, :cond_5

    .line 17367080
    .line 17367081
    iget-object p1, v0, Lwlf/l;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367082
    .line 17367083
    const/4 v2, 0x0

    .line 17367084
    if-nez p1, :cond_3

    .line 17367085
    .line 17367086
    const-string p1, "mRecyclerView"

    .line 17367087
    .line 17367088
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    move-object p1, v2

    .line 17367092
    :cond_3
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object p1, v0, Lwlf/l;->t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367096
    .line 17367097
    if-nez p1, :cond_4

    .line 17367098
    .line 17367099
    const-string p1, "mRefreshController"

    .line 17367100
    .line 17367101
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367102
    .line 17367103
    .line 17367104
    goto :goto_1

    .line 17367105
    :cond_4
    move-object v2, p1

    .line 17367106
    :goto_1
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->I(Z)Z

    .line 17367107
    .line 17367108
    .line 17367109
    :cond_5
    :goto_2
    return-void
.end method
