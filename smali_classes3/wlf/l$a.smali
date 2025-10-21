.class public final Lwlf/l$a;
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

    iput-object p1, p0, Lwlf/l$a;->b:Lwlf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lp6f/x;

    .line 17367041
    .line 17367042
    const-class v0, Lwlf/l$a;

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
    iget-object v0, p0, Lwlf/l$a;->b:Lwlf/l;

    .line 17367054
    .line 17367055
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v1, Lwlf/l;

    .line 17367059
    .line 17367060
    const-string v2, "3"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result p1

    .line 17367066
    if-eqz p1, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    iget-object p1, v0, Lwlf/l;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 17367070
    .line 17367071
    const/4 v1, 0x0

    .line 17367072
    if-nez p1, :cond_2

    .line 17367073
    .line 17367074
    const-string p1, "mRecyclerView"

    .line 17367075
    .line 17367076
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    move-object p1, v1

    .line 17367080
    :cond_2
    const/4 v2, 0x0

    .line 17367081
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 17367082
    .line 17367083
    .line 17367084
    iget-object p1, v0, Lwlf/l;->t:Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;

    .line 17367085
    .line 17367086
    if-nez p1, :cond_3

    .line 17367087
    .line 17367088
    const-string p1, "mRefreshController"

    .line 17367089
    .line 17367090
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367091
    .line 17367092
    .line 17367093
    goto :goto_0

    .line 17367094
    :cond_3
    move-object v1, p1

    .line 17367095
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/refresh/RefreshType;->LOGIN_REFRESH:Lcom/yxcorp/gifshow/refresh/RefreshType;

    .line 17367096
    .line 17367097
    const/4 v0, 0x1

    .line 17367098
    invoke-virtual {v1, p1, v0}, Lcom/yxcorp/gifshow/gemini/mortise/presenter/a;->g(Lcom/yxcorp/gifshow/refresh/RefreshType;Z)Z

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_1
    return-void
.end method
