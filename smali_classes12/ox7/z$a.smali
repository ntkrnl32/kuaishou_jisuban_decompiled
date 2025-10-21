.class public final Lox7/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/z;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lox7/z$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lox7/z$a;

    invoke-direct {v0}, Lox7/z$a;-><init>()V

    sput-object v0, Lox7/z$a;->b:Lox7/z$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 524288
    const-class v0, Lox7/z$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 524300
    .line 524301
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 524302
    .line 524303
    .line 524304
    invoke-static {}, Lxx7/g;->a()Z

    .line 524305
    .line 524306
    .line 524307
    move-result v0

    .line 524308
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524309
    .line 524310
    .line 524311
    move-result-object v0

    .line 524312
    const-string v1, "is_first"

    .line 524313
    .line 524314
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 524318
    .line 524319
    const-string v1, "is_tk"

    .line 524320
    .line 524321
    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524322
    .line 524323
    .line 524324
    const/4 v3, 0x0

    .line 524325
    const/4 v4, 0x0

    .line 524326
    const/16 v5, 0xc

    .line 524327
    .line 524328
    const/4 v6, 0x0

    .line 524329
    const-string v1, "long_press_user_end"

    .line 524330
    .line 524331
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 524332
    .line 524333
    .line 524334
    return-void
.end method
