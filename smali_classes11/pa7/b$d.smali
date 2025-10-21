.class public Lpa7/b$d;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpa7/b;->j(Landroid/widget/ImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lpa7/b;


# direct methods
.method public constructor <init>(Lpa7/b;F)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lpa7/b$d;->b:Lpa7/b;

    .line 33882113
    .line 33882114
    iput p2, p0, Lpa7/b$d;->a:F

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 33947648
    const-class v0, Lpa7/b$d;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v2, 0x0

    .line 33947660
    const/4 v3, 0x0

    .line 33947661
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v4

    .line 33947665
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33947666
    .line 33947667
    .line 33947668
    move-result v5

    .line 33947669
    iget v6, p0, Lpa7/b$d;->a:F

    .line 33947670
    .line 33947671
    move-object v1, p2

    .line 33947672
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33947673
    .line 33947674
    .line 33947675
    return-void
.end method
