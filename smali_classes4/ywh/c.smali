.class public final Lywh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lywh/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, Lywh/c;

    .line 655361
    .line 655362
    invoke-direct {v0}, Lywh/c;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, Lywh/c;->a:Lywh/c;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    sget-object v1, Lywh/c$a;->b:Lywh/c$a;

    .line 655372
    .line 655373
    const-string v2, "safeModeCleanFilePathConfig"

    .line 655374
    .line 655375
    invoke-virtual {v0, v2, v1}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method
