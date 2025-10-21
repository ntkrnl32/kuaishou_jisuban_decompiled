.class public final Lgqf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Luw/b;)V
    .locals 3

    .line 17367040
    const-class v0, Lgqf/c;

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
    const-string v0, "popup"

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
    sget-object v0, Lgqf/d;->a:Lgqf/d;

    .line 17367060
    .line 17367061
    sput-object p1, Lgqf/d;->c:Luw/b;

    .line 17367062
    .line 17367063
    sget-boolean v1, Lgqf/d;->b:Z

    .line 17367064
    .line 17367065
    if-nez v1, :cond_1

    .line 17367066
    .line 17367067
    invoke-virtual {v0}, Lgqf/d;->a()Z

    .line 17367068
    .line 17367069
    .line 17367070
    move-result v0

    .line 17367071
    if-nez v0, :cond_2

    .line 17367072
    .line 17367073
    :cond_1
    const/4 v0, 0x0

    .line 17367074
    const/4 v1, 0x3

    .line 17367075
    const/4 v2, 0x0

    .line 17367076
    invoke-static {p1, v2, v0, v1, v2}, Luw/a;->a(Luw/b;Ljava/lang/Integer;ZILjava/lang/Object;)V

    .line 17367077
    .line 17367078
    .line 17367079
    :cond_2
    return-void
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 34013184
    const-class v0, Lgqf/c;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "popup"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-static {p0, p1, p2}, Lsw/p;->b(Lsw/q;Luw/b;I)V

    .line 34013201
    .line 34013202
    .line 34013203
    const/4 p1, 0x0

    .line 34013204
    sput-object p1, Lgqf/d;->c:Luw/b;

    .line 34013205
    .line 34013206
    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public synthetic e(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    return-void
.end method
