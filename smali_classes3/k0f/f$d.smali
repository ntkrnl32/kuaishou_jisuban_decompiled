.class public final Lk0f/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk0f/f;->xe()V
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
.field public final synthetic b:Lk0f/f;


# direct methods
.method public constructor <init>(Lk0f/f;)V
    .locals 0

    iput-object p1, p0, Lk0f/f$d;->b:Lk0f/f;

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
    const-class v0, Lk0f/f$d;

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
    iget-object v0, p0, Lk0f/f$d;->b:Lk0f/f;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->Re()Ltxe/d;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    const-string v1, "isSeeking"

    .line 17367062
    .line 17367063
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367064
    .line 17367065
    .line 17367066
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    const/4 v2, 0x6

    .line 17367071
    invoke-virtual {v0, v1, v2}, Ltxe/d;->g(ZI)V

    .line 17367072
    .line 17367073
    .line 17367074
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result p1

    .line 17367078
    if-nez p1, :cond_4

    .line 17367079
    .line 17367080
    iget-object p1, p0, Lk0f/f$d;->b:Lk0f/f;

    .line 17367081
    .line 17367082
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367083
    .line 17367084
    .line 17367085
    const-class v0, Lk0f/f;

    .line 17367086
    .line 17367087
    const-string v1, "5"

    .line 17367088
    .line 17367089
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367090
    .line 17367091
    .line 17367092
    move-result v0

    .line 17367093
    if-eqz v0, :cond_2

    .line 17367094
    .line 17367095
    goto :goto_0

    .line 17367096
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayOptPresenter;->af()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v0

    .line 17367100
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->o3()Z

    .line 17367101
    .line 17367102
    .line 17367103
    move-result v0

    .line 17367104
    if-nez v0, :cond_3

    .line 17367105
    .line 17367106
    goto :goto_0

    .line 17367107
    :cond_3
    invoke-virtual {p1}, Lk0f/f;->Pf()V

    .line 17367108
    .line 17367109
    .line 17367110
    const/4 v0, 0x0

    .line 17367111
    iput v0, p1, Lk0f/f;->i0:F

    .line 17367112
    .line 17367113
    :cond_4
    :goto_0
    return-void
.end method
