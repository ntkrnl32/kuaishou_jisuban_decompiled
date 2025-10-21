.class public final Lwlf/u$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/u;->xe()V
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
.field public final synthetic b:Lwlf/u;


# direct methods
.method public constructor <init>(Lwlf/u;)V
    .locals 0

    iput-object p1, p0, Lwlf/u$a;->b:Lwlf/u;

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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Lwlf/u$a;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_4

    .line 17367057
    :cond_0
    const/4 v0, 0x0

    .line 17367058
    const-string v1, "mPageSelectListeners"

    .line 17367059
    .line 17367060
    if-eqz p1, :cond_2

    .line 17367061
    .line 17367062
    iget-object p1, p0, Lwlf/u$a;->b:Lwlf/u;

    .line 17367063
    .line 17367064
    iget-object p1, p1, Lwlf/u;->u:Ljava/util/Set;

    .line 17367065
    .line 17367066
    if-nez p1, :cond_1

    .line 17367067
    .line 17367068
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367069
    .line 17367070
    .line 17367071
    goto :goto_0

    .line 17367072
    :cond_1
    move-object v0, p1

    .line 17367073
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object p1

    .line 17367077
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367078
    .line 17367079
    .line 17367080
    move-result v0

    .line 17367081
    if-eqz v0, :cond_4

    .line 17367082
    .line 17367083
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    check-cast v0, Lmjf/n;

    .line 17367088
    .line 17367089
    invoke-interface {v0}, Lmjf/n;->H()V

    .line 17367090
    .line 17367091
    .line 17367092
    goto :goto_1

    .line 17367093
    :cond_2
    iget-object p1, p0, Lwlf/u$a;->b:Lwlf/u;

    .line 17367094
    .line 17367095
    iget-object p1, p1, Lwlf/u;->u:Ljava/util/Set;

    .line 17367096
    .line 17367097
    if-nez p1, :cond_3

    .line 17367098
    .line 17367099
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367100
    .line 17367101
    .line 17367102
    goto :goto_2

    .line 17367103
    :cond_3
    move-object v0, p1

    .line 17367104
    :goto_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367109
    .line 17367110
    .line 17367111
    move-result v0

    .line 17367112
    if-eqz v0, :cond_4

    .line 17367113
    .line 17367114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367115
    .line 17367116
    .line 17367117
    move-result-object v0

    .line 17367118
    check-cast v0, Lmjf/n;

    .line 17367119
    .line 17367120
    invoke-interface {v0}, Lmjf/n;->U0()V

    .line 17367121
    .line 17367122
    .line 17367123
    goto :goto_3

    .line 17367124
    :cond_4
    :goto_4
    return-void
.end method
