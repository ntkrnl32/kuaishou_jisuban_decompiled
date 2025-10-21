.class public final Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d;->A1(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$f;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

.field public final synthetic d:I

.field public final synthetic e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V
    .locals 0

    .line 50724864
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;->c:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 50724865
    .line 50724866
    iput p2, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;->d:I

    .line 50724867
    .line 50724868
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 50724869
    .line 50724870
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 50724871
    .line 50724872
    .line 50724873
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;->c:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView;

    .line 17235980
    .line 17235981
    iget v0, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;->d:I

    .line 17235982
    .line 17235983
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$d$b;->e:Lcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;

    .line 17235984
    .line 17235985
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/widget/banner/LoopBannerView;->f(ILcom/yxcorp/gifshow/widget/banner/KwaiBannerView$b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
