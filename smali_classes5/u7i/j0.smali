.class public Lu7i/j0;
.super Le1d/b;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lu7i/j0;->b:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lu7i/j0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p2, p0, Lu7i/j0;->b:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34209804
    .line 34209805
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209806
    .line 34209807
    .line 34209808
    move-result-object p2

    .line 34209809
    if-eq p1, p2, :cond_1

    .line 34209810
    .line 34209811
    iget-object p1, p0, Lu7i/j0;->b:Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;

    .line 34209812
    .line 34209813
    const/4 p2, 0x1

    .line 34209814
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/music/ProfileMusicFragment;->P:Z

    .line 34209815
    .line 34209816
    :cond_1
    return-void
.end method
