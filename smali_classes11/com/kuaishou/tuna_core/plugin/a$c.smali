.class public Lcom/kuaishou/tuna_core/plugin/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/tuna_core/plugin/q$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/tuna_core/plugin/a;->Mp(Ljava/util/List;Landroid/app/Activity;Lmc7/n$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/tuna_core/plugin/a$d;

.field public final synthetic b:Lmc7/n$a;

.field public final synthetic c:Lcom/kuaishou/tuna_core/plugin/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/tuna_core/plugin/a;Lcom/kuaishou/tuna_core/plugin/a$d;Lmc7/n$a;)V
    .locals 0

    .line 50855936
    iput-object p1, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->c:Lcom/kuaishou/tuna_core/plugin/a;

    .line 50855937
    .line 50855938
    iput-object p2, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->a:Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 50855939
    .line 50855940
    iput-object p3, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->b:Lmc7/n$a;

    .line 50855941
    .line 50855942
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50855943
    .line 50855944
    .line 50855945
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Exception;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$c;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object v0, Lcom/kuaishou/tuna_logger/KsLogTunaCodDynamicLogTag;->PLUGIN:Lcom/kuaishou/tuna_logger/KsLogTunaCodDynamicLogTag;

    .line 16908300
    .line 16908301
    const-string v1, "TunaCodDvaPluginImpl"

    .line 16908302
    .line 16908303
    invoke-interface {v0, v1}, Ldg7/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    new-instance v1, Lcf7/e;

    .line 16908308
    .line 16908309
    invoke-direct {v1, p1}, Lcf7/e;-><init>(Ljava/lang/Exception;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-static {v0, v1}, Ldg7/c;->d(Ljava/util/List;Lqfk/a;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public d()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$c;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->a:Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/a$d;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public e()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$c;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->a:Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/a$d;->b()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public f()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$c;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->a:Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kuaishou/tuna_core/plugin/a$d;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onFailed(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$c;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->a:Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/a$d;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->a:Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/a$d;->h()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->b:Lmc7/n$a;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lmc7/n$a;->a()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/tuna_core/plugin/a$c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->a:Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/a$d;->g()V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->a:Lcom/kuaishou/tuna_core/plugin/a$d;

    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Lcom/kuaishou/tuna_core/plugin/a$d;->h()V

    .line 16908307
    .line 16908308
    .line 16908309
    iget-object p1, p0, Lcom/kuaishou/tuna_core/plugin/a$c;->b:Lmc7/n$a;

    .line 16908310
    .line 16908311
    invoke-interface {p1}, Lmc7/n$a;->onSuccess()V

    .line 16908312
    .line 16908313
    .line 16908314
    return-void
.end method
