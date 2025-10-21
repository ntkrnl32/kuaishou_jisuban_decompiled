.class public final Lvi0/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi0/f;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvi0/f;


# direct methods
.method public constructor <init>(Lvi0/f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvi0/f$b;->b:Lvi0/f;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 16973824
    const-class v0, Lvi0/f$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->b(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v0, p0, Lvi0/f$b;->b:Lvi0/f;

    .line 16973839
    .line 16973840
    const/4 v1, 0x1

    .line 16973841
    const/4 v2, 0x0

    .line 16973842
    if-eqz p1, :cond_1

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v3

    .line 16973848
    if-ne v3, v1, :cond_1

    .line 16973849
    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    goto :goto_0

    .line 16973852
    :cond_1
    const/4 v3, 0x0

    .line 16973853
    :goto_0
    if-nez v3, :cond_4

    .line 16973854
    .line 16973855
    if-eqz p1, :cond_2

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAd()Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p1

    .line 16973861
    if-ne p1, v1, :cond_2

    .line 16973862
    .line 16973863
    const/4 p1, 0x1

    .line 16973864
    goto :goto_1

    .line 16973865
    :cond_2
    const/4 p1, 0x0

    .line 16973866
    :goto_1
    if-eqz p1, :cond_3

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_3
    const/4 v1, 0x0

    .line 16973870
    :cond_4
    :goto_2
    iput-boolean v1, v0, Lvi0/f;->z:Z

    .line 16973871
    .line 16973872
    return-void
.end method
