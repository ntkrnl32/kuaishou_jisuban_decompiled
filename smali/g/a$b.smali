.class public final Lg/a$b;
.super Lg/g$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:[B

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Long;

.field public g:Lcom/kuaishou/security/kste/export/InvokeCallback;

.field public h:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lg/g$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lg/g;)V
    .locals 2

    invoke-direct {p0}, Lg/g$a;-><init>()V

    invoke-virtual {p1}, Lg/g;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg/a$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lg/g;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg/a$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lg/g;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg/a$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lg/g;->d()[B

    move-result-object v0

    iput-object v0, p0, Lg/a$b;->d:[B

    invoke-virtual {p1}, Lg/g;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lg/a$b;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Lg/g;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lg/a$b;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Lg/g;->c()Lcom/kuaishou/security/kste/export/InvokeCallback;

    move-result-object v0

    iput-object v0, p0, Lg/a$b;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    invoke-virtual {p1}, Lg/g;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg/a$b;->h:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lg/g;Lg/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lg/a$b;-><init>(Lg/g;)V

    return-void
.end method


# virtual methods
.method public a(I)Lg/g$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lg/a$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public b(J)Lg/g$a;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lg/a$b;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public c(Lcom/kuaishou/security/kste/export/InvokeCallback;)Lg/g$a;
    .locals 0

    iput-object p1, p0, Lg/a$b;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lg/g$a;
    .locals 1

    const-string v0, "Null appkey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lg/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e([B)Lg/g$a;
    .locals 1

    const-string v0, "Null input"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lg/a$b;->d:[B

    return-object p0
.end method

.method public f()Lg/g;
    .locals 13

    iget-object v0, p0, Lg/a$b;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " appkey"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lg/a$b;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " kpn"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lg/a$b;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vmBizId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lg/a$b;->d:[B

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " input"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lg/a$b;->e:Ljava/lang/Integer;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " maxOutLen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lg/a$b;->f:Ljava/lang/Long;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v1, p0, Lg/a$b;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskTag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v0, Lg/a;

    iget-object v3, p0, Lg/a$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lg/a$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lg/a$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lg/a$b;->d:[B

    iget-object v1, p0, Lg/a$b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lg/a$b;->f:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, p0, Lg/a$b;->g:Lcom/kuaishou/security/kste/export/InvokeCallback;

    iget-object v11, p0, Lg/a$b;->h:Ljava/lang/String;

    const/4 v12, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lg/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/kste/export/InvokeCallback;Ljava/lang/String;Lg/a$a;)V

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public g(Ljava/lang/String;)Lg/g$a;
    .locals 1

    const-string v0, "Null kpn"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lg/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lg/g$a;
    .locals 1

    const-string v0, "Null taskTag"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lg/a$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lg/g$a;
    .locals 1

    const-string v0, "Null vmBizId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lg/a$b;->c:Ljava/lang/String;

    return-object p0
.end method
