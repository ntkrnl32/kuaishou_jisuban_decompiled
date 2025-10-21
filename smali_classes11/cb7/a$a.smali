.class public final Lcb7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrt7/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb7/a;->a()Lcom/kwai/component/logging/controller/KsLogConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Lcb7/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcb7/a$a;

    invoke-direct {v0}, Lcb7/a$a;-><init>()V

    sput-object v0, Lcb7/a$a;->a:Lcb7/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrt7/c$a;)Lrt7/d;
    .locals 2

    .line 16908288
    const-class v0, Lcb7/a$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lrt7/d;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "chain"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-interface {p1}, Lrt7/c$a;->a()Lrt7/d;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    const-string v1, "ks.tachikoma"

    .line 16908313
    .line 16908314
    invoke-virtual {v0, v1}, Lrt7/d;->m(Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const/4 v1, 0x3

    .line 16908318
    invoke-virtual {v0, v1}, Lrt7/d;->k(I)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-interface {p1, v0}, Lrt7/c$a;->b(Lrt7/d;)Lrt7/d;

    .line 16908322
    .line 16908323
    .line 16908324
    return-object v0
.end method
