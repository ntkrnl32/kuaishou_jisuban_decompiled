.class public Lcom/kuaishou/krn/delegate/KrnDelegate$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/delegate/KrnDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate$a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$a;->b:I

    .line 16908303
    .line 16908304
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/delegate/KrnDelegate$a;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "\u79fb\u9664\u6389RootViewTag: "

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$a;->b:I

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 393247
    .line 393248
    .line 393249
    sget-object v0, Lcom/kuaishou/krn/context/KrnViewTagManager;->INSTANCE:Lcom/kuaishou/krn/context/KrnViewTagManager;

    .line 393250
    .line 393251
    iget v1, p0, Lcom/kuaishou/krn/delegate/KrnDelegate$a;->b:I

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/context/KrnViewTagManager;->remove(I)Lnc1/d;

    .line 393254
    .line 393255
    .line 393256
    return-void
.end method
