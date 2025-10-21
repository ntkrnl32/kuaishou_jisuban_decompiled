.class public final Lcef/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcef/e;->xe()V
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
.field public final synthetic b:Lcef/e;


# direct methods
.method public constructor <init>(Lcef/e;)V
    .locals 0

    iput-object p1, p0, Lcef/e$b;->b:Lcef/e;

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
    const-class v0, Lcef/e$b;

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
    const-string v0, "event"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Lcef/e$b;->b:Lcef/e;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lcef/e;

    .line 17367064
    .line 17367065
    const-string v2, "3"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result p1

    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    goto :goto_0

    .line 17367074
    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->FOLLOW_SELECTOR:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17367075
    .line 17367076
    const-string v1, "NebulaFollowFilterBindInfoPresenter"

    .line 17367077
    .line 17367078
    invoke-interface {p1, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object p1

    .line 17367082
    const-string v1, "user login"

    .line 17367083
    .line 17367084
    invoke-static {p1, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-static {}, Lcef/b;->a()Z

    .line 17367088
    .line 17367089
    .line 17367090
    move-result p1

    .line 17367091
    if-eqz p1, :cond_2

    .line 17367092
    .line 17367093
    invoke-static {}, Lcef/b;->c()Ljava/util/List;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object p1

    .line 17367097
    if-eqz p1, :cond_2

    .line 17367098
    .line 17367099
    invoke-virtual {v0, p1}, Lcef/e;->Je(Ljava/util/List;)V

    .line 17367100
    .line 17367101
    .line 17367102
    :cond_2
    :goto_0
    return-void
.end method
