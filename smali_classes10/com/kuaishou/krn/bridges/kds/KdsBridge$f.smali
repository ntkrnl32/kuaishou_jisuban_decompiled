.class public final Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/bridges/kds/KdsBridge;->syncInvokeWithReturnStr(Lcom/facebook/react/bridge/ReadableMap;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/h<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kuaishou/krn/bridges/kds/KdsBridge;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kuaishou/krn/bridges/kds/KdsBridge;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/kuaishou/krn/bridges/kds/KdsBridge;",
            ")V"
        }
    .end annotation

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;->c:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p3

    .line 50659340
    if-eqz p3, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    new-instance p3, Ljava/util/HashMap;

    .line 50659344
    .line 50659345
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 50659346
    .line 50659347
    .line 50659348
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p1

    .line 50659352
    const-string v0, "errorCode"

    .line 50659353
    .line 50659354
    invoke-virtual {p3, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659355
    .line 50659356
    .line 50659357
    const-string p1, "errorMsg"

    .line 50659358
    .line 50659359
    invoke-virtual {p3, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    iget-object p1, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50659363
    .line 50659364
    iget-object p2, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;->c:Lcom/kuaishou/krn/bridges/kds/KdsBridge;

    .line 50659365
    .line 50659366
    invoke-virtual {p2, p3}, Lcom/kuaishou/krn/base/KrnBridge;->convertBeanToJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p2

    .line 50659370
    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 50659371
    .line 50659372
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcom/kuaishou/krn/bridges/kds/KdsBridge$f;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 16842753
    .line 16842754
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 16842755
    .line 16842756
    return-void
.end method
