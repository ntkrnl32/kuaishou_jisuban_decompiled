.class public final Lxlh/p1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxlh/p1;->i(Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;Lgb7/z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lxlh/p1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lxlh/p1$a;

    invoke-direct {v0}, Lxlh/p1$a;-><init>()V

    sput-object v0, Lxlh/p1$a;->b:Lxlh/p1$a;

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
    const-class v0, Lxlh/p1$a;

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
    const/4 v2, 0x0

    .line 655372
    const/4 v3, 0x0

    .line 655373
    const/4 v4, 0x0

    .line 655374
    const/16 v5, 0xe

    .line 655375
    .line 655376
    const/4 v6, 0x0

    .line 655377
    const-string v1, "music_ai_panel_end"

    .line 655378
    .line 655379
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 655380
    .line 655381
    .line 655382
    return-void
.end method
