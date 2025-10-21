.class public final Lbnf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lbnf/m;


# direct methods
.method public constructor <init>(Lbnf/m;)V
    .locals 0

    iput-object p1, p0, Lbnf/l;->b:Lbnf/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ltne/f0;

    .line 17367041
    .line 17367042
    const-class v0, Lbnf/l;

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
    const-string v0, "scaleCleanEvent"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lbnf/l;->b:Lbnf/m;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lbnf/m;

    .line 17367064
    .line 17367065
    const-string v2, "10"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v1

    .line 17367071
    if-eqz v1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->cf()Z

    .line 17367075
    .line 17367076
    .line 17367077
    move-result v1

    .line 17367078
    if-nez v1, :cond_2

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_2
    iget p1, p1, Ltne/f0;->a:I

    .line 17367082
    .line 17367083
    const/16 v1, 0x8

    .line 17367084
    .line 17367085
    const/4 v2, 0x1

    .line 17367086
    if-ne p1, v2, :cond_3

    .line 17367087
    .line 17367088
    invoke-virtual {v0, v2}, Lbnf/m;->Jf(Z)V

    .line 17367089
    .line 17367090
    .line 17367091
    invoke-virtual {v0, v2, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 17367092
    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_3
    const/4 v2, 0x2

    .line 17367096
    if-ne p1, v2, :cond_4

    .line 17367097
    .line 17367098
    const/4 p1, 0x0

    .line 17367099
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/gifshow/detail/slidev2/autoplay/presenter/BaseAutoPlayPresenter;->tf(ZI)V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_4
    :goto_0
    return-void
.end method
