.class public Lxc9/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsdb/c;


# static fields
.field public static final a:Lxc9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lxc9/b;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lxc9/b;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lxc9/b;->a:Lxc9/b;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static b()Lxc9/b;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    sget-object v0, Lxc9/b;->a:Lxc9/b;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Landroid/app/Activity;)Lsdb/c$a;
    .locals 2

    .line 18612224
    const-class v0, Lxc9/b;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object p1

    .line 18612232
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq p1, v0, :cond_0

    .line 18612235
    .line 18612236
    check-cast p1, Lsdb/c$a;

    .line 18612237
    .line 18612238
    return-object p1

    .line 18612239
    :cond_0
    new-instance p1, Lxc9/a;

    .line 18612240
    .line 18612241
    invoke-direct {p1}, Lxc9/a;-><init>()V

    .line 18612242
    .line 18612243
    .line 18612244
    return-object p1
.end method
