.class public final Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Li3i/f2;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "sourceActivity"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "ProfilePrivatePhotoActivity"

    .line 34209809
    .line 34209810
    if-nez p2, :cond_1

    .line 34209811
    .line 34209812
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209813
    .line 34209814
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209815
    .line 34209816
    .line 34209817
    move-result-object p1

    .line 34209818
    const-string p2, "profilePageParam\u4e3a\u7a7a!!"

    .line 34209819
    .line 34209820
    invoke-static {p1, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    return-void

    .line 34209824
    :cond_1
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 34209825
    .line 34209826
    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34209827
    .line 34209828
    .line 34209829
    sput-object v1, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;->e:Ljava/lang/ref/WeakReference;

    .line 34209830
    .line 34209831
    sget-object v1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34209832
    .line 34209833
    invoke-interface {v1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209840
    .line 34209841
    .line 34209842
    const-string v2, "profilePageParam "

    .line 34209843
    .line 34209844
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209851
    .line 34209852
    .line 34209853
    move-result-object p2

    .line 34209854
    invoke-static {v0, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34209855
    .line 34209856
    .line 34209857
    new-instance p2, Landroid/content/Intent;

    .line 34209858
    .line 34209859
    invoke-static {}, Ln5k/d;->l()Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result v0

    .line 34209863
    if-eqz v0, :cond_2

    .line 34209864
    .line 34209865
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivityTablet;

    .line 34209866
    .line 34209867
    goto :goto_0

    .line 34209868
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/profile/privateopt/ProfilePrivatePhotoActivity;

    .line 34209869
    .line 34209870
    :goto_0
    invoke-direct {p2, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 34209874
    .line 34209875
    .line 34209876
    return-void
.end method
