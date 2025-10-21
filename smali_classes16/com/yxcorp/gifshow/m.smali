.class public final synthetic Lcom/yxcorp/gifshow/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/m;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/m;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/m;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/m;->b:Lcom/yxcorp/gifshow/m;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16842752
    check-cast p1, Lvzf/b;

    .line 16842753
    .line 16842754
    sget-boolean v0, Ls0d/a1;->a:Z

    .line 16842755
    .line 16842756
    const-class v0, Ls0d/a1;

    .line 16842757
    .line 16842758
    const/4 v1, 0x0

    .line 16842759
    const-string v2, "2"

    .line 16842760
    .line 16842761
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842762
    .line 16842763
    .line 16842764
    move-result v0

    .line 16842765
    if-eqz v0, :cond_0

    .line 16842766
    .line 16842767
    goto :goto_0

    .line 16842768
    :cond_0
    iget-object v0, p1, Lvzf/b;->a:Ljava/lang/String;

    .line 16842769
    .line 16842770
    if-nez v0, :cond_1

    .line 16842771
    .line 16842772
    const-string v0, ""

    .line 16842773
    .line 16842774
    :cond_1
    const v1, -0x1069e7ec

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Lnr8/k;

    .line 16842782
    .line 16842783
    new-instance v2, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;

    .line 16842784
    .line 16842785
    iget-object v3, p1, Lvzf/b;->c:Ljava/lang/String;

    .line 16842786
    .line 16842787
    invoke-direct {v2, v0, v3}, Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842788
    .line 16842789
    .line 16842790
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16842791
    .line 16842792
    invoke-virtual {p1}, Lvzf/b;->a()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842793
    .line 16842794
    .line 16842795
    move-result-object p1

    .line 16842796
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16842797
    .line 16842798
    .line 16842799
    invoke-virtual {v1, v2, v0}, Lnr8/d;->g(Lcom/kwai/feature/component/photofeatures/filter/info/BrowsePage;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16842800
    .line 16842801
    .line 16842802
    :goto_0
    return-void
.end method
