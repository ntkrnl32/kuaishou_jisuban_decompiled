.class public final Lryf/d$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/d;->xe()V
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
        "Ltq9/v;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lryf/d;


# direct methods
.method public constructor <init>(Lryf/d;)V
    .locals 0

    iput-object p1, p0, Lryf/d$g;->a:Lryf/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lcom/yxcorp/gifshow/homepage/d;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/d$g;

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
    iget-object v0, p0, Lryf/d$g;->a:Lryf/d;

    .line 17367054
    .line 17367055
    iget-object v0, v0, Lryf/d;->A:Lgr9/a;

    .line 17367056
    .line 17367057
    if-nez v0, :cond_1

    .line 17367058
    .line 17367059
    const-string v0, "actionBarController"

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    :cond_1
    invoke-interface {v0}, Lgr9/f;->f()Lbr9/b;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Loyf/b;

    .line 17367070
    .line 17367071
    const-string v1, "it"

    .line 17367072
    .line 17367073
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    const-class v1, Loyf/b;

    .line 17367080
    .line 17367081
    const-string v2, "2"

    .line 17367082
    .line 17367083
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    if-eqz v1, :cond_2

    .line 17367088
    .line 17367089
    goto :goto_0

    .line 17367090
    :cond_2
    const-string v1, "info"

    .line 17367091
    .line 17367092
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367093
    .line 17367094
    .line 17367095
    iget-object v0, v0, Loyf/b;->b:Lpek/a;

    .line 17367096
    .line 17367097
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 17367098
    .line 17367099
    .line 17367100
    :goto_0
    return-void
.end method
