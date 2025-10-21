.class public final Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.message.init.kmp.migrate.IMKMPDBMigrateManager$MigrateTask$run$1"
    f = "IMKMPDBMigrateManager.kt"
    i = {
        0x0,
        0x1,
        0x1
    }
    l = {
        0x15c,
        0x17e
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "database"
    }
    s = {
        "L$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ldfk/c;

    return-object v0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;

    iget-object v1, p0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-direct {v0, v1, p2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;-><init>(Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;Ldfk/c;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    const-class v1, Losg/a;

    const-class v2, Lco9/b;

    const-class v3, Lfz9/a;

    const-class v4, Lpsg/b;

    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    const-class v6, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;

    const-string v7, "1"

    move-object/from16 v8, p1

    invoke-static {v8, v0, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v5, :cond_0

    return-object v6

    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    move-result-object v6

    iget v9, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->label:I

    const-string v10, "[Migrate] "

    const-string v11, "0"

    const/4 v12, 0x2

    const/4 v14, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v14, :cond_2

    if-ne v9, v12, :cond_1

    iget-object v9, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lco9/b;

    iget-object v15, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lngk/o0;

    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    move-object v8, v0

    move-object/from16 v32, v1

    move-object/from16 v43, v2

    move-object v12, v3

    move-object/from16 v42, v4

    move-object/from16 v28, v7

    move-object v0, v9

    move-object v7, v10

    move-object v3, v11

    const/4 v13, 0x0

    move-object v9, v5

    const/4 v5, 0x2

    goto/16 :goto_42

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v9, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lngk/o0;

    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static/range {p1 .. p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    iget-object v8, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->L$0:Ljava/lang/Object;

    move-object v9, v8

    check-cast v9, Lngk/o0;

    iget-object v8, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    sget-object v8, Lpsg/b;->a:Lpsg/b;

    iget-object v15, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v15}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v12, "6"

    invoke-static {v15, v8, v4, v12}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_2

    :cond_4
    const-string v8, "uid"

    invoke-static {v15, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    invoke-virtual {v8, v15}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_5

    const/16 v16, 0x1

    goto :goto_0

    :cond_5
    const/16 v16, 0x0

    :goto_0
    xor-int/lit8 v16, v16, 0x1

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_6

    const/16 v17, 0x1

    goto :goto_1

    :cond_6
    const/16 v17, 0x0

    :goto_1
    if-eqz v17, :cond_7

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v13, "randomUUID().toString()"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v15, v12}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    move-result-object v8

    const-string v13, "migrateTaskUUID"

    invoke-virtual {v8, v13, v12}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const-string v13, "isMigrating"

    invoke-virtual {v8, v13, v12}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    invoke-virtual {v8}, Lsvi/j5;->e()Ljava/lang/String;

    move-result-object v8

    sget-object v12, Ln08/c$a;->e:Ln08/c$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[Migrate] logMigrateStart: "

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lm08/b;->a(Ljava/lang/String;)V

    const/16 v12, 0xd

    const-string v13, "im_migrate_start"

    invoke-static {v13, v8, v12}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_8
    :goto_2
    sget-object v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    invoke-virtual {v8}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getDelayMS()J

    move-result-wide v12

    iput-object v9, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->L$0:Ljava/lang/Object;

    iput v14, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->label:I

    invoke-static {v12, v13, v0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_9

    return-object v6

    :cond_9
    :goto_3
    sget-object v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    sput-boolean v14, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    iget-object v12, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    const/4 v13, 0x0

    invoke-virtual {v12, v13}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->g(Z)V

    iget-object v12, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    sget-object v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->h:Lco9/b;

    if-eqz v8, :cond_a

    goto :goto_4

    :cond_a
    new-instance v1, Ljava/io/IOException;

    const-string v2, "mainOriginDatabase is null"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b
    iget-object v12, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v12

    iget-object v13, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v13}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v12, v13}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->i(Ljava/lang/String;Ljava/lang/String;)Lco9/b;

    move-result-object v8

    :goto_4
    move-object v15, v9

    move-object v9, v8

    move-object v8, v0

    :goto_5
    iget-object v12, v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v12}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->e()Z

    move-result v12

    if-nez v12, :cond_5e

    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v19

    const/16 v20, 0x0

    new-instance v12, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1$1;

    iget-object v13, v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    const/4 v14, 0x0

    invoke-direct {v12, v13, v14}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1$1;-><init>(Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;Ldfk/c;)V

    const/16 v22, 0x2

    const/16 v23, 0x0

    move-object/from16 v18, v15

    move-object/from16 v21, v12

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    sget-object v12, Ln08/c$a;->e:Ln08/c$a;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v14, v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v14}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " start"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lm08/b;->a(Ljava/lang/String;)V

    sget-object v13, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    iget-object v14, v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v14}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v14

    iget-object v0, v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v25, v6

    iget-object v6, v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v6}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b()Lfz9/a;

    move-result-object v6

    invoke-static {v13}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v23, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    const-string v24, "10"

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v13

    invoke-static/range {v18 .. v24}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v18

    move-object/from16 v26, v15

    const-string v15, "12"

    move-object/from16 v27, v8

    const-string v8, "kvDao"

    move-object/from16 v28, v7

    const-string v7, "<this>"

    move-object/from16 v29, v7

    const-string v7, "key"

    const-string v31, "_"

    move-object/from16 v32, v1

    const-string v1, "conv_record"

    move-object/from16 v33, v3

    const-string v3, "5"

    move-object/from16 v34, v15

    const-string v15, ", record:"

    if-eqz v18, :cond_c

    :goto_6
    move-object/from16 v36, v1

    move-object/from16 v43, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v38, v8

    move-object/from16 v50, v9

    move-object v9, v15

    move-object/from16 v12, v33

    :goto_7
    move-object v8, v5

    move-object v5, v10

    goto/16 :goto_1e

    :cond_c
    sget-boolean v18, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    if-nez v18, :cond_d

    goto :goto_6

    :cond_d
    move-object/from16 v35, v15

    sget-object v15, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    invoke-virtual {v15, v1, v14, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    move-result-object v15

    invoke-virtual {v13, v15}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->d(Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;)Z

    move-result v18

    if-eqz v18, :cond_e

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " move conv, already finish"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lm08/b;->a(Ljava/lang/String;)V

    move-object/from16 v36, v1

    move-object/from16 v43, v2

    :goto_8
    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v38, v8

    move-object/from16 v50, v9

    move-object/from16 v12, v33

    move-object/from16 v9, v35

    goto :goto_7

    :cond_e
    move-object/from16 v18, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v36, v1

    const-string v1, " move conv, start"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lm08/b;->a(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v9}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-wide/from16 v19, v0

    const-string v0, "7"

    invoke-static {v9, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v5, :cond_f

    check-cast v1, Lcom/kwai/imsdk/KwaiConversationDao;

    goto :goto_9

    :cond_f
    invoke-virtual {v9}, Lco9/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Lco9/b;->a(Ljava/lang/String;)Ltn9/g;

    move-result-object v1

    invoke-virtual {v1}, Ltn9/g;->b()Lcom/kwai/imsdk/KwaiConversationDao;

    move-result-object v1

    :goto_9
    sget-object v21, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->h:Lco9/b;

    if-eqz v21, :cond_10

    invoke-virtual/range {v21 .. v21}, Lco9/b;->c()Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    move-result-object v21

    move-object/from16 v43, v2

    move-object/from16 v2, v21

    goto :goto_a

    :cond_10
    move-object/from16 v43, v2

    const/4 v2, 0x0

    :goto_a
    if-nez v2, :cond_11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " kvDao is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Lm08/b;->a(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    :goto_b
    sget-boolean v12, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    if-eqz v12, :cond_2b

    sget-object v39, Lpsg/b;->a:Lpsg/b;

    const-string v12, "conversationDao"

    invoke-static {v1, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getLastRecord()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v13}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v12

    invoke-virtual {v12}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getPageSize()I

    move-result v12

    invoke-static/range {v39 .. v39}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v37, Lpsg/b;

    const-string v38, "1"

    move-object/from16 v40, v1

    move-object/from16 v41, v44

    move/from16 v42, v12

    move-object/from16 v50, v9

    invoke-static/range {v37 .. v42}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v5, :cond_12

    check-cast v9, Ljava/util/List;

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v39, v5

    move-object/from16 v24, v6

    move-object/from16 v38, v8

    move-object/from16 v37, v10

    move-object/from16 v21, v13

    goto/16 :goto_f

    :cond_12
    const-string v9, "convDao"

    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v9

    if-eqz v44, :cond_15

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v45

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x6

    const/16 v49, 0x0

    invoke-static/range {v44 .. v49}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v21

    if-eqz v21, :cond_15

    move-object/from16 v22, v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v1

    move-object/from16 v23, v0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    const/4 v0, 0x1

    goto :goto_c

    :cond_13
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_14

    move-object/from16 v0, v21

    goto :goto_d

    :cond_14
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_16

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    move-object/from16 v37, v10

    const/4 v10, 0x1

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    move-object/from16 v21, v13

    const/4 v13, 0x2

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object v13, v5

    move-object/from16 v24, v6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    new-instance v0, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    move-object/from16 v38, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v39, v13

    const-string v13, "categoryId > "

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v8}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    new-instance v8, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v40, v2

    const-string v2, "categoryId = "

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v41, v3

    const-string v3, " AND priority < "

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v13, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    new-instance v3, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    move-object/from16 v42, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AND priority = "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " AND updatedTime < "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    aput-object v3, v13, v1

    invoke-virtual {v9, v0, v8, v13}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_e

    :cond_15
    move-object/from16 v23, v0

    move-object/from16 v22, v1

    :cond_16
    move-object/from16 v40, v2

    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v39, v5

    move-object/from16 v24, v6

    move-object/from16 v38, v8

    move-object/from16 v37, v10

    move-object/from16 v21, v13

    const/4 v1, 0x0

    :goto_e
    const/4 v0, 0x1

    new-array v2, v0, [Lorg/greenrobot/greendao/Property;

    sget-object v3, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Category:Lorg/greenrobot/greendao/Property;

    aput-object v3, v2, v1

    invoke-virtual {v9, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderAsc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    new-array v3, v0, [Lorg/greenrobot/greendao/Property;

    sget-object v4, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->Priority:Lorg/greenrobot/greendao/Property;

    aput-object v4, v3, v1

    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v2

    new-array v3, v0, [Lorg/greenrobot/greendao/Property;

    sget-object v0, Lcom/kwai/imsdk/KwaiConversationDao$Properties;->UpdatedTime:Lorg/greenrobot/greendao/Property;

    aput-object v0, v3, v1

    invoke-virtual {v2, v3}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    invoke-virtual {v9, v12}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    invoke-virtual {v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v9

    :goto_f
    if-nez v9, :cond_17

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    move-result-object v9

    :cond_17
    invoke-virtual {v15}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getLastRecord()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_22

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/imsdk/d;

    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    move-result v2

    if-nez v2, :cond_18

    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x5f

    goto :goto_11

    :cond_18
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTarget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/imsdk/d;->getTargetType()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_11
    invoke-static {v14, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_19

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_19
    sget-object v3, Lpsg/b;->a:Lpsg/b;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v4, v40

    move-object/from16 v6, v41

    move-object/from16 v5, v42

    invoke-static {v4, v2, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v8, v39

    if-eq v3, v8, :cond_1a

    check-cast v3, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    move-object v2, v3

    move-object/from16 v3, v38

    move-object/from16 v38, v0

    goto :goto_12

    :cond_1a
    move-object/from16 v3, v38

    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v10

    sget-object v12, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Type:Lorg/greenrobot/greendao/Property;

    const/16 v13, 0x7d2

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v12

    move-object/from16 v38, v0

    const/4 v13, 0x1

    new-array v0, v13, [Lorg/greenrobot/greendao/query/WhereCondition;

    sget-object v13, Lcom/kwai/imsdk/internal/entity/KeyValueDao$Properties;->Key:Lorg/greenrobot/greendao/Property;

    invoke-virtual {v13, v2}, Lorg/greenrobot/greendao/Property;->eq(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v2

    const/4 v13, 0x0

    aput-object v2, v0, v13

    invoke-virtual {v10, v12, v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lso9/a;

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    invoke-virtual {v0}, Lso9/a;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;-><init>(Ljava/lang/String;)V

    goto :goto_12

    :cond_1b
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getReadSeq()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lcom/kwai/imsdk/d;->o0(J)V

    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    move-result-wide v12

    invoke-virtual {v1, v12, v13}, Lcom/kwai/imsdk/d;->g0(J)V

    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTarget()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this.target"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getTargetType()I

    move-result v1

    invoke-static/range {v24 .. v24}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v42, v5

    move-object/from16 v10, v24

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    invoke-static {v12, v13, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v8, :cond_1c

    check-cast v5, Ljava/lang/String;

    goto :goto_13

    :cond_1c
    const-string v5, "conversationID"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    invoke-virtual {v5, v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :goto_13
    invoke-virtual {v2}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->getMaxSeq()J

    move-result-wide v0

    invoke-virtual {v10, v5, v0, v1}, Lfz9/a;->d(Ljava/lang/String;J)V

    goto :goto_14

    :cond_1d
    move-object/from16 v42, v5

    move-object/from16 v10, v24

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    :goto_14
    move-object/from16 v40, v4

    move-object/from16 v41, v6

    move-object/from16 v39, v8

    move-object/from16 v24, v10

    move-object/from16 v33, v12

    move-object/from16 v34, v13

    move-object/from16 v0, v38

    move-object/from16 v38, v3

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v10, v24

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object/from16 v3, v38

    move-object/from16 v8, v39

    move-object/from16 v4, v40

    move-object/from16 v6, v41

    sget-object v0, Losg/a;->a:Losg/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "4"

    move-object/from16 v2, v32

    invoke-static {v9, v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_1f

    check-cast v0, Ljava/util/List;

    move-object/from16 v41, v6

    move-object/from16 v1, v29

    goto :goto_16

    :cond_1f
    move-object/from16 v1, v29

    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v41, v6

    const/16 v5, 0xa

    invoke-static {v9, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_15
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/imsdk/d;

    move-object/from16 v24, v5

    sget-object v5, Losg/a;->a:Losg/a;

    invoke-virtual {v5, v6}, Losg/a;->c(Lcom/kwai/imsdk/d;)Lyy9/c;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, v24

    goto :goto_15

    :cond_20
    :goto_16
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v5, v28

    invoke-static {v0, v10, v12, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_21

    move-object/from16 v38, v3

    move-object/from16 v28, v5

    goto :goto_17

    :cond_21
    const-string v6, "conversations"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lfz9/a;->a()Luy9/h;

    move-result-object v6

    invoke-interface {v6}, Luy9/h;->c()Lcom/kwai/kmp/imsdk/ConversationQueries;

    move-result-object v6

    move-object/from16 v28, v5

    new-instance v5, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteConversations$1;

    invoke-direct {v5, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteConversations$1;-><init>(Ljava/util/List;)V

    move-object/from16 v38, v3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v6, v5, v3, v0, v3}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_17
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/imsdk/d;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->getCategory()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->w()I

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/imsdk/d;->H()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_22
    move-object/from16 v10, v24

    move-object/from16 v1, v29

    move-object/from16 v2, v32

    move-object/from16 v12, v33

    move-object/from16 v13, v34

    move-object/from16 v8, v39

    move-object/from16 v4, v40

    :goto_18
    invoke-virtual {v15, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setLastRecord(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    move-result v0

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v15, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setCount(I)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual/range {v21 .. v21}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getPageSize()I

    move-result v3

    if-ge v0, v3, :cond_23

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setFinishReason(I)V

    goto :goto_19

    :cond_23
    invoke-virtual {v15}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    move-result v0

    invoke-virtual/range {v21 .. v21}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getConversation()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getMaxCountLimit()I

    move-result v3

    if-le v0, v3, :cond_24

    const/4 v0, 0x2

    invoke-virtual {v15, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setFinishReason(I)V

    :cond_24
    :goto_19
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    move-object/from16 v3, v18

    move-object/from16 v5, v36

    invoke-virtual {v0, v5, v14, v3, v15}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;)V

    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v5, v37

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v34, v13

    const-string v13, " move conv, pageSize:"

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v9, v35

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lm08/b;->a(Ljava/lang/String;)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v14}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v13

    if-eqz v13, :cond_2a

    sget-object v6, Lpsg/b;->a:Lpsg/b;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_key_session_list_sync_offset_"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Lpsg/b;->a(Lcom/kwai/imsdk/internal/entity/KeyValueDao;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_25

    invoke-static {v3}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_1a

    :cond_25
    const/4 v3, 0x0

    :goto_1a
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, "_key_support_fold_session_status"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v4, v13}, Lpsg/b;->a(Lcom/kwai/imsdk/internal/entity/KeyValueDao;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-static {v4}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1b

    :cond_26
    const/4 v4, 0x0

    :goto_1b
    if-nez v3, :cond_27

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " sessionOffset is null"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lm08/b;->b(Ljava/lang/String;)V

    move-object/from16 v29, v1

    move-object/from16 v32, v2

    goto :goto_1c

    :cond_27
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " sessionOffset "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lm08/b;->a(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v29, v1

    move-object/from16 v32, v2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-string v3, "KEY_SESSION_OFFSET"

    invoke-virtual {v10, v3, v1, v2}, Lfz9/a;->d(Ljava/lang/String;J)V

    :goto_1c
    if-nez v4, :cond_28

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sessionStatus is null"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lm08/b;->b(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_28
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " sessionStatus "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "KEY_SESSION_STATUS"

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, v23

    invoke-static {v12, v2, v10, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_1d

    :cond_29
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lfz9/a;->c()Liz9/a;

    move-result-object v2

    invoke-interface {v2, v0, v1}, Liz9/a;->putInt(Ljava/lang/String;I)Z

    goto :goto_1d

    :cond_2a
    move-object/from16 v32, v2

    move-object/from16 v29, v1

    move-object/from16 v18, v3

    move-object v2, v4

    move-object v13, v6

    move-object/from16 v35, v9

    move-object v6, v10

    move-object/from16 v33, v12

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    move-object/from16 v3, v41

    move-object/from16 v4, v42

    move-object/from16 v9, v50

    move-object v10, v5

    move-object v5, v8

    move-object/from16 v8, v38

    goto/16 :goto_b

    :cond_2b
    move-object/from16 v41, v3

    move-object/from16 v42, v4

    move-object/from16 v38, v8

    move-object/from16 v50, v9

    move-object/from16 v12, v33

    move-object/from16 v9, v35

    move-object v8, v5

    move-object v5, v10

    :goto_1d
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " move conv, cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v19

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    :goto_1e
    move-object/from16 v0, v27

    iget-object v1, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    sget-object v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    iget-object v2, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b()Lfz9/a;

    move-result-object v4

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v23, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    const-string v24, "11"

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v50

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    invoke-static/range {v18 .. v24}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2c

    :goto_1f
    move-object/from16 v35, v0

    move-object/from16 v33, v7

    move-object/from16 v27, v11

    move-object v7, v5

    move-object/from16 v60, v9

    move-object v9, v8

    move-object/from16 v8, v60

    goto/16 :goto_34

    :cond_2c
    sget-boolean v6, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    if-nez v6, :cond_2d

    goto :goto_1f

    :cond_2d
    const-string v6, "group_member_record"

    sget-object v10, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    invoke-virtual {v10, v6, v2, v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v13

    if-eqz v13, :cond_2e

    sget-object v1, Ln08/c$a;->e:Ln08/c$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " move member, already finish"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    goto :goto_1f

    :cond_2e
    sget-object v13, Ln08/c$a;->e:Ln08/c$a;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " move member, start"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lm08/b;->a(Ljava/lang/String;)V

    invoke-virtual/range {v50 .. v50}, Lco9/b;->c()Lcom/kwai/imsdk/internal/entity/KeyValueDao;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 v27, v11

    const-string v11, "9"

    move-object/from16 v35, v0

    move-object/from16 v33, v7

    move-object/from16 v0, v43

    move-object/from16 v7, v50

    invoke-static {v7, v0, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v8, :cond_2f

    check-cast v11, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    goto :goto_20

    :cond_2f
    invoke-virtual {v7}, Lco9/b;->b()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, Lco9/b;->a(Ljava/lang/String;)Ltn9/g;

    move-result-object v11

    invoke-virtual {v11}, Ltn9/g;->c()Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao;

    move-result-object v11

    :goto_20
    sget-boolean v18, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    if-eqz v18, :cond_45

    sget-object v20, Lpsg/b;->a:Lpsg/b;

    move-object/from16 v43, v0

    const-string v0, "groupMemberDao"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getLastRecord()Ljava/lang/String;

    move-result-object v44

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v18

    move-object/from16 v50, v7

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getPageSize()I

    move-result v7

    invoke-static/range {v20 .. v20}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v18, Lpsg/b;

    const-string v19, "3"

    move-object/from16 v21, v11

    move-object/from16 v22, v44

    move/from16 v23, v7

    move-wide/from16 v39, v14

    invoke-static/range {v18 .. v23}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    if-eq v14, v8, :cond_30

    check-cast v14, Ljava/util/List;

    move-object/from16 v19, v3

    move-object/from16 v44, v5

    move-object/from16 v37, v9

    move-object/from16 v18, v11

    goto/16 :goto_25

    :cond_30
    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v0

    if-eqz v44, :cond_34

    filled-new-array/range {v31 .. v31}, [Ljava/lang/String;

    move-result-object v45

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x6

    const/16 v49, 0x0

    invoke-static/range {v44 .. v49}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_34

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v15

    move-object/from16 v18, v11

    const/4 v11, 0x2

    if-ne v15, v11, :cond_31

    const/4 v11, 0x1

    goto :goto_21

    :cond_31
    const/4 v11, 0x0

    :goto_21
    if-eqz v11, :cond_32

    goto :goto_22

    :cond_32
    const/4 v14, 0x0

    :goto_22
    if-eqz v14, :cond_33

    const/4 v11, 0x0

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    const/4 v11, 0x1

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v11, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    move-object/from16 v37, v9

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v44, v5

    const-string v5, "groupId < \'"

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x27

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v11, v5}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    new-instance v5, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v3

    const-string v3, "groupId = \'"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\' AND userId < \'"

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x27

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    new-array v9, v3, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v0, v11, v5, v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->whereOr(Lorg/greenrobot/greendao/query/WhereCondition;Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_24

    :cond_33
    move-object/from16 v19, v3

    move-object/from16 v44, v5

    move-object/from16 v37, v9

    goto :goto_23

    :cond_34
    move-object/from16 v19, v3

    move-object/from16 v44, v5

    move-object/from16 v37, v9

    move-object/from16 v18, v11

    :goto_23
    const/4 v3, 0x0

    :goto_24
    const/4 v5, 0x1

    new-array v9, v5, [Lorg/greenrobot/greendao/Property;

    sget-object v11, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->GroupId:Lorg/greenrobot/greendao/Property;

    aput-object v11, v9, v3

    invoke-virtual {v0, v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    new-array v9, v5, [Lorg/greenrobot/greendao/Property;

    sget-object v5, Lcom/kwai/imsdk/internal/entity/KwaiGroupMemberDao$Properties;->UserId:Lorg/greenrobot/greendao/Property;

    aput-object v5, v9, v3

    invoke-virtual {v0, v9}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    invoke-virtual {v0, v7}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v14

    :goto_25
    if-nez v14, :cond_35

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    move-result-object v14

    :cond_35
    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getLastRecord()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_41

    sget-object v0, Losg/a;->a:Losg/a;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "21"

    move-object/from16 v5, v32

    invoke-static {v14, v0, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_36

    check-cast v0, Ljava/util/List;

    :goto_26
    move-object/from16 v32, v5

    move-object/from16 v20, v6

    move-object/from16 v15, v34

    goto/16 :goto_29

    :cond_36
    move-object/from16 v3, v29

    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v14, v7}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    sget-object v11, Losg/a;->a:Losg/a;

    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v15, v34

    invoke-static {v9, v11, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v8, :cond_37

    check-cast v11, Lzy9/f;

    move-object/from16 v29, v3

    move-object/from16 v32, v5

    move-object/from16 v20, v6

    goto/16 :goto_28

    :cond_37
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lzy9/f;

    invoke-direct {v11}, Lzy9/f;-><init>()V

    move-object/from16 v29, v3

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v32, v5

    const-string v5, "this.userId"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lzy9/f;->D(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "this.groupId"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lzy9/f;->q(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getRole()I

    move-result v3

    invoke-virtual {v11, v3}, Lzy9/f;->A(I)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getStatus()I

    move-result v3

    invoke-virtual {v11, v3}, Lzy9/f;->B(I)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getInvitedUserId()Ljava/lang/String;

    move-result-object v3

    const-string v5, "this.invitedUserId"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v3}, Lzy9/f;->r(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getJoinTime()Ljava/lang/Long;

    move-result-object v3

    const-string v5, "this.joinTime"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v20, v6

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lzy9/f;->s(J)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUpdateTime()Ljava/lang/Long;

    move-result-object v3

    const-string v5, "this.updateTime"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lzy9/f;->C(J)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getCreateTime()Ljava/lang/Long;

    move-result-object v3

    const-string v5, "this.createTime"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lzy9/f;->o(J)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getSilenceDeadline()Ljava/lang/Long;

    move-result-object v3

    const-string v5, "this.silenceDeadline"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v11, v5, v6}, Lzy9/f;->t(J)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lzy9/f;->u(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNameOpt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lzy9/f;->x(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNameAbbrOpt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lzy9/f;->y(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getNickNamePinYinOpt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Lzy9/f;->z(Ljava/lang/String;)V

    :goto_28
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v34, v15

    move-object/from16 v6, v20

    move-object/from16 v3, v29

    move-object/from16 v5, v32

    goto/16 :goto_27

    :cond_38
    move-object/from16 v29, v3

    goto/16 :goto_26

    :goto_29
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "3"

    invoke-static {v0, v4, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_39

    goto :goto_2a

    :cond_39
    const-string v3, "members"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfz9/a;->a()Luy9/h;

    move-result-object v3

    invoke-interface {v3}, Luy9/h;->j()Lcom/kwai/kmp/imsdk/GroupMemberQueries;

    move-result-object v3

    new-instance v5, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteGroupMembers$1;

    invoke-direct {v5, v0}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteGroupMembers$1;-><init>(Ljava/util/List;)V

    const/4 v0, 0x2

    const/4 v6, 0x0

    invoke-static {v3, v5, v6, v0, v6}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x5f

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    invoke-virtual {v3}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    invoke-virtual {v6}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getPageSize()I

    move-result v6

    if-ge v3, v6, :cond_3a

    goto :goto_2b

    :cond_3a
    move-object v9, v8

    goto/16 :goto_31

    :cond_3b
    :goto_2b
    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v14, v6}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    invoke-virtual {v9}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_3c
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->S5(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getPageSize()I

    move-result v9

    if-ne v7, v9, :cond_3d

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;

    invoke-virtual {v7}, Lcom/kwai/imsdk/internal/entity/KwaiGroupMember;->getGroupId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lpsg/b;->a:Lpsg/b;

    move-object/from16 v11, v38

    invoke-static {v13, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_key_group_member_list_sync_offset_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v13, v5}, Lpsg/b;->a(Lcom/kwai/imsdk/internal/entity/KeyValueDao;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3e

    invoke-static {v5}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_2e

    :cond_3e
    const/4 v5, 0x0

    :goto_2e
    if-eqz v5, :cond_40

    const-string v6, "groupId"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "11"

    invoke-static {v7, v4, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v8, :cond_3f

    check-cast v6, Ljava/lang/String;

    goto :goto_2f

    :cond_3f
    const-string v6, "forGroupID"

    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    invoke-virtual {v6, v7}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2f
    move-object v9, v8

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v4, v6, v7, v8}, Lfz9/a;->d(Ljava/lang/String;J)V

    goto :goto_30

    :cond_40
    move-object v9, v8

    :goto_30
    move-object v8, v9

    move-object/from16 v38, v11

    const/16 v5, 0x5f

    const/16 v6, 0xa

    goto :goto_2d

    :cond_41
    move-object/from16 v20, v6

    move-object v9, v8

    move-object/from16 v15, v34

    :goto_31
    move-object/from16 v11, v38

    invoke-virtual {v10, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setLastRecord(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    move-result v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {v10, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setCount(I)V

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getPageSize()I

    move-result v3

    if-ge v0, v3, :cond_42

    const/4 v0, 0x1

    invoke-virtual {v10, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setFinishReason(I)V

    goto :goto_32

    :cond_42
    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    move-result v0

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getGroupMember()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getMaxCountLimit()I

    move-result v3

    if-le v0, v3, :cond_43

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setFinishReason(I)V

    :cond_43
    :goto_32
    sget-object v0, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    move-object/from16 v3, v19

    move-object/from16 v5, v20

    invoke-virtual {v0, v5, v2, v3, v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;)V

    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v7, v44

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " move member, pageSize:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v8, v37

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lm08/b;->a(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_44

    goto :goto_33

    :cond_44
    move-object v6, v5

    move-object v5, v7

    move-object/from16 v38, v11

    move-object/from16 v34, v15

    move-object/from16 v11, v18

    move-wide/from16 v14, v39

    move-object/from16 v0, v43

    move-object/from16 v7, v50

    move-object/from16 v60, v9

    move-object v9, v8

    move-object/from16 v8, v60

    goto/16 :goto_20

    :cond_45
    move-object/from16 v43, v0

    move-object/from16 v50, v7

    move-wide/from16 v39, v14

    move-object v7, v5

    move-object/from16 v60, v9

    move-object v9, v8

    move-object/from16 v8, v60

    :goto_33
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " move member, cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v39

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    :goto_34
    sget-object v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    move-object/from16 v1, v35

    iget-object v2, v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b()Lfz9/a;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v23, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    const-string v24, "12"

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v20, v50

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v24}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_46

    :goto_35
    move-object/from16 v35, v1

    const/4 v13, 0x0

    goto/16 :goto_3f

    :cond_46
    sget-boolean v5, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    if-nez v5, :cond_47

    goto :goto_35

    :cond_47
    const-string v5, "msg_record"

    sget-object v6, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    invoke-virtual {v6, v5, v2, v3}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v10

    if-eqz v10, :cond_48

    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " move msg, already finish"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    goto :goto_35

    :cond_48
    sget-object v10, Ln08/c$a;->e:Ln08/c$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, " move msg, start"

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v11}, Lm08/b;->a(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v11, "SEARCHABLE_CONTENT_VERSION"

    const-string v13, "10"

    invoke-static {v11, v4, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    if-eq v13, v9, :cond_49

    check-cast v13, Ljava/lang/String;

    move-object/from16 v35, v1

    move-object v14, v13

    move-object/from16 v13, v33

    goto :goto_36

    :cond_49
    move-object/from16 v13, v33

    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfz9/a;->c()Liz9/a;

    move-result-object v14

    move-object/from16 v35, v1

    const/4 v1, 0x0

    const/4 v15, 0x2

    invoke-static {v14, v11, v1, v15, v1}, Liz9/a$a;->c(Liz9/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    :goto_36
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4a

    const/4 v1, 0x1

    goto :goto_37

    :cond_4a
    const/4 v1, 0x0

    :goto_37
    if-eqz v1, :cond_4c

    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    move-result-object v1

    invoke-static {v11}, Lpo9/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v15, v27

    invoke-static {v1, v14, v15}, Leo7/d;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "[Migrate] ftsVersion: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lm08/b;->a(Ljava/lang/String;)V

    const-string v10, "ftsVersion"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "9"

    invoke-static {v11, v1, v4, v12, v10}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4b

    goto :goto_38

    :cond_4b
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "value"

    invoke-static {v1, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfz9/a;->c()Liz9/a;

    move-result-object v10

    invoke-interface {v10, v11, v1}, Liz9/a;->putString(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_4c
    :goto_38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-static/range {v50 .. v50}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v14, v41

    move-object/from16 v13, v43

    move-object/from16 v1, v50

    invoke-static {v1, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    if-eq v15, v9, :cond_4d

    check-cast v15, Lcom/kwai/imsdk/msg/KwaiMsgDao;

    goto :goto_39

    :cond_4d
    invoke-virtual {v1}, Lco9/b;->b()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Lco9/b;->a(Ljava/lang/String;)Ltn9/g;

    move-result-object v15

    invoke-virtual {v15}, Ltn9/g;->f()Lcom/kwai/imsdk/msg/KwaiMsgDao;

    move-result-object v15

    :goto_39
    sget-boolean v18, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    if-eqz v18, :cond_57

    sget-object v22, Lpsg/b;->a:Lpsg/b;

    move-object/from16 v43, v13

    const-string v13, "msgDao"

    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getLastRecord()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v18

    move-object/from16 v50, v1

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getPageSize()I

    move-result v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v18

    move-object/from16 v41, v14

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getTypes()Ljava/util/List;

    move-result-object v14

    invoke-static/range {v22 .. v22}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {v42 .. v42}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v18

    if-eqz v18, :cond_4e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const-class v23, Lpsg/b;

    const-string v24, "2"

    move-object/from16 v18, v15

    move-object/from16 v19, v29

    move-object/from16 v21, v14

    move-wide/from16 v30, v10

    invoke-static/range {v18 .. v24}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v9, :cond_4f

    check-cast v10, Ljava/util/List;

    move-object/from16 v18, v15

    const/4 v13, 0x0

    goto/16 :goto_3b

    :cond_4e
    move-wide/from16 v30, v10

    :cond_4f
    invoke-static {v15, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "types"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Lorg/greenrobot/greendao/AbstractDao;->queryBuilder()Lorg/greenrobot/greendao/query/QueryBuilder;

    move-result-object v10

    if-eqz v29, :cond_50

    invoke-static/range {v29 .. v29}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz v11, :cond_50

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    sget-object v11, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v13}, Lorg/greenrobot/greendao/Property;->lt(Ljava/lang/Object;)Lorg/greenrobot/greendao/query/WhereCondition;

    move-result-object v11

    move-object/from16 v18, v15

    const/4 v13, 0x0

    new-array v15, v13, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v10, v11, v15}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    goto :goto_3a

    :cond_50
    move-object/from16 v18, v15

    :goto_3a
    new-instance v11, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "msgType in ("

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x3e

    const/16 v59, 0x0

    const-string v52, ","

    move-object/from16 v51, v14

    invoke-static/range {v51 .. v59}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v14, 0x29

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v11, v13}, Lorg/greenrobot/greendao/query/WhereCondition$StringCondition;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    new-array v14, v13, [Lorg/greenrobot/greendao/query/WhereCondition;

    invoke-virtual {v10, v11, v14}, Lorg/greenrobot/greendao/query/QueryBuilder;->where(Lorg/greenrobot/greendao/query/WhereCondition;[Lorg/greenrobot/greendao/query/WhereCondition;)Lorg/greenrobot/greendao/query/QueryBuilder;

    const/4 v11, 0x1

    new-array v14, v11, [Lorg/greenrobot/greendao/Property;

    sget-object v11, Lcom/kwai/imsdk/msg/KwaiMsgDao$Properties;->Id:Lorg/greenrobot/greendao/Property;

    aput-object v11, v14, v13

    invoke-virtual {v10, v14}, Lorg/greenrobot/greendao/query/QueryBuilder;->orderDesc([Lorg/greenrobot/greendao/Property;)Lorg/greenrobot/greendao/query/QueryBuilder;

    invoke-virtual {v10, v1}, Lorg/greenrobot/greendao/query/QueryBuilder;->limit(I)Lorg/greenrobot/greendao/query/QueryBuilder;

    invoke-virtual {v10}, Lorg/greenrobot/greendao/query/QueryBuilder;->list()Ljava/util/List;

    move-result-object v10

    :goto_3b
    if-nez v10, :cond_51

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    move-result-object v10

    :cond_51
    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getLastRecord()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    const/4 v14, 0x1

    xor-int/2addr v11, v14

    if-eqz v11, :cond_53

    sget-object v1, Losg/a;->a:Losg/a;

    invoke-virtual {v1, v10}, Losg/a;->h(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v11, "2"

    invoke-static {v1, v4, v12, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_52

    goto :goto_3c

    :cond_52
    const-string v11, "messages"

    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfz9/a;->a()Luy9/h;

    move-result-object v11

    invoke-interface {v11}, Luy9/h;->m()Lcom/kwai/kmp/imsdk/MessageQueries;

    move-result-object v11

    new-instance v14, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;

    invoke-direct {v14, v1, v4}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDataMigrateHandler$syncBatchWriteMessages$1;-><init>(Ljava/util/List;Lfz9/a;)V

    const/4 v1, 0x2

    const/4 v15, 0x0

    invoke-static {v11, v14, v15, v1, v15}, Lcom/kwai/kmp/imsdk/internal/component/database/IMDatabaseHandlerKt;->d(Lapp/cash/sqldelight/b;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ljava/lang/Object;

    :goto_3c
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/imsdk/msg/KwaiMsg;

    invoke-virtual {v1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_53
    invoke-virtual {v6, v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setLastRecord(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    move-result v1

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    add-int/2addr v1, v11

    invoke-virtual {v6, v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setCount(I)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getPageSize()I

    move-result v11

    if-ge v1, v11, :cond_54

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setFinishReason(I)V

    goto :goto_3d

    :cond_54
    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->getCount()I

    move-result v1

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getMessage()Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$CommonConfig;->getMaxCountLimit()I

    move-result v11

    if-le v1, v11, :cond_55

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->setFinishReason(I)V

    :cond_55
    :goto_3d
    sget-object v1, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    invoke-virtual {v1, v5, v2, v3, v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;)V

    sget-object v1, Ln08/c$a;->e:Ln08/c$a;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " move msg, pageSize:"

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1, v10}, Lm08/b;->a(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_3e

    :cond_56
    move-object/from16 v15, v18

    move-wide/from16 v10, v30

    move-object/from16 v14, v41

    move-object/from16 v13, v43

    move-object/from16 v1, v50

    goto/16 :goto_39

    :cond_57
    move-object/from16 v50, v1

    move-wide/from16 v30, v10

    move-object/from16 v43, v13

    move-object/from16 v41, v14

    const/4 v13, 0x0

    :goto_3e
    sget-object v0, Ln08/c$a;->e:Ln08/c$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " move msg, cost: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v30

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lm08/b;->a(Ljava/lang/String;)V

    :goto_3f
    move-object/from16 v0, v35

    goto :goto_40

    :cond_58
    move-object v7, v5

    move-object v9, v8

    move-object/from16 v27, v11

    const/4 v13, 0x0

    :goto_40
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v27

    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5b

    sget-object v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    move-object/from16 v5, v41

    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v9, :cond_59

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_41

    :cond_59
    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v2, v4, v5, v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->c(Lcom/kwai/components/social/util/imsdk/MigrateConfig;Ljava/lang/String;ILjava/lang/Object;)Lkotlin/Triple;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    invoke-virtual {v2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    invoke-virtual {v2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    invoke-virtual {v2}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v5}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_5a

    const/4 v2, 0x1

    goto :goto_41

    :cond_5a
    const/4 v2, 0x0

    goto :goto_41

    :cond_5b
    sget-object v2, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    iget-object v4, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v5}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v6, v36

    invoke-virtual {v2, v6, v4, v5}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateRecord;->isFinished()Z

    move-result v2

    :goto_41
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->g(Z)V

    iget-object v1, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->e()Z

    move-result v1

    if-nez v1, :cond_5d

    sget-object v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getIntervalMS()J

    move-result-wide v1

    move-object/from16 v4, v26

    iput-object v4, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->L$0:Ljava/lang/Object;

    move-object/from16 v8, v50

    iput-object v8, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->label:I

    invoke-static {v1, v2, v0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v6, v25

    if-ne v1, v6, :cond_5c

    return-object v6

    :cond_5c
    move-object v15, v4

    move-object/from16 v60, v8

    move-object v8, v0

    move-object/from16 v0, v60

    :goto_42
    sget-object v1, Ln08/c$a;->e:Ln08/c$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v8, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " resume"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    const/4 v1, 0x1

    sput-boolean v1, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->f:Z

    move-object v11, v3

    move-object v10, v7

    move-object v5, v9

    move-object v3, v12

    move-object/from16 v7, v28

    move-object/from16 v1, v32

    move-object/from16 v4, v42

    move-object/from16 v2, v43

    const/4 v14, 0x1

    move-object v9, v0

    :goto_43
    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_5d
    move-object/from16 v6, v25

    move-object/from16 v4, v26

    move-object/from16 v8, v50

    move-object v11, v3

    move-object v15, v4

    move-object v10, v7

    move-object v5, v9

    move-object v3, v12

    move-object/from16 v7, v28

    move-object/from16 v1, v32

    move-object/from16 v4, v42

    move-object/from16 v2, v43

    const/4 v14, 0x1

    move-object v9, v8

    move-object v8, v0

    goto :goto_43

    :cond_5e
    move-object v0, v8

    move-object v7, v10

    move-object v3, v11

    sget-object v1, Ln08/c$a;->e:Ln08/c$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " finish, delete snapshot db"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v2}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5f

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " setMigrateFinished: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->a:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getVer()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lm08/b;->a(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->b()Lfz9/a;

    move-result-object v1

    invoke-virtual {v3}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager;->c()Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/components/social/util/imsdk/MigrateConfig$IMSDKMigrateConfig;->getVer()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lfz9/a;->e(Ljava/lang/String;)V

    sget-object v1, Lpsg/b;->a:Lpsg/b;

    iget-object v0, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lpsg/b;->c(Ljava/lang/String;)V

    goto :goto_44

    :cond_5f
    iget-object v1, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask$run$1;->this$0:Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/message/init/kmp/migrate/IMKMPDBMigrateManager$MigrateTask;->d()Ljava/lang/String;

    move-result-object v0

    const-string v2, "imsdk.db"

    invoke-static {v1, v2, v0}, Lqo9/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a:Lcom/kwai/components/social/util/imsdk/MigrateConfig;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "migrate_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/components/social/util/imsdk/MigrateConfig;->a(Ljava/lang/String;)V

    :goto_44
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    return-object v0
.end method
