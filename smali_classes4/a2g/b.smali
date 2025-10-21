.class public final La2g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La2g/b;

.field public static final b:Z

.field public static c:Landroid/graphics/drawable/Drawable;

.field public static d:Z

.field public static final e:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 655360
    new-instance v0, La2g/b;

    .line 655361
    .line 655362
    invoke-direct {v0}, La2g/b;-><init>()V

    .line 655363
    .line 655364
    .line 655365
    sput-object v0, La2g/b;->a:La2g/b;

    .line 655366
    .line 655367
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655368
    .line 655369
    .line 655370
    move-result-object v0

    .line 655371
    const-string v1, "enableNebulaSplashBgPreload"

    .line 655372
    .line 655373
    const/4 v2, 0x0

    .line 655374
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    sput-boolean v0, La2g/b;->b:Z

    .line 655379
    .line 655380
    new-instance v0, Ljava/lang/Object;

    .line 655381
    .line 655382
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    sput-object v0, La2g/b;->e:Ljava/lang/Object;

    .line 655386
    .line 655387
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


# virtual methods
.method public final a()Z
    .locals 1

    .line 327680
    sget-boolean v0, La2g/b;->b:Z

    .line 327681
    .line 327682
    return v0
.end method
