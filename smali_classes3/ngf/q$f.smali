.class public final Lngf/q$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngf/q;->xe()V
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
.field public final synthetic b:Lngf/q;


# direct methods
.method public constructor <init>(Lngf/q;)V
    .locals 0

    iput-object p1, p0, Lngf/q$f;->b:Lngf/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lngf/q$f;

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
    const-string v0, "expand"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result p1

    .line 17367062
    if-eqz p1, :cond_4

    .line 17367063
    .line 17367064
    iget-object p1, p0, Lngf/q$f;->b:Lngf/q;

    .line 17367065
    .line 17367066
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367067
    .line 17367068
    .line 17367069
    const-class v0, Lngf/q;

    .line 17367070
    .line 17367071
    const-string v1, "5"

    .line 17367072
    .line 17367073
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367074
    .line 17367075
    .line 17367076
    move-result v0

    .line 17367077
    if-eqz v0, :cond_1

    .line 17367078
    .line 17367079
    goto :goto_0

    .line 17367080
    :cond_1
    iget-object v0, p1, Lngf/q;->u:Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 17367081
    .line 17367082
    if-eqz v0, :cond_2

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    if-eqz v0, :cond_2

    .line 17367089
    .line 17367090
    const/4 v1, 0x0

    .line 17367091
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->q(I)V

    .line 17367092
    .line 17367093
    .line 17367094
    :cond_2
    iget-object p1, p1, Lngf/q;->v:Ldef/a;

    .line 17367095
    .line 17367096
    if-nez p1, :cond_3

    .line 17367097
    .line 17367098
    goto :goto_0

    .line 17367099
    :cond_3
    const/4 v0, 0x1

    .line 17367100
    invoke-virtual {p1, v0}, Ldef/a;->e(Z)V

    .line 17367101
    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_4
    iget-object p1, p0, Lngf/q$f;->b:Lngf/q;

    .line 17367105
    .line 17367106
    invoke-virtual {p1}, Lngf/q;->Je()V

    .line 17367107
    .line 17367108
    .line 17367109
    :goto_0
    return-void
.end method
