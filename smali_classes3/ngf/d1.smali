.class public final Lngf/d1;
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


# static fields
.field public static final b:Lngf/d1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lngf/d1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lngf/d1;

    invoke-direct {v0}, Lngf/d1;-><init>()V

    sput-object v0, Lngf/d1;->b:Lngf/d1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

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
    const-class v0, Lngf/d1;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-nez p1, :cond_2

    .line 17367058
    .line 17367059
    const p1, 0x5327bbd7

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p1

    .line 17367066
    check-cast p1, Ledf/k;

    .line 17367067
    .line 17367068
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367069
    .line 17367070
    .line 17367071
    const-class v0, Ledf/k;

    .line 17367072
    .line 17367073
    const-string v1, "onPageUnSelect"

    .line 17367074
    .line 17367075
    const-string v2, "12"

    .line 17367076
    .line 17367077
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-eqz v0, :cond_1

    .line 17367082
    .line 17367083
    goto :goto_0

    .line 17367084
    :cond_1
    const-string v0, "FollowTabNotifyInfo"

    .line 17367085
    .line 17367086
    const-string v1, "clearFollowTabNotifyInfo - onPageUnSelect"

    .line 17367087
    .line 17367088
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367089
    .line 17367090
    .line 17367091
    iget-object p1, p1, Ledf/k;->k:Ljava/util/HashMap;

    .line 17367092
    .line 17367093
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 17367094
    .line 17367095
    .line 17367096
    :cond_2
    :goto_0
    return-void
.end method
