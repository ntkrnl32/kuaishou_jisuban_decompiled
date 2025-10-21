.class public Ldfb/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Ldfb/b;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Ldfb/b;

    .line 327684
    .line 327685
    const-string v1, "2"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 327695
    .line 327696
    const/16 v1, 0x5dc

    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 327699
    .line 327700
    .line 327701
    iput-object v0, p0, Ldfb/b;->a:Ljava/util/Map;

    .line 327702
    .line 327703
    invoke-static {v0}, Ldfb/a;->a(Ljava/util/Map;)V

    .line 327704
    .line 327705
    .line 327706
    return-void
.end method

.method public static b()Ldfb/b;
    .locals 3

    .line 327680
    const-class v0, Ldfb/b;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    const/4 v2, 0x0

    .line 327685
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v1, v2, :cond_0

    .line 327692
    .line 327693
    check-cast v1, Ldfb/b;

    .line 327694
    .line 327695
    return-object v1

    .line 327696
    :cond_0
    sget-object v1, Ldfb/b;->b:Ldfb/b;

    .line 327697
    .line 327698
    if-nez v1, :cond_2

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Ldfb/b;->b:Ldfb/b;

    .line 327702
    .line 327703
    if-nez v1, :cond_1

    .line 327704
    .line 327705
    new-instance v1, Ldfb/b;

    .line 327706
    .line 327707
    invoke-direct {v1}, Ldfb/b;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    sput-object v1, Ldfb/b;->b:Ldfb/b;

    .line 327711
    .line 327712
    :cond_1
    monitor-exit v0

    .line 327713
    goto :goto_0

    .line 327714
    :catchall_0
    move-exception v1

    .line 327715
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327716
    throw v1

    .line 327717
    :cond_2
    :goto_0
    sget-object v0, Ldfb/b;->b:Ldfb/b;

    .line 327718
    .line 327719
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 24182784
    const-class v0, Ldfb/b;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/String;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    const-string v1, ""

    .line 24182804
    .line 24182805
    if-eqz v0, :cond_1

    .line 24182806
    .line 24182807
    return-object v1

    .line 24182808
    :cond_1
    iget-object v0, p0, Ldfb/b;->a:Ljava/util/Map;

    .line 24182809
    .line 24182810
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p1

    .line 24182814
    check-cast p1, Ljava/lang/String;

    .line 24182815
    .line 24182816
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v0

    .line 24182820
    if-eqz v0, :cond_2

    .line 24182821
    .line 24182822
    return-object v1

    .line 24182823
    :cond_2
    const-string/jumbo v0, "{"

    .line 24182824
    .line 24182825
    .line 24182826
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182827
    .line 24182828
    .line 24182829
    move-result v0

    .line 24182830
    if-eqz v0, :cond_3

    .line 24182831
    .line 24182832
    const-string/jumbo v0, "}"

    .line 24182833
    .line 24182834
    .line 24182835
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v0

    .line 24182839
    if-eqz v0, :cond_3

    .line 24182840
    .line 24182841
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24182842
    .line 24182843
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24182844
    .line 24182845
    .line 24182846
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 24182847
    .line 24182848
    .line 24182849
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182850
    return-object p1

    .line 24182851
    :catch_0
    move-exception v0

    .line 24182852
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 24182853
    .line 24182854
    .line 24182855
    :cond_3
    return-object p1
.end method
