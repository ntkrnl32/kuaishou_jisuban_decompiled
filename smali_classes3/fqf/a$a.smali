.class public final Lfqf/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfqf/a;->b(Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfqf/a$a;->a:Ljava/lang/String;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 3

    .line 17367040
    const-class v0, Lfqf/a$a;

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
    const-string v0, "pop"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p1

    .line 17367063
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367064
    .line 17367065
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367066
    .line 17367067
    .line 17367068
    const-string v1, "onShow:bundleId="

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v1, p0, Lfqf/a$a;->a:Ljava/lang/String;

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367076
    .line 17367077
    .line 17367078
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v0

    .line 17367082
    const/4 v1, 0x0

    .line 17367083
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367084
    .line 17367085
    const-string v2, "UgeTokenManager"

    .line 17367086
    .line 17367087
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367088
    .line 17367089
    .line 17367090
    return-void
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 34865152
    const-class v0, Lfqf/a$a;

    .line 34865153
    .line 34865154
    const-string v1, "2"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    const-string v0, "popup"

    .line 34865164
    .line 34865165
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865166
    .line 34865167
    .line 34865168
    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    .line 34865169
    .line 34865170
    .line 34865171
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865172
    .line 34865173
    .line 34865174
    move-result-object p1

    .line 34865175
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34865176
    .line 34865177
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865178
    .line 34865179
    .line 34865180
    const-string v1, "onDismiss:bundleId="

    .line 34865181
    .line 34865182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865183
    .line 34865184
    .line 34865185
    iget-object v1, p0, Lfqf/a$a;->a:Ljava/lang/String;

    .line 34865186
    .line 34865187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865188
    .line 34865189
    .line 34865190
    const-string v1, ",dismissType="

    .line 34865191
    .line 34865192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865193
    .line 34865194
    .line 34865195
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34865196
    .line 34865197
    .line 34865198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865199
    .line 34865200
    .line 34865201
    move-result-object p2

    .line 34865202
    const/4 v0, 0x0

    .line 34865203
    new-array v0, v0, [Ljava/lang/Object;

    .line 34865204
    .line 34865205
    const-string v1, "UgeTokenManager"

    .line 34865206
    .line 34865207
    invoke-virtual {p1, v1, p2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865208
    .line 34865209
    .line 34865210
    sget-object p1, Lfqf/a;->b:Lfek/b;

    .line 34865211
    .line 34865212
    if-eqz p1, :cond_1

    .line 34865213
    .line 34865214
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 34865215
    .line 34865216
    .line 34865217
    :cond_1
    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public e(Luw/b;)V
    .locals 3

    .line 17367040
    const-class v0, Lfqf/a$a;

    .line 17367041
    .line 17367042
    const-string v1, "3"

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
    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object p1

    .line 17367058
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367061
    .line 17367062
    .line 17367063
    const-string v1, "onDiscard:bundleId="

    .line 17367064
    .line 17367065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367066
    .line 17367067
    .line 17367068
    iget-object v1, p0, Lfqf/a$a;->a:Ljava/lang/String;

    .line 17367069
    .line 17367070
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v0

    .line 17367077
    const/4 v1, 0x0

    .line 17367078
    new-array v1, v1, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const-string v2, "UgeTokenManager"

    .line 17367081
    .line 17367082
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object p1, Lfqf/a;->b:Lfek/b;

    .line 17367086
    .line 17367087
    if-eqz p1, :cond_1

    .line 17367088
    .line 17367089
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 17367090
    .line 17367091
    .line 17367092
    :cond_1
    return-void
.end method
