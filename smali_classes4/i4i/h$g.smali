.class public final Li4i/h$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li4i/h;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Li4i/h$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4i/h$g;

    invoke-direct {v0}, Li4i/h$g;-><init>()V

    sput-object v0, Li4i/h$g;->b:Li4i/h$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 655360
    const-class v0, Li4i/h$g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    sget-object v0, Li4i/h;->a:Li4i/h;

    .line 655372
    .line 655373
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 655374
    .line 655375
    .line 655376
    move-result-object v1

    .line 655377
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 655378
    .line 655379
    .line 655380
    move-result-object v1

    .line 655381
    const-string v2, "randomUUID().toString()"

    .line 655382
    .line 655383
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-virtual {v0, v1}, Li4i/h;->m(Ljava/lang/String;)V

    .line 655387
    .line 655388
    .line 655389
    return-void
.end method
