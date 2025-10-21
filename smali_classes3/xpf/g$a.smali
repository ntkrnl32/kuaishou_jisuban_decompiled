.class public final Lxpf/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lypf/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxpf/g;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxpf/g;


# direct methods
.method public constructor <init>(Lxpf/g;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxpf/g$a;->a:Lxpf/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;I)V
    .locals 8

    .line 34930688
    const-class v0, Lxpf/g$a;

    .line 34930689
    .line 34930690
    const-string v1, "1"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result p2

    .line 34930696
    if-eqz p2, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string p2, "cardMeta"

    .line 34930700
    .line 34930701
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    iget-object p2, p0, Lxpf/g$a;->a:Lxpf/g;

    .line 34930705
    .line 34930706
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34930707
    .line 34930708
    .line 34930709
    const-class v0, Lxpf/g;

    .line 34930710
    .line 34930711
    const-string v1, "8"

    .line 34930712
    .line 34930713
    invoke-static {p1, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930714
    .line 34930715
    .line 34930716
    move-result v0

    .line 34930717
    if-eqz v0, :cond_1

    .line 34930718
    .line 34930719
    goto :goto_3

    .line 34930720
    :cond_1
    sget-object v1, Lwpf/h;->a:Lwpf/h;

    .line 34930721
    .line 34930722
    invoke-virtual {p2}, Lxpf/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34930723
    .line 34930724
    .line 34930725
    move-result-object v2

    .line 34930726
    iget-object v0, p2, Lxpf/g;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 34930727
    .line 34930728
    const/4 v7, 0x0

    .line 34930729
    if-eqz v0, :cond_2

    .line 34930730
    .line 34930731
    iget-object v0, v0, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930732
    .line 34930733
    move-object v3, v0

    .line 34930734
    goto :goto_0

    .line 34930735
    :cond_2
    move-object v3, v7

    .line 34930736
    :goto_0
    invoke-virtual {p2}, Lxpf/a;->Le()Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object v0

    .line 34930740
    if-eqz v0, :cond_3

    .line 34930741
    .line 34930742
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getTubeId()Ljava/lang/String;

    .line 34930743
    .line 34930744
    .line 34930745
    move-result-object v0

    .line 34930746
    move-object v5, v0

    .line 34930747
    goto :goto_1

    .line 34930748
    :cond_3
    move-object v5, v7

    .line 34930749
    :goto_1
    const/4 v6, 0x1

    .line 34930750
    const-string v4, "positive"

    .line 34930751
    .line 34930752
    invoke-virtual/range {v1 .. v6}, Lwpf/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34930753
    .line 34930754
    .line 34930755
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930756
    .line 34930757
    .line 34930758
    move-result-object v0

    .line 34930759
    if-eqz v0, :cond_6

    .line 34930760
    .line 34930761
    invoke-virtual {p2}, Lxpf/a;->Je()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930762
    .line 34930763
    .line 34930764
    move-result-object v0

    .line 34930765
    if-eqz v0, :cond_4

    .line 34930766
    .line 34930767
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34930768
    .line 34930769
    .line 34930770
    move-result-object v0

    .line 34930771
    goto :goto_2

    .line 34930772
    :cond_4
    move-object v0, v7

    .line 34930773
    :goto_2
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object v1

    .line 34930777
    if-eqz v1, :cond_5

    .line 34930778
    .line 34930779
    invoke-virtual {v1}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34930780
    .line 34930781
    .line 34930782
    move-result-object v7

    .line 34930783
    :cond_5
    invoke-static {v0, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34930784
    .line 34930785
    .line 34930786
    move-result v0

    .line 34930787
    if-nez v0, :cond_6

    .line 34930788
    .line 34930789
    iget-object p2, p2, Lxpf/a;->u:Lpek/c;

    .line 34930790
    .line 34930791
    if-eqz p2, :cond_6

    .line 34930792
    .line 34930793
    new-instance v0, Lwpf/j;

    .line 34930794
    .line 34930795
    new-instance v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34930796
    .line 34930797
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34930798
    .line 34930799
    .line 34930800
    move-result-object v2

    .line 34930801
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34930802
    .line 34930803
    .line 34930804
    invoke-direct {v0, v1, p1}, Lwpf/j;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/feature/api/feed/growth/model/tube/TubeCardMeta;)V

    .line 34930805
    .line 34930806
    .line 34930807
    invoke-interface {p2, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34930808
    .line 34930809
    .line 34930810
    :cond_6
    :goto_3
    return-void
.end method
