.class public final synthetic Lafd/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmpc/f;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafd/c0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lafd/c0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16842755
    .line 16842756
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16842761
    .line 16842762
    .line 16842763
    move-result-object v0

    .line 16842764
    iput-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16842765
    .line 16842766
    return-void
.end method
