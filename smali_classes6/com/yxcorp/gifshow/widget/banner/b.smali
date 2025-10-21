.class public Lcom/yxcorp/gifshow/widget/banner/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/widget/banner/DotsIndicator$b;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/b;->a:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/b;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/banner/b;->a:Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/banner/DotsIndicator;->d()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method
