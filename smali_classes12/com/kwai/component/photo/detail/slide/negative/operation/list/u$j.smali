.class public final Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;->xe()V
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
.field public final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;


# direct methods
.method public constructor <init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$j;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17694720
    check-cast p1, Lqpi/a;

    .line 17694721
    .line 17694722
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$j;

    .line 17694723
    .line 17694724
    const-string v1, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v0

    .line 17694730
    if-eqz v0, :cond_0

    .line 17694731
    .line 17694732
    goto :goto_2

    .line 17694733
    :cond_0
    invoke-virtual {p1}, Lqpi/a;->a()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v0

    .line 17694737
    const/4 v1, 0x0

    .line 17694738
    if-eqz v0, :cond_1

    .line 17694739
    .line 17694740
    iget-object v0, v0, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 17694741
    .line 17694742
    goto :goto_0

    .line 17694743
    :cond_1
    move-object v0, v1

    .line 17694744
    :goto_0
    const-string v2, "IMListHeaderPresenter"

    .line 17694745
    .line 17694746
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694747
    .line 17694748
    .line 17694749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-wide v3

    .line 17694753
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694758
    .line 17694759
    .line 17694760
    const v0, 0x6af2a3ec

    .line 17694761
    .line 17694762
    .line 17694763
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v0

    .line 17694767
    check-cast v0, Lxoi/a;

    .line 17694768
    .line 17694769
    invoke-virtual {p1}, Lqpi/a;->a()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v2

    .line 17694773
    if-eqz v2, :cond_2

    .line 17694774
    .line 17694775
    iget-object v1, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->id:Ljava/lang/String;

    .line 17694776
    .line 17694777
    :cond_2
    invoke-virtual {p1}, Lqpi/a;->a()Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v2

    .line 17694781
    const/4 v3, 0x0

    .line 17694782
    const/4 v4, 0x1

    .line 17694783
    if-eqz v2, :cond_3

    .line 17694784
    .line 17694785
    iget v2, v2, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;->type:I

    .line 17694786
    .line 17694787
    if-nez v2, :cond_3

    .line 17694788
    .line 17694789
    const/4 v3, 0x1

    .line 17694790
    :cond_3
    if-eqz v3, :cond_4

    .line 17694791
    .line 17694792
    goto :goto_1

    .line 17694793
    :cond_4
    const/4 v4, 0x2

    .line 17694794
    :goto_1
    invoke-interface {v0, v1, v4}, Lxoi/a;->c(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v0

    .line 17694798
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17694799
    .line 17694800
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    new-instance v1, Lcom/kwai/component/photo/detail/slide/negative/operation/list/v;

    .line 17694805
    .line 17694806
    iget-object v2, p0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/u$j;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;

    .line 17694807
    .line 17694808
    invoke-direct {v1, v2, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/v;-><init>(Lcom/kwai/component/photo/detail/slide/negative/operation/list/u;Lqpi/a;)V

    .line 17694809
    .line 17694810
    .line 17694811
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17694812
    .line 17694813
    .line 17694814
    :goto_2
    return-void
.end method
