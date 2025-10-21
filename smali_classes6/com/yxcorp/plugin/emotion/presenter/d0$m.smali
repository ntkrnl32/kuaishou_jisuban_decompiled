.class public Lcom/yxcorp/plugin/emotion/presenter/d0$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/plugin/emotion/presenter/d0;->bf(Landroid/view/View;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/drawable/Drawable;

.field public final synthetic e:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public final synthetic f:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

.field public final synthetic g:Lcom/yxcorp/plugin/emotion/presenter/d0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/d0;IILandroid/graphics/drawable/Drawable;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V
    .locals 0

    .line 101187584
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->g:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 101187585
    .line 101187586
    iput p2, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->b:I

    .line 101187587
    .line 101187588
    iput p3, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->c:I

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->d:Landroid/graphics/drawable/Drawable;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->e:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->f:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 8

    .line 327680
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->g:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 327692
    .line 327693
    iget-object v2, v1, Lcom/yxcorp/plugin/emotion/presenter/d0;->g0:[I

    .line 327694
    .line 327695
    iget v3, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->b:I

    .line 327696
    .line 327697
    iget v4, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->c:I

    .line 327698
    .line 327699
    iget-object v5, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->d:Landroid/graphics/drawable/Drawable;

    .line 327700
    .line 327701
    iget-object v6, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->e:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 327702
    .line 327703
    iget-object v7, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->f:Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;

    .line 327704
    .line 327705
    invoke-virtual/range {v1 .. v7}, Lcom/yxcorp/plugin/emotion/presenter/d0;->af([IIILandroid/graphics/drawable/Drawable;Lcom/kwai/emotionsdk/bean/EmotionInfo;Lcom/yxcorp/plugin/emotion/model/AIGCQMedia;)V

    .line 327706
    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/d0$m;->g:Lcom/yxcorp/plugin/emotion/presenter/d0;

    .line 327709
    .line 327710
    iget-object v0, v0, Lcom/yxcorp/plugin/emotion/presenter/d0;->Q:Landroid/view/View;

    .line 327711
    .line 327712
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 327713
    .line 327714
    .line 327715
    move-result-object v0

    .line 327716
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 327717
    .line 327718
    .line 327719
    return-void
.end method
