.class public final synthetic Lx9d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lx9d/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lx9d/b;

    invoke-direct {v0}, Lx9d/b;-><init>()V

    sput-object v0, Lx9d/b;->b:Lx9d/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16842752
    check-cast p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 16842753
    .line 16842754
    const-class v0, Lx9d/c$a;

    .line 16842755
    .line 16842756
    const/4 v1, 0x0

    .line 16842757
    const-string v2, "3"

    .line 16842758
    .line 16842759
    invoke-static {p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842760
    .line 16842761
    .line 16842762
    move-result-object v1

    .line 16842763
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16842764
    .line 16842765
    if-eq v1, v3, :cond_0

    .line 16842766
    .line 16842767
    check-cast v1, Ljava/lang/Boolean;

    .line 16842768
    .line 16842769
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842770
    .line 16842771
    .line 16842772
    move-result p1

    .line 16842773
    goto :goto_1

    .line 16842774
    :cond_0
    const-string v1, "it"

    .line 16842775
    .line 16842776
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842777
    .line 16842778
    .line 16842779
    iget-wide v3, p1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mCreativeId:J

    .line 16842780
    .line 16842781
    const-wide/16 v5, 0x0

    .line 16842782
    .line 16842783
    cmp-long p1, v3, v5

    .line 16842784
    .line 16842785
    if-lez p1, :cond_1

    .line 16842786
    .line 16842787
    const/4 p1, 0x1

    .line 16842788
    goto :goto_0

    .line 16842789
    :cond_1
    const/4 p1, 0x0

    .line 16842790
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16842794
    .line 16842795
    .line 16842796
    move-result-object p1

    .line 16842797
    return-object p1
.end method
