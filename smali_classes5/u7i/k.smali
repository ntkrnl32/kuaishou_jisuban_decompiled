.class public final synthetic Lu7i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

.field public final synthetic c:Lcom/kuaishou/android/model/music/Music;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;Lcom/kuaishou/android/model/music/Music;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i/k;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

    iput-object p2, p0, Lu7i/k;->c:Lcom/kuaishou/android/model/music/Music;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 3

    .line 34209792
    iget-object p1, p0, Lu7i/k;->b:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;

    .line 34209793
    .line 34209794
    iget-object p2, p0, Lu7i/k;->c:Lcom/kuaishou/android/model/music/Music;

    .line 34209795
    .line 34209796
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209797
    .line 34209798
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->kp()V

    .line 34209799
    .line 34209800
    .line 34209801
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209802
    .line 34209803
    invoke-static {p2}, Lcom/yxcorp/gifshow/music/utils/f;->a(Lcom/kuaishou/android/model/music/Music;)Lio/reactivex/Observable;

    .line 34209804
    .line 34209805
    .line 34209806
    move-result-object p2

    .line 34209807
    sget-object v1, Lsff/g;->b:Lsff/g;

    .line 34209808
    .line 34209809
    sget-object v2, Lcom/yxcorp/gifshow/profile/music/a;->b:Lcom/yxcorp/gifshow/profile/music/a;

    .line 34209810
    .line 34209811
    invoke-virtual {p2, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p2

    .line 34209815
    iput-object p2, v0, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->V:Lfek/b;

    .line 34209816
    .line 34209817
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209818
    .line 34209819
    const/4 v0, 0x0

    .line 34209820
    iput-boolean v0, p2, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->S:Z

    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;->lp()V

    .line 34209823
    .line 34209824
    .line 34209825
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment$c;->a:Lcom/yxcorp/gifshow/profile/music/CollectionMusicFragment;

    .line 34209826
    .line 34209827
    const-string p2, "MUSIC"

    .line 34209828
    .line 34209829
    invoke-static {p1, p2}, Lk4i/b;->j(Lkbg/o0;Ljava/lang/String;)V

    .line 34209830
    .line 34209831
    .line 34209832
    return-void
.end method
