.class public final Lz3g/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lz3g/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz3g/b;

    invoke-direct {v0}, Lz3g/b;-><init>()V

    sput-object v0, Lz3g/b;->b:Lz3g/b;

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

    .line 655360
    const-class v0, Lz3g/b;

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
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v1

    .line 655375
    const/4 v3, 0x7

    .line 655376
    const/4 v4, 0x0

    .line 655377
    const/4 v5, 0x4

    .line 655378
    const/4 v6, 0x0

    .line 655379
    const-string v2, "100014"

    .line 655380
    .line 655381
    invoke-static/range {v1 .. v6}, Ltq7/n;->a(Ltq7/o;Ljava/lang/String;ILjava/util/Map;ILjava/lang/Object;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
