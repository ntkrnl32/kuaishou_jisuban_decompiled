.class public final Lz0i/j$d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz0i/j$d;->onClick(Landroid/view/View;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lz0i/j$d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lz0i/j$d$a;

    invoke-direct {v0}, Lz0i/j$d$a;-><init>()V

    sput-object v0, Lz0i/j$d$a;->b:Lz0i/j$d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 655360
    const-class v0, Lz0i/j$d$a;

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
    move-result-object v0

    .line 655375
    const/4 v1, 0x7

    .line 655376
    const/4 v2, 0x0

    .line 655377
    const-string v3, "100012"

    .line 655378
    .line 655379
    invoke-interface {v0, v3, v1, v2}, Ltq7/o;->o(Ljava/lang/String;ILjava/util/Map;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method
