.class public Lcom/kuaishou/commercial/tachikoma/view/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/tachikoma/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/tachikoma/view/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$a;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a$a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    if-eqz p1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$a;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973836
    .line 16973837
    iget-object p1, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973838
    .line 16973839
    invoke-virtual {p1}, Landroid/widget/ImageView;->getVisibility()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p1

    .line 16973843
    if-nez p1, :cond_1

    .line 16973844
    .line 16973845
    return-void

    .line 16973846
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$a;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973847
    .line 16973848
    iget-object p1, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->o:Landroid/view/View;

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result p1

    .line 16973854
    if-nez p1, :cond_2

    .line 16973855
    .line 16973856
    return-void

    .line 16973857
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$a;->b:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973858
    .line 16973859
    const/16 v0, 0xbb8

    .line 16973860
    .line 16973861
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->f(I)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method
