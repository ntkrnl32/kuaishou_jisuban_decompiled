.class public final Lp9f/b;
.super Larc/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Larc/a<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lp9f/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 131072
    new-instance v0, Lp9f/b;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lp9f/b;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lp9f/b;->c:Lp9f/b;

    .line 131078
    .line 131079
    const v1, -0x251ed381

    .line 131080
    .line 131081
    .line 131082
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131083
    .line 131084
    .line 131085
    move-result-object v2

    .line 131086
    check-cast v2, Li9f/q0;

    .line 131087
    .line 131088
    invoke-virtual {v2}, Li9f/q0;->J()Z

    .line 131089
    .line 131090
    .line 131091
    move-result v2

    .line 131092
    const-string v3, "cur: "

    .line 131093
    .line 131094
    const-string v4, "PrefetchDataSourceInitConstraintController"

    .line 131095
    .line 131096
    if-eqz v2, :cond_0

    .line 131097
    .line 131098
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131099
    .line 131100
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 131101
    .line 131102
    .line 131103
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131104
    .line 131105
    .line 131106
    invoke-virtual {v0}, Larc/a;->b()Ljava/lang/Object;

    .line 131107
    .line 131108
    .line 131109
    move-result-object v2

    .line 131110
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131111
    .line 131112
    .line 131113
    const-string v2, ", already initCompleted"

    .line 131114
    .line 131115
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131116
    .line 131117
    .line 131118
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131119
    .line 131120
    .line 131121
    move-result-object v1

    .line 131122
    invoke-static {v4, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131123
    .line 131124
    .line 131125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 131126
    .line 131127
    invoke-virtual {v0, v1}, Larc/a;->a(Ljava/lang/Object;)V

    .line 131128
    .line 131129
    .line 131130
    goto :goto_0

    .line 131131
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 131132
    .line 131133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 131134
    .line 131135
    .line 131136
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131137
    .line 131138
    .line 131139
    invoke-virtual {v0}, Larc/a;->b()Ljava/lang/Object;

    .line 131140
    .line 131141
    .line 131142
    move-result-object v0

    .line 131143
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131144
    .line 131145
    .line 131146
    const-string v0, ", wait for initCompleted. current is main process: "

    .line 131147
    .line 131148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131149
    .line 131150
    .line 131151
    sget-boolean v0, Ljz8/d;->k:Z

    .line 131152
    .line 131153
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131154
    .line 131155
    .line 131156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131157
    .line 131158
    .line 131159
    move-result-object v0

    .line 131160
    invoke-static {v4, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 131161
    .line 131162
    .line 131163
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v0

    .line 131167
    check-cast v0, Li9f/q0;

    .line 131168
    .line 131169
    iget-object v0, v0, Li9f/q0;->p:Lio/reactivex/subjects/SingleSubject;

    .line 131170
    .line 131171
    sget-object v2, Lp9f/b$a;->b:Lp9f/b$a;

    .line 131172
    .line 131173
    invoke-virtual {v0, v2}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 131174
    .line 131175
    .line 131176
    sget-object v0, Ln9f/n;->a:Ln9f/n;

    .line 131177
    .line 131178
    invoke-virtual {v0}, Ln9f/n;->c()V

    .line 131179
    .line 131180
    .line 131181
    sget-object v0, Ln9f/q;->a:Ln9f/q;

    .line 131182
    .line 131183
    invoke-virtual {v0}, Ln9f/q;->a()V

    .line 131184
    .line 131185
    .line 131186
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v0

    .line 131190
    check-cast v0, Li9f/q0;

    .line 131191
    .line 131192
    invoke-virtual {v0}, Li9f/q0;->H()V

    .line 131193
    .line 131194
    .line 131195
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Larc/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
