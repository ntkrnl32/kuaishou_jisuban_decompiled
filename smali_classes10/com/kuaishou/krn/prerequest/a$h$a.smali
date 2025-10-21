.class public Lcom/kuaishou/krn/prerequest/a$h$a;
.super Lmd1/g;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/a$h;->e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

.field public final synthetic b:Lcom/kuaishou/krn/prerequest/a$h;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/a$h;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/a$h$a;->b:Lcom/kuaishou/krn/prerequest/a$h;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/krn/prerequest/a$h$a;->a:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lmd1/g;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lcom/facebook/react/bridge/WritableMap;)V
    .locals 7

    .line 67764224
    const-class v5, Lcom/kuaishou/krn/prerequest/a$h$a;

    .line 67764225
    .line 67764226
    const-string v6, "2"

    .line 67764227
    .line 67764228
    move-object v0, p1

    .line 67764229
    move-object v1, p2

    .line 67764230
    move-object v2, p3

    .line 67764231
    move-object v3, p4

    .line 67764232
    move-object v4, p0

    .line 67764233
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764234
    .line 67764235
    .line 67764236
    move-result p4

    .line 67764237
    if-eqz p4, :cond_0

    .line 67764238
    .line 67764239
    return-void

    .line 67764240
    :cond_0
    iget-object p4, p0, Lcom/kuaishou/krn/prerequest/a$h$a;->a:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    .line 67764241
    .line 67764242
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 67764243
    .line 67764244
    .line 67764245
    move-result p1

    .line 67764246
    const/4 v0, 0x0

    .line 67764247
    invoke-interface {p4, p1, p2, p3, v0}, Lcom/kwai/kds/networkoptimize/prerequest/a$f;->a(ILjava/lang/String;Ljava/lang/Throwable;Landroid/os/Bundle;)V

    .line 67764248
    .line 67764249
    .line 67764250
    return-void
.end method

.method public resolve(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/prerequest/a$h$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kuaishou/krn/prerequest/a$h$a;->a:Lcom/kwai/kds/networkoptimize/prerequest/a$f;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a$f;->onSuccess(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
