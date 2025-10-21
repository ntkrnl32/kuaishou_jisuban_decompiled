.class public La/a/a/a/b/a/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La/a/a/a/b/a/b;->a(Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams$Builder;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:La/a/a/a/b/a/b;


# direct methods
.method public constructor <init>(La/a/a/a/b/a/b;)V
    .locals 0

    iput-object p1, p0, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "bc init not match list: ["

    const-string v3, "bc init fail list: ["

    const-string v4, "\\|"

    const-string v5, "SEC_ERROR_INTERP_LOAD_ERROR"

    const-string v6, ""

    const/4 v7, 0x0

    :try_start_0
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    const/4 v8, 0x6

    invoke-interface {v0, v6, v6, v7, v8}, Lcom/middleware/security/wrapper/IKSecurityBase;->detectEnvironment(Ljava/lang/String;Ljava/lang/String;II)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Security SDK is not init!!!"

    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    const-string v8, "sdk init failure "

    const/16 v9, 0xd3

    invoke-static {v0, v8, v9}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-virtual {v0}, La/a/a/a/b/a/b;->s()V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->appkey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lm/e;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/e/a;->a(La/a/a/a/b/e/c;)V

    invoke-static {}, La/a/a/a/b/a/a;->a()La/a/a/a/b/a/a;

    move-result-object v0

    invoke-virtual {v0, v8}, La/a/a/a/b/a/a;->e(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v9, "]"

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :try_start_1
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    iget-object v0, v0, La/a/a/a/b/a/b;->e:Lg/k;

    iget-object v0, v0, Lg/k;->a:Ljava/util/Map;

    invoke-static {}, La/a/a/a/b/f/a;->a()La/a/a/a/b/f/a$a;

    move-result-object v11

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lg/l;

    if-eqz v11, :cond_3

    iget-object v0, v11, Lg/l;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_3

    move-object v13, v6

    const/4 v12, 0x0

    :goto_0
    const/4 v0, 0x5

    if-ge v12, v0, :cond_2

    :try_start_2
    iget-object v0, v11, Lg/l;->d:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/System;->load(Ljava/lang/String;)V

    sput-boolean v10, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->bInterpLoadStatus:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_3
    sget v14, Lhjd/b;->a:I

    if-eqz v14, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "["

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-boolean v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->bInterpLoadStatus:Z

    if-nez v0, :cond_5

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const/16 v3, 0x65

    invoke-direct {v2, v3}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {v0, v2}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0, v7}, La/a/a/a/b/a/b;->e(La/a/a/a/b/a/b;Z)Z

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SEC_ERROR_INTERP_LOAD_OLD_LIBRARY_ERROR exp:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->f(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->i(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/e/a;->j(La/a/a/a/b/e/c;)V

    return-void

    :cond_3
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    iget-object v0, v0, La/a/a/a/b/a/b;->e:Lg/k;

    iget-object v0, v0, Lg/k;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "key:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " cdn:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lg/l;

    iget-object v4, v4, Lg/l;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " md5:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg/l;

    iget-object v2, v2, Lg/l;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const/16 v3, 0x67

    invoke-direct {v2, v3}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {v0, v2}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    const-string v0, "SEC_ERROR_INTERP_NOT_FOUND_LIB_IN_HISTORY"

    invoke-static {v0}, Lm/b;->e(Ljava/lang/String;)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0, v7}, La/a/a/a/b/a/b;->e(La/a/a/a/b/a/b;Z)Z

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->f(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->i(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SEC_ERROR_INTERP_NOT_FOUND_LIB_IN_HISTORY "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/e/a;->j(La/a/a/a/b/e/c;)V

    return-void

    :cond_5
    sget-boolean v0, Lcom/kuaishou/security/kste/logic/base/KSTEContext;->bInterpLoadStatus:Z

    if-nez v0, :cond_6

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const/16 v3, 0x64

    invoke-direct {v2, v3}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(I)V

    invoke-interface {v0, v2}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0, v7}, La/a/a/a/b/a/b;->e(La/a/a/a/b/a/b;Z)Z

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->f(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->i(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    invoke-static {v5}, Lm/b;->e(Ljava/lang/String;)V

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    invoke-static {v0, v5, v3}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/e/a;->j(La/a/a/a/b/e/c;)V

    return-void

    :cond_6
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/e/a;->b(La/a/a/a/b/e/c;)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->j(La/a/a/a/b/a/b;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->j(La/a/a/a/b/a/b;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "[]"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->k(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "Skip bitcode update when there is no cache configuration or no pre-loaded bizid when the app is started for the first time"

    :goto_3
    invoke-static {v0}, Lm/b;->b(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_8
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v11}, La/a/a/a/b/a/b;->j(La/a/a/a/b/a/b;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_d

    new-instance v0, Lorg/json/JSONArray;

    iget-object v11, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v11}, La/a/a/a/b/a/b;->j(La/a/a/a/b/a/b;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v0, v11}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_4
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_d

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v13, La/a/a/a/b/a/d;->r0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, La/a/a/a/b/a/d$a;->a(I)La/a/a/a/b/a/d$a;

    move-result-object v13

    sget-object v14, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    if-ne v13, v14, :cond_a

    new-instance v13, Ljava/io/File;

    sget-object v14, La/a/a/a/b/a/d;->q0:Ljava/lang/String;

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-static {v13}, Lm/e;->c(Ljava/io/File;)V

    :cond_9
    sget-object v13, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v13, Ljava/io/File;

    sget-object v14, La/a/a/a/b/a/d;->q0:Ljava/lang/String;

    invoke-virtual {v12, v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v13

    if-nez v13, :cond_c

    sget-object v13, La/a/a/a/b/a/d;->m0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v13

    sget-object v14, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    if-lt v13, v14, :cond_b

    sget-object v13, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    invoke-virtual {v12, v13, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_5

    :cond_b
    sget-object v13, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    sget-object v14, La/a/a/a/b/a/d;->m0:Ljava/lang/String;

    invoke-virtual {v12, v14}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_c
    :goto_5
    sget-object v13, La/a/a/a/b/a/d;->m0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v13, La/a/a/a/b/a/d;->o0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v13, La/a/a/a/b/a/d;->p0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v13, La/a/a/a/b/a/d;->q0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    sget-object v13, La/a/a/a/b/a/d;->n0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_4

    :cond_d
    iget-object v11, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v11}, La/a/a/a/b/a/b;->k(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg/j;

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_7
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v15

    if-ge v13, v15, :cond_f

    invoke-virtual {v0, v13}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    sget-object v10, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    invoke-virtual {v15, v10, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v15, v12, Lg/j;->a:Ljava/lang/String;

    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    const/4 v14, 0x1

    :cond_e
    add-int/lit8 v13, v13, 0x1

    const/4 v10, 0x1

    goto :goto_7

    :cond_f
    if-nez v14, :cond_10

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    sget-object v13, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    iget-object v12, v12, Lg/j;->a:Ljava/lang/String;

    invoke-virtual {v10, v13, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v12, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    invoke-virtual {v10, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v0, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_10
    const/4 v10, 0x1

    goto :goto_6

    :cond_11
    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    const/4 v11, 0x0

    :goto_8
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v12

    if-ge v11, v12, :cond_13

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    sget-object v13, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    invoke-virtual {v12, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12

    invoke-virtual {v0, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v10, v12}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_13
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    iget-object v0, v0, La/a/a/a/b/a/b;->e:Lg/k;

    iget v0, v0, Lg/k;->c:I

    if-eqz v0, :cond_16

    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    invoke-static {}, La/a/a/a/b/a/a;->a()La/a/a/a/b/a/a;

    move-result-object v0

    invoke-virtual {v0, v8, v10}, La/a/a/a/b/a/a;->c(Ljava/lang/String;Lorg/json/JSONArray;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_17

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    :goto_9
    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_15

    iget-object v10, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_15
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v8, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "bc update fail list: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0xc8

    invoke-direct {v8, v10, v11}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v8}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "performInit SEC_ERROR_BC_UPDATE_FAILS "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5, v11}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    goto :goto_b

    :cond_16
    :goto_a
    const-string v0, "No need to update bitcodes"

    goto/16 :goto_3

    :cond_17
    :goto_b
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v5, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v5}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_18

    const-string v2, "first launch with nothing bitcode as well as nothing config of startup"

    invoke-static {v2}, Lm/b;->e(Ljava/lang/String;)V

    iget-object v2, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v2}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v2

    new-instance v4, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    const-string v5, "lauch without bitcode config"

    const/16 v6, 0x68

    invoke-direct {v4, v5, v6}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v4}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    goto/16 :goto_f

    :cond_18
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    const/4 v8, 0x0

    :goto_c
    iget-object v10, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v10}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-ge v8, v10, :cond_1a

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V

    iget-object v11, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v11}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_19

    iget-object v11, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v11}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lg/i;

    invoke-virtual {v11}, Lg/i;->i()La/a/a/a/b/a/d$a;

    move-result-object v11

    sget-object v12, La/a/a/a/b/a/d$a;->b:La/a/a/a/b/a/d$a;

    if-eq v11, v12, :cond_19

    sget-object v11, La/a/a/a/b/a/d;->k0:Ljava/lang/String;

    iget-object v12, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v12}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg/i;

    iget-object v12, v12, Lg/i;->a:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v11, La/a/a/a/b/a/d;->l0:Ljava/lang/String;

    iget-object v12, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v12}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg/i;

    iget v12, v12, Lg/i;->b:I

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v11, La/a/a/a/b/a/d;->n0:Ljava/lang/String;

    iget-object v12, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v12}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg/i;

    iget v12, v12, Lg/i;->d:I

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v11, La/a/a/a/b/a/d;->o0:Ljava/lang/String;

    iget-object v12, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v12}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg/i;

    iget-object v12, v12, Lg/i;->e:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v11, La/a/a/a/b/a/d;->p0:Ljava/lang/String;

    iget-object v12, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v12}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg/i;

    iget-object v12, v12, Lg/i;->g:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v11, La/a/a/a/b/a/d;->q0:Ljava/lang/String;

    iget-object v12, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v12}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lg/i;

    iget-object v12, v12, Lg/i;->h:Ljava/lang/String;

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_19
    invoke-virtual {v5, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_c

    :cond_1a
    iget-object v8, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v8}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v8

    invoke-static {v8}, La/a/a/a/b/e/a;->e(La/a/a/a/b/e/c;)V

    iget-object v8, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v8}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->context()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v5}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Le/d;->c(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    iget-object v10, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v10}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v10

    invoke-static {v10}, La/a/a/a/b/e/a;->f(La/a/a/a/b/e/c;)V

    array-length v10, v8

    const/4 v11, 0x0

    :goto_d
    if-ge v11, v10, :cond_1b

    aget-object v12, v8, v11

    invoke-virtual {v12, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v13

    aget-object v13, v13, v7

    invoke-virtual {v12, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x1

    aget-object v12, v12, v14

    const-string v14, "1"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_1b
    array-length v4, v8

    iget-object v10, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v10}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    if-eq v4, v10, :cond_1d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_e
    array-length v10, v8

    if-ge v6, v10, :cond_1c

    aget-object v10, v8, v6

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "&&&"

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_1c
    iget-object v6, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v6}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v6

    new-instance v8, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x7c

    invoke-direct {v8, v10, v11}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v6, v8}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    sget-object v6, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2, v11}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_1d
    :goto_f
    iget-object v2, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v2}, La/a/a/a/b/a/b;->o(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v2

    iget-object v4, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v4}, La/a/a/a/b/a/b;->m(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v4, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v4}, La/a/a/a/b/a/b;->o(La/a/a/a/b/a/b;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lg/i;

    iget-object v6, v5, Lg/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v6, v5, Lg/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iput-boolean v6, v5, Lg/i;->i:Z

    const/4 v6, 0x1

    iput-boolean v6, v5, Lg/i;->j:Z

    :cond_1f
    iget-boolean v6, v5, Lg/i;->i:Z

    if-nez v6, :cond_1e

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bcid:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v5, Lg/i;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "&&"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_10

    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    move-result v0

    if-lez v0, :cond_21

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    new-instance v4, Lcom/kuaishou/security/kste/logic/event/KSTEException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x7d

    invoke-direct {v4, v5, v6}, Lcom/kuaishou/security/kste/logic/event/KSTEException;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v4}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onError(Lcom/kuaishou/security/kste/logic/event/KSTEException;)V

    sget-object v0, La/a/a/a/b/e/b$b;->a:La/a/a/a/b/e/b$b;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v6}, La/a/a/a/b/e/b;->a(La/a/a/a/b/e/b$b;Ljava/lang/String;I)V

    :cond_21
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0, v7}, La/a/a/a/b/a/b;->e(La/a/a/a/b/a/b;Z)Z

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    const/4 v2, 0x1

    invoke-static {v0, v2}, La/a/a/a/b/a/b;->h(La/a/a/a/b/a/b;Z)Z

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->f(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->i(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->open()V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/e/a;->g(La/a/a/a/b/e/c;)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/e/a;->h(La/a/a/a/b/e/c;)V

    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->initCallback()Lcom/kuaishou/security/kste/export/IKSTECallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/security/kste/export/IKSTECallback;->onSuccess()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    sget v2, Lhjd/b;->a:I

    if-eqz v2, :cond_22

    iget-object v2, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v2, v7}, La/a/a/a/b/a/b;->e(La/a/a/a/b/a/b;Z)Z

    iget-object v2, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v2, v7}, La/a/a/a/b/a/b;->h(La/a/a/a/b/a/b;Z)Z

    iget-object v2, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v2}, La/a/a/a/b/a/b;->f(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    iget-object v2, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v2}, La/a/a/a/b/a/b;->i(La/a/a/a/b/a/b;)Landroid/os/ConditionVariable;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/ConditionVariable;->open()V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_22
    iget-object v0, v1, La/a/a/a/b/a/b$a;->b:La/a/a/a/b/a/b;

    invoke-static {v0}, La/a/a/a/b/a/b;->d(La/a/a/a/b/a/b;)Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/security/kste/logic/base/InitCommonKSTEParams;->recorder()La/a/a/a/b/e/c;

    move-result-object v0

    invoke-static {v0}, La/a/a/a/b/e/a;->j(La/a/a/a/b/e/c;)V

    :goto_11
    return-void
.end method
