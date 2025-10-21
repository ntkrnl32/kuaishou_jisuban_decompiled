.class public Lzcg/f$b;
.super Lb5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzcg/f;->p(Lcom/yxcorp/gifshow/model/MagicBaseConfig;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Lzcg/f;


# direct methods
.method public constructor <init>(Lzcg/f;Ljava/io/File;Ljava/lang/Long;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lzcg/f$b;->d:Lzcg/f;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lzcg/f$b;->b:Ljava/io/File;

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lzcg/f$b;->c:Ljava/lang/Long;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 655360
    const-class v0, Lzcg/f$b;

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
    iget-object v0, p0, Lzcg/f$b;->d:Lzcg/f;

    .line 655372
    .line 655373
    iget-object v1, p0, Lzcg/f$b;->b:Ljava/io/File;

    .line 655374
    .line 655375
    iget-object v2, p0, Lzcg/f$b;->c:Ljava/lang/Long;

    .line 655376
    .line 655377
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 655378
    .line 655379
    .line 655380
    move-result-wide v2

    .line 655381
    invoke-virtual {v0, v1, v2, v3}, Lzcg/f;->o(Ljava/io/File;J)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
