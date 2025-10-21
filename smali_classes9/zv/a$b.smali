.class public final Lzv/a$b;
.super Lzv/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzv/a;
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

.field public g:Lcom/kuaishou/security/xgs/export/a;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzv/b$a;-><init>()V

    return-void
.end method

.method public constructor <init>(Lzv/b;)V
    .locals 2

    invoke-direct {p0}, Lzv/b$a;-><init>()V

    invoke-virtual {p1}, Lzv/b;->a()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzv/a$b;->a:Ljava/lang/String;

    invoke-virtual {p1}, Lzv/b;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzv/a$b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Lzv/b;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzv/a$b;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lzv/b;->c()[B

    move-result-object v0

    iput-object v0, p0, Lzv/a$b;->d:[B

    invoke-virtual {p1}, Lzv/b;->f()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lzv/a$b;->e:Ljava/lang/Integer;

    invoke-virtual {p1}, Lzv/b;->h()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lzv/a$b;->f:Ljava/lang/Long;

    invoke-virtual {p1}, Lzv/b;->b()Lcom/kuaishou/security/xgs/export/a;

    move-result-object v0

    iput-object v0, p0, Lzv/a$b;->g:Lcom/kuaishou/security/xgs/export/a;

    invoke-virtual {p1}, Lzv/b;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lzv/a$b;->h:Ljava/lang/String;

    invoke-virtual {p1}, Lzv/b;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lzv/a$b;->i:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lzv/b;Lzv/a$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lzv/a$b;-><init>(Lzv/b;)V

    return-void
.end method


# virtual methods
.method public a(I)Lzv/b$a;
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lzv/a$b;->e:Ljava/lang/Integer;

    return-object p0
.end method

.method public b(J)Lzv/b$a;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lzv/a$b;->f:Ljava/lang/Long;

    return-object p0
.end method

.method public c(Lcom/kuaishou/security/xgs/export/a;)Lzv/b$a;
    .locals 0

    iput-object p1, p0, Lzv/a$b;->g:Lcom/kuaishou/security/xgs/export/a;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lzv/b$a;
    .locals 1

    const-string v0, "Null appkey"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lzv/a$b;->a:Ljava/lang/String;

    return-object p0
.end method

.method public e([B)Lzv/b$a;
    .locals 1

    const-string v0, "Null input"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lzv/a$b;->d:[B

    return-object p0
.end method

.method public f()Lzv/b;
    .locals 14

    iget-object v0, p0, Lzv/a$b;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, " appkey"

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    iget-object v1, p0, Lzv/a$b;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " kpn"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, Lzv/a$b;->c:Ljava/lang/String;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vmBizId"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iget-object v1, p0, Lzv/a$b;->d:[B

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " input"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_3
    iget-object v1, p0, Lzv/a$b;->e:Ljava/lang/Integer;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " maxOutLen"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lzv/a$b;->f:Ljava/lang/Long;

    if-nez v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " timeout"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_5
    iget-object v1, p0, Lzv/a$b;->h:Ljava/lang/String;

    if-nez v1, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskTag"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v1, p0, Lzv/a$b;->i:Ljava/lang/String;

    if-nez v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " inputSeqID"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lzv/a;

    iget-object v3, p0, Lzv/a$b;->a:Ljava/lang/String;

    iget-object v4, p0, Lzv/a$b;->b:Ljava/lang/String;

    iget-object v5, p0, Lzv/a$b;->c:Ljava/lang/String;

    iget-object v6, p0, Lzv/a$b;->d:[B

    iget-object v1, p0, Lzv/a$b;->e:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v1, p0, Lzv/a$b;->f:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, p0, Lzv/a$b;->g:Lcom/kuaishou/security/xgs/export/a;

    iget-object v11, p0, Lzv/a$b;->h:Ljava/lang/String;

    iget-object v12, p0, Lzv/a$b;->i:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lzv/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[BIJLcom/kuaishou/security/xgs/export/a;Ljava/lang/String;Ljava/lang/String;Lzv/a$a;)V

    return-object v0

    :cond_8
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

.method public g(Ljava/lang/String;)Lzv/b$a;
    .locals 1

    const-string v0, "Null inputSeqID"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lzv/a$b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lzv/b$a;
    .locals 1

    const-string v0, "Null kpn"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lzv/a$b;->b:Ljava/lang/String;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lzv/b$a;
    .locals 1

    const-string v0, "Null taskTag"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lzv/a$b;->h:Ljava/lang/String;

    return-object p0
.end method

.method public j(Ljava/lang/String;)Lzv/b$a;
    .locals 1

    const-string v0, "Null vmBizId"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iput-object p1, p0, Lzv/a$b;->c:Ljava/lang/String;

    return-object p0
.end method
