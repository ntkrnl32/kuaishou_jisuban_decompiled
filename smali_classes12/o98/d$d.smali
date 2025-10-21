.class public final Lo98/d$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo98/d;->l0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lls/x;"
    }
.end annotation


# static fields
.field public static final b:Lo98/d$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo98/d$d<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo98/d$d;

    invoke-direct {v0}, Lo98/d$d;-><init>()V

    sput-object v0, Lo98/d$d;->b:Lo98/d$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 524288
    const-class v0, Lo98/d$d;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/Integer;

    .line 524301
    .line 524302
    goto :goto_1

    .line 524303
    :cond_0
    const-string v0, "AD_CONVERT_PHOTO_EXPERIMENT"

    .line 524304
    .line 524305
    const/4 v1, 0x0

    .line 524306
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 524307
    .line 524308
    .line 524309
    move-result v2

    .line 524310
    if-nez v2, :cond_1

    .line 524311
    .line 524312
    new-instance v0, Lo98/f;

    .line 524313
    .line 524314
    invoke-direct {v0}, Lo98/f;-><init>()V

    .line 524315
    .line 524316
    .line 524317
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v0

    .line 524321
    invoke-static {v0}, Lw88/b;->b(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    if-eqz v0, :cond_2

    .line 524326
    .line 524327
    iget v1, v0, Lcom/kwai/feature/api/corona/model/CoronaUserExchangeInfo;->userType:I

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 524331
    .line 524332
    .line 524333
    move-result v1

    .line 524334
    :cond_2
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    :goto_1
    return-object v0
.end method
