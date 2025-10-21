.class public Lcom/yxcorp/gifshow/homepage/functions/g$g;
.super Lhm8/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/functions/g;->Ud(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;Lvk7/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/yxcorp/gifshow/homepage/functions/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/functions/g;Lvk7/h;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/functions/g$g;->c:Lcom/yxcorp/gifshow/homepage/functions/g;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/yxcorp/gifshow/homepage/functions/g$g;->b:Lvk7/h;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lhm8/b$a;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    const/4 p1, 0x0

    .line 33619976
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/homepage/functions/g$g;->a:Z

    .line 33619977
    .line 33619978
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 327680
    const/4 v0, 0x1

    .line 327681
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homepage/functions/g$g;->a:Z

    .line 327682
    .line 327683
    return-void
.end method

.method public e()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homepage/functions/g$g;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/functions/g$g;->b:Lvk7/h;

    .line 655372
    .line 655373
    new-instance v1, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;

    .line 655374
    .line 655375
    const/4 v2, 0x1

    .line 655376
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/homepage/functions/g$g;->a:Z

    .line 655377
    .line 655378
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/homepage/functions/JsFolderShareResult;-><init>(IZ)V

    .line 655379
    .line 655380
    .line 655381
    invoke-interface {v0, v1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 655382
    .line 655383
    .line 655384
    return-void
.end method
