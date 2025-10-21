.class public final synthetic Ly7f/o1$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/o1;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lm7f/c;


# direct methods
.method public constructor <init>(Lm7f/c;)V
    .locals 0

    iput-object p1, p0, Ly7f/o1$h;->b:Lm7f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Lkotlin/Pair;

    .line 17367041
    .line 17367042
    const-class v0, Ly7f/o1$h;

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
    const-string v0, "p0"

    .line 17367054
    .line 17367055
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367056
    .line 17367057
    .line 17367058
    iget-object v0, p0, Ly7f/o1$h;->b:Lm7f/c;

    .line 17367059
    .line 17367060
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    const-class v1, Lm7f/c;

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
    goto :goto_1

    .line 17367074
    :cond_1
    const-string v1, "revertedPhotoInfo"

    .line 17367075
    .line 17367076
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367082
    .line 17367083
    .line 17367084
    const-string v2, "inserted prefetch revert, pid = "

    .line 17367085
    .line 17367086
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v2

    .line 17367093
    check-cast v2, Ljava/lang/String;

    .line 17367094
    .line 17367095
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367096
    .line 17367097
    .line 17367098
    const-string v2, ", userName = "

    .line 17367099
    .line 17367100
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367101
    .line 17367102
    .line 17367103
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17367104
    .line 17367105
    .line 17367106
    move-result-object p1

    .line 17367107
    check-cast p1, Ljava/lang/String;

    .line 17367108
    .line 17367109
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367110
    .line 17367111
    .line 17367112
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367113
    .line 17367114
    .line 17367115
    move-result-object p1

    .line 17367116
    invoke-virtual {v0, p1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 17367117
    .line 17367118
    .line 17367119
    iget-object p1, v0, Lm7f/c;->b:Ln7f/b;

    .line 17367120
    .line 17367121
    if-nez p1, :cond_2

    .line 17367122
    .line 17367123
    goto :goto_0

    .line 17367124
    :cond_2
    const/4 v1, 0x1

    .line 17367125
    iput-boolean v1, p1, Ln7f/b;->insertedPrefetchRecycled:Z

    .line 17367126
    .line 17367127
    :goto_0
    invoke-virtual {v0}, Lm7f/c;->a()V

    .line 17367128
    .line 17367129
    .line 17367130
    :goto_1
    return-void
.end method
