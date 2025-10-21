.class public final Lz21/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz21/a;->d(Ljava/lang/String;Z[Lcom/yxcorp/gifshow/model/CDNUrl;Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lz21/a;

.field public final synthetic c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

.field public final synthetic d:[Lcom/yxcorp/gifshow/model/CDNUrl;


# direct methods
.method public constructor <init>(Lz21/a;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;[Lcom/yxcorp/gifshow/model/CDNUrl;)V
    .locals 0

    iput-object p1, p0, Lz21/a$d;->b:Lz21/a;

    iput-object p2, p0, Lz21/a$d;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    iput-object p3, p0, Lz21/a$d;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16973824
    check-cast p1, Ljava/lang/Throwable;

    .line 16973825
    .line 16973826
    const-class v0, Lz21/a$d;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object p1, p0, Lz21/a$d;->b:Lz21/a;

    .line 16973838
    .line 16973839
    iget-object v0, p1, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_1

    .line 16973842
    .line 16973843
    iget-object v1, p0, Lz21/a$d;->d:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v1}, Lz21/a;->a(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :cond_1
    invoke-static {}, Li21/k;->h()Lv11/m;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    iget-object v0, p0, Lz21/a$d;->b:Lz21/a;

    .line 16973853
    .line 16973854
    iget-object v1, v0, Lz21/a;->a:Landroid/content/Context;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lz21/a;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iget-object v2, p0, Lz21/a$d;->c:Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973863
    .line 16973864
    invoke-interface {p1, v1, v0, v2}, Lv11/m;->j1(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973865
    .line 16973866
    .line 16973867
    :goto_0
    return-void
.end method
