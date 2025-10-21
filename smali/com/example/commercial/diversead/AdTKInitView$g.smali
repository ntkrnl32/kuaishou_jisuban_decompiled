.class public final Lcom/example/commercial/diversead/AdTKInitView$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/commercial/grandcanal/b$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/commercial/diversead/AdTKInitView;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lfed/a0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfed/a0;


# direct methods
.method public constructor <init>(Lfed/a0;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView$g;->a:Lfed/a0;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/util/List;Ljava/util/List;Lorg/json/JSONObject;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .line 67633152
    const-string p1, "successIds"

    .line 67633153
    .line 67633154
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    const-string p1, "error"

    .line 67633158
    .line 67633159
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67633160
    .line 67633161
    .line 67633162
    const/4 p1, 0x0

    .line 67633163
    new-array p1, p1, [Ljava/lang/Object;

    .line 67633164
    .line 67633165
    const-string p2, "AdTKInitView"

    .line 67633166
    .line 67633167
    const-string p3, "canal onFirstFrameComplete"

    .line 67633168
    .line 67633169
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67633170
    .line 67633171
    .line 67633172
    iget-object p1, p0, Lcom/example/commercial/diversead/AdTKInitView$g;->a:Lfed/a0;

    .line 67633173
    .line 67633174
    if-eqz p1, :cond_0

    .line 67633175
    .line 67633176
    invoke-interface {p1}, Lfed/a0;->a()V

    .line 67633177
    .line 67633178
    .line 67633179
    :cond_0
    return-void
.end method

.method public onFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 19070976
    const-string v0, "AdTKInitView"

    .line 19070977
    .line 19070978
    const-string v1, "canal render failed : "

    .line 19070979
    .line 19070980
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget-object v0, p0, Lcom/example/commercial/diversead/AdTKInitView$g;->a:Lfed/a0;

    .line 19070984
    .line 19070985
    if-eqz v0, :cond_1

    .line 19070986
    .line 19070987
    new-instance v1, Ljava/lang/Exception;

    .line 19070988
    .line 19070989
    if-eqz p1, :cond_0

    .line 19070990
    .line 19070991
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19070992
    .line 19070993
    .line 19070994
    move-result-object p1

    .line 19070995
    goto :goto_0

    .line 19070996
    :cond_0
    const/4 p1, 0x0

    .line 19070997
    :goto_0
    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-interface {v0, v1}, Lfed/a0;->b(Ljava/lang/Exception;)V

    .line 19071001
    .line 19071002
    .line 19071003
    :cond_1
    return-void
.end method

.method public onSuccess()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    new-array v0, v0, [Ljava/lang/Object;

    .line 65538
    .line 65539
    const-string v1, "AdTKInitView"

    .line 65540
    .line 65541
    const-string v2, "canal render success"

    .line 65542
    .line 65543
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
