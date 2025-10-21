.class public final Lmhd/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmhd/d$b;,
        Lmhd/d$a;
    }
.end annotation


# static fields
.field public static final k:Lmhd/d$b;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmhd/r0;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmhd/r0;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lmhd/i0;

.field public d:Lmhd/j0;

.field public e:Landroid/os/Bundle;

.field public f:Lmhd/v0;

.field public g:Lohd/a;

.field public h:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

.field public i:Ljid/b;

.field public j:Lmhd/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmhd/d$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmhd/d$b;-><init>(Lrfk/u;)V

    sput-object v0, Lmhd/d;->k:Lmhd/d$b;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lmhd/i0;Lmhd/j0;Landroid/os/Bundle;Lmhd/v0;Lohd/a;Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;Ljid/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmhd/r0;",
            ">;",
            "Ljava/util/List<",
            "Lmhd/r0;",
            ">;",
            "Lmhd/i0;",
            "Lmhd/j0;",
            "Landroid/os/Bundle;",
            "Lmhd/v0;",
            "Lohd/a;",
            "Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;",
            "Ljid/b;",
            ")V"
        }
    .end annotation

    .line 151453696
    const-class v0, Lmhd/d;

    .line 151453697
    .line 151453698
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151453699
    .line 151453700
    .line 151453701
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453702
    .line 151453703
    .line 151453704
    move-result v1

    .line 151453705
    if-eqz v1, :cond_0

    .line 151453706
    .line 151453707
    const/16 v1, 0x9

    .line 151453708
    .line 151453709
    new-array v1, v1, [Ljava/lang/Object;

    .line 151453710
    .line 151453711
    const/4 v2, 0x0

    .line 151453712
    aput-object p1, v1, v2

    .line 151453713
    .line 151453714
    const/4 v2, 0x1

    .line 151453715
    aput-object p2, v1, v2

    .line 151453716
    .line 151453717
    const/4 v2, 0x2

    .line 151453718
    aput-object p3, v1, v2

    .line 151453719
    .line 151453720
    const/4 v2, 0x3

    .line 151453721
    aput-object p4, v1, v2

    .line 151453722
    .line 151453723
    const/4 v2, 0x4

    .line 151453724
    aput-object p5, v1, v2

    .line 151453725
    .line 151453726
    const/4 v2, 0x5

    .line 151453727
    aput-object p6, v1, v2

    .line 151453728
    .line 151453729
    const/4 v2, 0x6

    .line 151453730
    aput-object p7, v1, v2

    .line 151453731
    .line 151453732
    const/4 v2, 0x7

    .line 151453733
    aput-object p8, v1, v2

    .line 151453734
    .line 151453735
    const/16 v2, 0x8

    .line 151453736
    .line 151453737
    aput-object p9, v1, v2

    .line 151453738
    .line 151453739
    const-string v2, "1"

    .line 151453740
    .line 151453741
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 151453742
    .line 151453743
    .line 151453744
    move-result v0

    .line 151453745
    if-eqz v0, :cond_0

    .line 151453746
    .line 151453747
    return-void

    .line 151453748
    :cond_0
    iput-object p1, p0, Lmhd/d;->a:Ljava/util/List;

    .line 151453749
    .line 151453750
    iput-object p2, p0, Lmhd/d;->b:Ljava/util/List;

    .line 151453751
    .line 151453752
    iput-object p3, p0, Lmhd/d;->c:Lmhd/i0;

    .line 151453753
    .line 151453754
    iput-object p4, p0, Lmhd/d;->d:Lmhd/j0;

    .line 151453755
    .line 151453756
    iput-object p5, p0, Lmhd/d;->e:Landroid/os/Bundle;

    .line 151453757
    .line 151453758
    iput-object p6, p0, Lmhd/d;->f:Lmhd/v0;

    .line 151453759
    .line 151453760
    iput-object p7, p0, Lmhd/d;->g:Lohd/a;

    .line 151453761
    .line 151453762
    iput-object p8, p0, Lmhd/d;->h:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

    .line 151453763
    .line 151453764
    iput-object p9, p0, Lmhd/d;->i:Ljid/b;

    .line 151453765
    .line 151453766
    return-void
.end method

.method public constructor <init>(Lmhd/d$a;)V
    .locals 10

    .line 22675456
    iget-object v1, p1, Lmhd/d$a;->a:Ljava/util/List;

    .line 22675457
    .line 22675458
    iget-object v2, p1, Lmhd/d$a;->b:Ljava/util/List;

    .line 22675459
    .line 22675460
    iget-object v3, p1, Lmhd/d$a;->c:Lmhd/i0;

    .line 22675461
    .line 22675462
    iget-object v4, p1, Lmhd/d$a;->d:Lmhd/j0;

    .line 22675463
    .line 22675464
    iget-object v5, p1, Lmhd/d$a;->e:Landroid/os/Bundle;

    .line 22675465
    .line 22675466
    iget-object v6, p1, Lmhd/d$a;->f:Lmhd/v0;

    .line 22675467
    .line 22675468
    iget-object v7, p1, Lmhd/d$a;->g:Lohd/a;

    .line 22675469
    .line 22675470
    iget-object v8, p1, Lmhd/d$a;->h:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

    .line 22675471
    .line 22675472
    iget-object v9, p1, Lmhd/d$a;->i:Ljid/b;

    .line 22675473
    .line 22675474
    move-object v0, p0

    .line 22675475
    invoke-direct/range {v0 .. v9}, Lmhd/d;-><init>(Ljava/util/List;Ljava/util/List;Lmhd/i0;Lmhd/j0;Landroid/os/Bundle;Lmhd/v0;Lohd/a;Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;Ljid/b;)V

    .line 22675476
    .line 22675477
    .line 22675478
    return-void
.end method

.method public synthetic constructor <init>(Lmhd/d$a;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lmhd/d;-><init>(Lmhd/d$a;)V

    return-void
.end method


# virtual methods
.method public final a()Lmhd/j0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/d;->d:Lmhd/j0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final b()Ljid/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/d;->i:Ljid/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/d;->e:Landroid/os/Bundle;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lmhd/i0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/d;->j:Lmhd/i0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lmhd/v0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/d;->f:Lmhd/v0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Lohd/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/d;->g:Lohd/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()Lmhd/i0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmhd/d;->c:Lmhd/i0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final h(Lmhd/j0;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d;->d:Lmhd/j0;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final i(Landroid/os/Bundle;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d;->e:Landroid/os/Bundle;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final j(Lmhd/v0;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d;->f:Lmhd/v0;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final k(Lohd/a;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lmhd/d;->g:Lohd/a;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final l(Landroid/os/Bundle;)V
    .locals 2

    .line 16842752
    const-class v0, Lmhd/d;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    const-string v0, "bundle"

    .line 16842764
    .line 16842765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842766
    .line 16842767
    .line 16842768
    iget-object v0, p0, Lmhd/d;->e:Landroid/os/Bundle;

    .line 16842769
    .line 16842770
    const-string v1, "album_extra_param"

    .line 16842771
    .line 16842772
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 16842773
    .line 16842774
    .line 16842775
    iget-object v0, p0, Lmhd/d;->d:Lmhd/j0;

    .line 16842776
    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v0

    .line 16842783
    iget-object v1, p0, Lmhd/d;->d:Lmhd/j0;

    .line 16842784
    .line 16842785
    invoke-virtual {v0, v1}, Ldsa/c;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object v0

    .line 16842789
    const-string v1, "custom_option_bottom_banner_key"

    .line 16842790
    .line 16842791
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16842792
    .line 16842793
    .line 16842794
    :cond_1
    const-string v0, "ALBUM_EXTERNAL_LOGGER"

    .line 16842795
    .line 16842796
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 16842797
    .line 16842798
    .line 16842799
    move-result v1

    .line 16842800
    if-nez v1, :cond_2

    .line 16842801
    .line 16842802
    iget-object v1, p0, Lmhd/d;->h:Lcom/yxcorp/gifshow/album/IExternalAlbumLogger;

    .line 16842803
    .line 16842804
    if-eqz v1, :cond_2

    .line 16842805
    .line 16842806
    invoke-static {p1, v0, v1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :cond_2
    return-void
.end method
