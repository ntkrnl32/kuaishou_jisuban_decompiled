.class public Lspb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24182784
    const-class v0, Lspb/b;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v1, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, Ljava/lang/Boolean;

    .line 24182798
    .line 24182799
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result p0

    .line 24182803
    return p0

    .line 24182804
    :cond_0
    sget-object v0, Lspb/b;->a:Ljava/lang/Boolean;

    .line 24182805
    .line 24182806
    if-nez v0, :cond_4

    .line 24182807
    .line 24182808
    const-class v0, Lspb/c;

    .line 24182809
    .line 24182810
    monitor-enter v0

    .line 24182811
    :try_start_0
    sget-object v1, Lspb/b;->a:Ljava/lang/Boolean;

    .line 24182812
    .line 24182813
    if-nez v1, :cond_3

    .line 24182814
    .line 24182815
    invoke-static {p0}, Lcom/yxcorp/utility/SystemUtil;->q(Landroid/content/Context;)Ljava/lang/String;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    if-nez v1, :cond_1

    .line 24182820
    .line 24182821
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    :cond_1
    if-eqz v1, :cond_2

    .line 24182826
    .line 24182827
    const-string p0, "messagesdk"

    .line 24182828
    .line 24182829
    invoke-virtual {v1, p0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 24182830
    .line 24182831
    .line 24182832
    move-result p0

    .line 24182833
    goto :goto_0

    .line 24182834
    :cond_2
    const/4 p0, 0x0

    .line 24182835
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object p0

    .line 24182839
    sput-object p0, Lspb/b;->a:Ljava/lang/Boolean;

    .line 24182840
    .line 24182841
    :cond_3
    monitor-exit v0

    .line 24182842
    goto :goto_1

    .line 24182843
    :catchall_0
    move-exception p0

    .line 24182844
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182845
    throw p0

    .line 24182846
    :cond_4
    :goto_1
    sget-object p0, Lspb/b;->a:Ljava/lang/Boolean;

    .line 24182847
    .line 24182848
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182849
    .line 24182850
    .line 24182851
    move-result p0

    .line 24182852
    return p0
.end method
