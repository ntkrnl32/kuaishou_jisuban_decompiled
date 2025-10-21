.class public final Lenf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lenf/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Lenf/a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lenf/a;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "emitter"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Ls4a/a;->a()V

    .line 17367057
    .line 17367058
    .line 17367059
    sget-object v0, Lr4a/e;->b:Lr4a/e$a;

    .line 17367060
    .line 17367061
    invoke-virtual {v0}, Lr4a/e$a;->a()Lr4a/e;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    const-string v1, "qq"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1}, Lr4a/e;->b(Ljava/lang/String;)Lr4a/a;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    new-instance v1, Ls4a/c;

    .line 17367072
    .line 17367073
    iget-object v2, p0, Lenf/a;->b:Landroid/app/Activity;

    .line 17367074
    .line 17367075
    const/4 v3, 0x3

    .line 17367076
    const/4 v4, 0x2

    .line 17367077
    invoke-direct {v1, v2, v4, v3}, Ls4a/c;-><init>(Landroid/app/Activity;II)V

    .line 17367078
    .line 17367079
    .line 17367080
    iget-object v2, p0, Lenf/a;->c:Ljava/lang/String;

    .line 17367081
    .line 17367082
    invoke-virtual {v1, v2}, Ls4a/c;->b(Ljava/lang/String;)Ls4a/c;

    .line 17367083
    .line 17367084
    .line 17367085
    new-instance v2, Lenf/a$a;

    .line 17367086
    .line 17367087
    invoke-direct {v2, p1}, Lenf/a$a;-><init>(Leek/u;)V

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-virtual {v1, v2}, Ls4a/c;->e(Lr4a/c;)Ls4a/c;

    .line 17367091
    .line 17367092
    .line 17367093
    const/4 v2, 0x0

    .line 17367094
    if-eqz v0, :cond_1

    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Ls4a/c;->a()Lr4a/g;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v1

    .line 17367100
    invoke-interface {v0, v1}, Lr4a/a;->a(Lr4a/g;)V

    .line 17367101
    .line 17367102
    .line 17367103
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17367104
    .line 17367105
    goto :goto_0

    .line 17367106
    :cond_1
    move-object v0, v2

    .line 17367107
    :goto_0
    if-nez v0, :cond_2

    .line 17367108
    .line 17367109
    new-instance v0, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;

    .line 17367110
    .line 17367111
    const-string v1, "not find qqShareApi"

    .line 17367112
    .line 17367113
    invoke-direct {v0, v1, v2, v4, v2}, Lcom/kwai/sharelib/exception/ForwardNotSupportedException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILrfk/u;)V

    .line 17367114
    .line 17367115
    .line 17367116
    invoke-interface {p1, v0}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 17367117
    .line 17367118
    .line 17367119
    :cond_2
    return-void
.end method
