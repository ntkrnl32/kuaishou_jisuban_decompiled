.class public Lcom/kwai/framework/initmodule/AzerothInitModule$a;
.super Lvoa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/initmodule/AzerothInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/framework/initmodule/AzerothInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/AzerothInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/initmodule/AzerothInitModule$a;->a:Lcom/kwai/framework/initmodule/AzerothInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Lvoa/a;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/framework/initmodule/AzerothInitModule$a;

    .line 51183617
    .line 51183618
    const-string v5, "1"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p2

    .line 51183628
    if-eqz p2, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    invoke-static {p1}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 51183632
    .line 51183633
    .line 51183634
    return-void
.end method
