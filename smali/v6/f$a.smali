.class public final Lv6/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6/f;->f(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/bridge/ReactContext;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 67633152
    iput-object p1, p0, Lv6/f$a;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 67633153
    .line 67633154
    iput-object p2, p0, Lv6/f$a;->c:Ljava/util/Map;

    .line 67633155
    .line 67633156
    iput-object p3, p0, Lv6/f$a;->d:Ljava/lang/String;

    .line 67633157
    .line 67633158
    iput-object p4, p0, Lv6/f$a;->e:Ljava/lang/String;

    .line 67633159
    .line 67633160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 65536
    const-class v0, Lv6/f$a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    iget-object v0, p0, Lv6/f$a;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 65548
    .line 65549
    iget-object v1, p0, Lv6/f$a;->c:Ljava/util/Map;

    .line 65550
    .line 65551
    iget-object v2, p0, Lv6/f$a;->d:Ljava/lang/String;

    .line 65552
    .line 65553
    iget-object v3, p0, Lv6/f$a;->e:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-static {v0, v1, v2, v3}, Lv6/f;->d(Lcom/facebook/react/bridge/ReactContext;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65556
    .line 65557
    .line 65558
    goto :goto_0

    .line 65559
    :catch_0
    move-exception v0

    .line 65560
    const-string v1, "\u4e0a\u62a5\u52a8\u753b\u4f7f\u7528\u57cb\u70b9\u5f02\u5e38"

    .line 65561
    .line 65562
    invoke-static {v1, v0}, Lt6/h;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65563
    .line 65564
    .line 65565
    :goto_0
    return-void
.end method
