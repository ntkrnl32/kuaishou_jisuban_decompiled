.class public final synthetic Ly7f/o1$f;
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

    iput-object p1, p0, Ly7f/o1$f;->b:Lm7f/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17367040
    check-cast p1, Ljava/lang/Number;

    .line 17367041
    .line 17367042
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17367043
    .line 17367044
    .line 17367045
    move-result p1

    .line 17367046
    const-class v0, Ly7f/o1$f;

    .line 17367047
    .line 17367048
    const-string v1, "1"

    .line 17367049
    .line 17367050
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367051
    .line 17367052
    .line 17367053
    move-result v0

    .line 17367054
    if-eqz v0, :cond_0

    .line 17367055
    .line 17367056
    goto :goto_0

    .line 17367057
    :cond_0
    iget-object v0, p0, Ly7f/o1$f;->b:Lm7f/c;

    .line 17367058
    .line 17367059
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    const-class v1, Lm7f/c;

    .line 17367063
    .line 17367064
    const-string v2, "8"

    .line 17367065
    .line 17367066
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17367067
    .line 17367068
    .line 17367069
    move-result v1

    .line 17367070
    if-eqz v1, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    iget-object v1, v0, Lm7f/c;->b:Ln7f/b;

    .line 17367074
    .line 17367075
    if-nez v1, :cond_2

    .line 17367076
    .line 17367077
    goto :goto_0

    .line 17367078
    :cond_2
    invoke-virtual {v1}, Ln7f/b;->b()Z

    .line 17367079
    .line 17367080
    .line 17367081
    move-result v2

    .line 17367082
    if-eqz v2, :cond_3

    .line 17367083
    .line 17367084
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367087
    .line 17367088
    .line 17367089
    const-string v2, "has inserted success, type = "

    .line 17367090
    .line 17367091
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    const-string p1, ", do nothing."

    .line 17367098
    .line 17367099
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367103
    .line 17367104
    .line 17367105
    move-result-object p1

    .line 17367106
    invoke-virtual {v0, p1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 17367107
    .line 17367108
    .line 17367109
    goto :goto_0

    .line 17367110
    :cond_3
    iput p1, v1, Ln7f/b;->tryInsertReason:I

    .line 17367111
    .line 17367112
    invoke-virtual {v0}, Lm7f/c;->a()V

    .line 17367113
    .line 17367114
    .line 17367115
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367116
    .line 17367117
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367118
    .line 17367119
    .line 17367120
    const-string v2, "try insert prefetch type = "

    .line 17367121
    .line 17367122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367123
    .line 17367124
    .line 17367125
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17367126
    .line 17367127
    .line 17367128
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367129
    .line 17367130
    .line 17367131
    move-result-object p1

    .line 17367132
    invoke-virtual {v0, p1}, Lm7f/c;->f(Ljava/lang/String;)V

    .line 17367133
    .line 17367134
    .line 17367135
    :goto_0
    return-void
.end method
