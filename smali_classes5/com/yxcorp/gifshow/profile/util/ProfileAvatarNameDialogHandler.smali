.class public final Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;
.super Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;->b:Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/platform/krouter/handler/AnnotationUriHandler;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public c(Labb/f;Ltab/g;)V
    .locals 7

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;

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
    const-string v0, "uriRequest"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v0, "callback"

    .line 34209809
    .line 34209810
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {p1}, Labb/a;->b()Landroid/content/Context;

    .line 34209814
    .line 34209815
    .line 34209816
    move-result-object p2

    .line 34209817
    invoke-static {p2}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v2

    .line 34209821
    if-nez v2, :cond_1

    .line 34209822
    .line 34209823
    return-void

    .line 34209824
    :cond_1
    instance-of p2, v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34209825
    .line 34209826
    if-eqz p2, :cond_6

    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    const-string v0, "syncPlatform"

    .line 34209833
    .line 34209834
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v6

    .line 34209838
    if-nez v6, :cond_2

    .line 34209839
    .line 34209840
    return-void

    .line 34209841
    :cond_2
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34209842
    .line 34209843
    .line 34209844
    move-result-object p2

    .line 34209845
    const-string v0, "syncType"

    .line 34209846
    .line 34209847
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v5

    .line 34209851
    if-nez v5, :cond_3

    .line 34209852
    .line 34209853
    return-void

    .line 34209854
    :cond_3
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34209855
    .line 34209856
    .line 34209857
    move-result-object p2

    .line 34209858
    const-string v0, "syncAvatar"

    .line 34209859
    .line 34209860
    invoke-static {p2, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v3

    .line 34209864
    if-nez v3, :cond_4

    .line 34209865
    .line 34209866
    return-void

    .line 34209867
    :cond_4
    invoke-virtual {p1}, Labb/a;->g()Landroid/net/Uri;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    const-string p2, "syncName"

    .line 34209872
    .line 34209873
    invoke-static {p1, p2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v4

    .line 34209877
    if-nez v4, :cond_5

    .line 34209878
    .line 34209879
    return-void

    .line 34209880
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;

    .line 34209881
    .line 34209882
    move-object v0, p1

    .line 34209883
    move-object v1, p0

    .line 34209884
    invoke-direct/range {v0 .. v6}, Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler$b;-><init>(Lcom/yxcorp/gifshow/profile/util/ProfileAvatarNameDialogHandler;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209885
    .line 34209886
    .line 34209887
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34209888
    .line 34209889
    .line 34209890
    :cond_6
    return-void
.end method
