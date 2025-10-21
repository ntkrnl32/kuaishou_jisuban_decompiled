.class public final Lz21/a$c;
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

.field public final synthetic c:Z

.field public final synthetic d:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;


# direct methods
.method public constructor <init>(Lz21/a;ZLcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V
    .locals 0

    iput-object p1, p0, Lz21/a$c;->b:Lz21/a;

    iput-boolean p2, p0, Lz21/a$c;->c:Z

    iput-object p3, p0, Lz21/a$c;->d:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Lz21/a$c;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    iget-object v0, p0, Lz21/a$c;->b:Lz21/a;

    .line 16973838
    .line 16973839
    iget-object v1, v0, Lz21/a;->b:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973840
    .line 16973841
    if-eqz v1, :cond_1

    .line 16973842
    .line 16973843
    iget-boolean v2, p0, Lz21/a$c;->c:Z

    .line 16973844
    .line 16973845
    iget-object v3, p0, Lz21/a$c;->d:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;

    .line 16973846
    .line 16973847
    iget v0, v0, Lz21/a;->f:I

    .line 16973848
    .line 16973849
    int-to-long v4, v0

    .line 16973850
    invoke-virtual {v1, p1, v2, v4, v5}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->F0(Ljava/util/List;ZJ)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v1, v3}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->setCallback(Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView$a;)V

    .line 16973854
    .line 16973855
    .line 16973856
    :cond_1
    :goto_0
    return-void
.end method
