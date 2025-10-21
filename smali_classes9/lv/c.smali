.class public Llv/c;
.super Llv/a;
.source "kSourceFile"

# interfaces
.implements Ldyb/c;


# static fields
.field public static a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llv/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/middleware/security/configs/KXGSWrapperResult;
    .locals 4
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "xgsperformInit 14 "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/String;

    array-length v2, p5

    const/16 v3, 0xc8

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p5, v3, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Ljv/d;->c(ZLjava/lang/String;)V

    :try_start_0
    invoke-virtual/range {p0 .. p6}, Llv/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I[BI)Lcom/kuaishou/security/xgs/export/KXGSResult;

    move-result-object p1
    :try_end_0
    .catch Lcom/kuaishou/security/xgs/logic/event/KXGSException; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p1, :cond_0

    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "xgsperformInit 15 "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " result:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    move-result-object p3

    array-length p3, p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    move-result-object p4

    invoke-direct {p3, p4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, "xgsperformInit 16"

    :goto_0
    invoke-static {v3, p2}, Ljv/d;->c(ZLjava/lang/String;)V
    :try_end_1
    .catch Lcom/kuaishou/security/xgs/logic/event/KXGSException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_1

    :catch_1
    move-exception p2

    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p3, Lcom/kuaishou/security/xgs/logic/report/a$b;->a:Lcom/kuaishou/security/xgs/logic/report/a$b;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "invokeInner exception"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "-->"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lk97/a;->b()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x32b

    invoke-static {p3, p4, p5}, Lcom/kuaishou/security/xgs/logic/report/a;->a(Lcom/kuaishou/security/xgs/logic/report/a$b;Ljava/lang/String;I)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "xgsperformInit 17 "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v3, p2}, Ljv/d;->c(ZLjava/lang/String;)V

    :goto_2
    if-eqz p1, :cond_6

    sget-object p2, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_OK:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    new-array p3, v3, [B

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    move-result-object p4

    sget-object p5, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_OK:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    if-ne p4, p5, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->a()[B

    move-result-object p3

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    move-result-object p4

    sget-object p5, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_FAIL:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    if-ne p4, p5, :cond_2

    sget-object p2, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_FAIL:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    move-result-object p4

    sget-object p5, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_OFFLINE:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    if-ne p4, p5, :cond_3

    sget-object p2, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_OFFLINE:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    move-result-object p4

    sget-object p5, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_PARAM_INVALID:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    if-ne p4, p5, :cond_4

    sget-object p2, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_PARAM_INVALID:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lcom/kuaishou/security/xgs/export/KXGSResult;->b()Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    move-result-object p1

    sget-object p4, Lcom/kuaishou/security/xgs/export/KXGSResult$Code;->INVOKE_TIMEOUT:Lcom/kuaishou/security/xgs/export/KXGSResult$Code;

    if-ne p1, p4, :cond_5

    sget-object p2, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_TIMEOUT:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    :cond_5
    :goto_3
    new-instance p1, Lcom/middleware/security/configs/KXGSWrapperResult;

    invoke-direct {p1, p2, p3}, Lcom/middleware/security/configs/KXGSWrapperResult;-><init>(Lcom/middleware/security/configs/KXGSWrapperResult$Code;[B)V

    goto :goto_4

    :cond_6
    new-instance p1, Lcom/middleware/security/configs/KXGSWrapperResult;

    sget-object p2, Lcom/middleware/security/configs/KXGSWrapperResult$Code;->INVOKE_WRAPPER_FAIL:Lcom/middleware/security/configs/KXGSWrapperResult$Code;

    new-array p3, v3, [B

    invoke-direct {p1, p2, p3}, Lcom/middleware/security/configs/KXGSWrapperResult;-><init>(Lcom/middleware/security/configs/KXGSWrapperResult$Code;[B)V

    :goto_4
    return-object p1
.end method

.method public c()Z
    .locals 1

    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->f()Z

    move-result v0

    return v0
.end method

.method public d(Z)V
    .locals 0

    sput-boolean p1, Llv/c;->a:Z

    return-void
.end method

.method public isLoaded()Z
    .locals 1

    sget-boolean v0, Llv/c;->a:Z

    return v0
.end method
