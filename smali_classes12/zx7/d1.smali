.class public final synthetic Lzx7/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzx7/f1;

.field public final synthetic c:Z

.field public final synthetic d:Lzx7/f1$a;


# direct methods
.method public synthetic constructor <init>(Lzx7/f1;ZLzx7/f1$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzx7/d1;->b:Lzx7/f1;

    iput-boolean p2, p0, Lzx7/d1;->c:Z

    iput-object p3, p0, Lzx7/d1;->d:Lzx7/f1$a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17694720
    iget-object v0, p0, Lzx7/d1;->b:Lzx7/f1;

    .line 17694721
    .line 17694722
    iget-boolean v1, p0, Lzx7/d1;->c:Z

    .line 17694723
    .line 17694724
    iget-object v2, p0, Lzx7/d1;->d:Lzx7/f1$a;

    .line 17694725
    .line 17694726
    check-cast p1, Ljava/lang/Throwable;

    .line 17694727
    .line 17694728
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694729
    .line 17694730
    .line 17694731
    instance-of v3, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694732
    .line 17694733
    const/4 v4, 0x0

    .line 17694734
    if-eqz v3, :cond_1

    .line 17694735
    .line 17694736
    move-object v3, p1

    .line 17694737
    check-cast v3, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17694738
    .line 17694739
    iget v5, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 17694740
    .line 17694741
    const v6, 0x1c13a

    .line 17694742
    .line 17694743
    .line 17694744
    if-ne v5, v6, :cond_1

    .line 17694745
    .line 17694746
    iget-object v5, v0, Lzx7/f1;->a:Landroid/content/Context;

    .line 17694747
    .line 17694748
    iget-object v6, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17694749
    .line 17694750
    invoke-static {v5, v6, v4}, Lkea/s;->t(Landroid/content/Context;Ljava/lang/CharSequence;I)Llea/c;

    .line 17694751
    .line 17694752
    .line 17694753
    if-eqz v1, :cond_2

    .line 17694754
    .line 17694755
    iget-object v1, v3, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorMessage:Ljava/lang/String;

    .line 17694756
    .line 17694757
    const-class v3, Lzx7/f1;

    .line 17694758
    .line 17694759
    const-string v4, "9"

    .line 17694760
    .line 17694761
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v3

    .line 17694765
    if-eqz v3, :cond_0

    .line 17694766
    .line 17694767
    goto :goto_0

    .line 17694768
    :cond_0
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694769
    .line 17694770
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694771
    .line 17694772
    .line 17694773
    const/16 v4, 0x775c

    .line 17694774
    .line 17694775
    iput v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 17694776
    .line 17694777
    iput-object v1, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 17694778
    .line 17694779
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694780
    .line 17694781
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694782
    .line 17694783
    .line 17694784
    iget-object v0, v0, Lzx7/f1;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17694785
    .line 17694786
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v0

    .line 17694790
    invoke-static {v0}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v0

    .line 17694794
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17694795
    .line 17694796
    const/4 v0, 0x3

    .line 17694797
    invoke-static {v0, v3, v1}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17694798
    .line 17694799
    .line 17694800
    goto :goto_0

    .line 17694801
    :cond_1
    iget-object v0, v0, Lzx7/f1;->a:Landroid/content/Context;

    .line 17694802
    .line 17694803
    const v1, 0x7f11113a

    .line 17694804
    .line 17694805
    .line 17694806
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17694807
    .line 17694808
    .line 17694809
    move-result-object v1

    .line 17694810
    invoke-static {v0, v1, v4}, Lkea/s;->t(Landroid/content/Context;Ljava/lang/CharSequence;I)Llea/c;

    .line 17694811
    .line 17694812
    .line 17694813
    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 17694814
    .line 17694815
    invoke-interface {v2, p1}, Lzx7/f1$a;->c(Ljava/lang/Throwable;)V

    .line 17694816
    .line 17694817
    .line 17694818
    :cond_3
    return-void
.end method
