.class public final Ldqf/k$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsw/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldqf/k;->d(Lcom/yxcorp/gifshow/growth/invitecode/model/GrowthNebulaActivityConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public synthetic a(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->d(Lsw/q;Luw/b;)V

    return-void
.end method

.method public c(Luw/b;I)V
    .locals 2

    .line 34013184
    const-class v0, Ldqf/k$b;

    .line 34013185
    .line 34013186
    const-string v1, "1"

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
    sget-object p1, Ldqf/k;->e:Ldqf/k;

    .line 34013204
    .line 34013205
    const/4 p1, 0x0

    .line 34013206
    sput-boolean p1, Ldqf/k;->f:Z

    .line 34013207
    .line 34013208
    return-void
.end method

.method public synthetic d(Luw/b;)V
    .locals 0

    invoke-static {p0, p1}, Lsw/p;->c(Lsw/q;Luw/b;)V

    return-void
.end method

.method public e(Luw/b;)V
    .locals 2

    .line 20905984
    const-class v0, Ldqf/k$b;

    .line 20905985
    .line 20905986
    const-string v1, "2"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    invoke-static {p0, p1}, Lsw/p;->a(Lsw/q;Luw/b;)V

    .line 20905996
    .line 20905997
    .line 20905998
    sget-object p1, Ldqf/k;->e:Ldqf/k;

    .line 20905999
    .line 20906000
    const/4 p1, 0x0

    .line 20906001
    sput-boolean p1, Ldqf/k;->f:Z

    .line 20906002
    .line 20906003
    return-void
.end method
