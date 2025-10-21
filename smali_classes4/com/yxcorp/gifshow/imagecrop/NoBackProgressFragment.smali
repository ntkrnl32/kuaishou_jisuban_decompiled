.class public final Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;
.super Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;
.source "kSourceFile"


# instance fields
.field public E:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 589824
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 589825
    .line 589826
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 589827
    .line 589828
    .line 589829
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;->E:Ljava/util/Map;

    .line 589830
    .line 589831
    invoke-direct {p0}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;-><init>()V

    .line 589832
    .line 589833
    .line 589834
    return-void
.end method


# virtual methods
.method public getTheme()I
    .locals 1

    const v0, 0x7f120574

    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 655360
    invoke-super {p0}, Lcom/kwai/moved/ks_page/fragment/AttrAnimProgressFragment;->onDestroyView()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    goto :goto_0

    .line 655374
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/NoBackProgressFragment;->E:Ljava/util/Map;

    .line 655375
    .line 655376
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 655377
    .line 655378
    .line 655379
    :goto_0
    return-void
.end method
