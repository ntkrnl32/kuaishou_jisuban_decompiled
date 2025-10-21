.class public final synthetic Lm60/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic c:Lj2/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lj2/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm60/g1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Lm60/g1;->c:Lj2/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    iget-object v0, p0, Lm60/g1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lm60/g1;->c:Lj2/a;

    .line 16973827
    .line 16973828
    check-cast p1, Lf37/d;

    .line 16973829
    .line 16973830
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973831
    .line 16973832
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object v3

    .line 16973836
    iput-object v3, v2, Lf37/e;->o3:Ljava/lang/String;

    .line 16973837
    .line 16973838
    iget-object v2, p1, Lf37/d;->F:Lf37/e;

    .line 16973839
    .line 16973840
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973841
    .line 16973842
    invoke-static {v0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    iput-object v0, v2, Lf37/e;->P3:Ljava/lang/String;

    .line 16973851
    .line 16973852
    if-eqz v1, :cond_0

    .line 16973853
    .line 16973854
    invoke-interface {v1, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16973855
    .line 16973856
    .line 16973857
    :cond_0
    return-void
.end method
