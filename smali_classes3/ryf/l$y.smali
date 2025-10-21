.class public final Lryf/l$y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lryf/l;->xe()V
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
.field public final synthetic b:Lryf/l;


# direct methods
.method public constructor <init>(Lryf/l;)V
    .locals 0

    iput-object p1, p0, Lryf/l$y;->b:Lryf/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17367040
    check-cast p1, Ljava/lang/Boolean;

    .line 17367041
    .line 17367042
    const-class v0, Lryf/l$y;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_1

    .line 17367053
    :cond_0
    iget-object p1, p0, Lryf/l$y;->b:Lryf/l;

    .line 17367054
    .line 17367055
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    const-class v0, Lryf/l;

    .line 17367059
    .line 17367060
    const-string v1, "10"

    .line 17367061
    .line 17367062
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v0

    .line 17367066
    if-eqz v0, :cond_1

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17367070
    .line 17367071
    if-eqz v0, :cond_2

    .line 17367072
    .line 17367073
    const-string v0, "BLOCK_APP_BAR"

    .line 17367074
    .line 17367075
    const-string v1, "logTabShow"

    .line 17367076
    .line 17367077
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    :cond_2
    iget-object v0, p1, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 17367081
    .line 17367082
    const/4 v1, 0x0

    .line 17367083
    const-string v2, "mContainerDecorator"

    .line 17367084
    .line 17367085
    if-nez v0, :cond_3

    .line 17367086
    .line 17367087
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367088
    .line 17367089
    .line 17367090
    move-object v0, v1

    .line 17367091
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/kcube/decorator/a;->c()Lqq9/h;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    invoke-interface {v0}, Lqq9/j;->getChildren()Ljava/util/List;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    const/4 v3, 0x0

    .line 17367100
    iget-object p1, p1, Lryf/l;->A:Lcom/kwai/kcube/decorator/a;

    .line 17367101
    .line 17367102
    if-nez p1, :cond_4

    .line 17367103
    .line 17367104
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17367105
    .line 17367106
    .line 17367107
    goto :goto_0

    .line 17367108
    :cond_4
    move-object v1, p1

    .line 17367109
    :goto_0
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->d()Lrr9/d;

    .line 17367110
    .line 17367111
    .line 17367112
    move-result-object p1

    .line 17367113
    sget-object v1, Ldd8/c;->G0:Lrr9/b;

    .line 17367114
    .line 17367115
    const-string v2, "LOG_PAGE"

    .line 17367116
    .line 17367117
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {p1, v1}, Lrr9/d;->d(Lrr9/b;)Ljava/lang/Object;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object p1

    .line 17367124
    check-cast p1, Lkbg/o0;

    .line 17367125
    .line 17367126
    const-string v1, "HOT_CHANNEL_TAB"

    .line 17367127
    .line 17367128
    invoke-static {v0, v1, v3, p1}, Llyf/b;->c(Ljava/util/List;Ljava/lang/String;ZLkbg/o0;)V

    .line 17367129
    .line 17367130
    .line 17367131
    :goto_1
    return-void
.end method
