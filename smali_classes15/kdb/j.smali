.class public final synthetic Lkdb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqc1/a;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/j;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final X(Ljava/util/Map;)V
    .locals 6

    .line 24182784
    iget-object v0, p0, Lkdb/j;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 24182785
    .line 24182786
    sget v1, Lcom/kwai/poi/picker/PoiPickerActivity;->M:I

    .line 24182787
    .line 24182788
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    invoke-static {p1}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    const/4 v2, 0x0

    .line 24182796
    const-string v3, "PoiPickerActivity"

    .line 24182797
    .line 24182798
    if-eqz v1, :cond_0

    .line 24182799
    .line 24182800
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 24182801
    .line 24182802
    .line 24182803
    move-result-object p1

    .line 24182804
    new-array v0, v2, [Ljava/lang/Object;

    .line 24182805
    .line 24182806
    const-string v1, "onReceive empty map"

    .line 24182807
    .line 24182808
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182809
    .line 24182810
    .line 24182811
    goto :goto_1

    .line 24182812
    :cond_0
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 24182813
    .line 24182814
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object p1

    .line 24182818
    const-class v4, Lmdb/a;

    .line 24182819
    .line 24182820
    invoke-virtual {v1, p1, v4}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p1

    .line 24182824
    check-cast p1, Lmdb/a;

    .line 24182825
    .line 24182826
    invoke-virtual {p1}, Lmdb/a;->a()Lcom/kuaishou/android/model/mix/Location;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v1

    .line 24182834
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24182835
    .line 24182836
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182837
    .line 24182838
    .line 24182839
    const-string v5, "shop promotion item select, location\uff1a"

    .line 24182840
    .line 24182841
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182842
    .line 24182843
    .line 24182844
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    .line 24182847
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182848
    .line 24182849
    .line 24182850
    move-result-object v4

    .line 24182851
    new-array v5, v2, [Ljava/lang/Object;

    .line 24182852
    .line 24182853
    invoke-virtual {v1, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182854
    .line 24182855
    .line 24182856
    const/4 v1, -0x1

    .line 24182857
    invoke-static {p1}, Lodb/h;->a(Lcom/kuaishou/android/model/mix/Location;)Landroid/content/Intent;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object p1

    .line 24182861
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182862
    .line 24182863
    .line 24182864
    goto :goto_0

    .line 24182865
    :catch_0
    move-exception p1

    .line 24182866
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v1

    .line 24182870
    const-string v4, "onReceive shop promotion item select, parse json error"

    .line 24182871
    .line 24182872
    invoke-virtual {v1, v3, v4, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182873
    .line 24182874
    .line 24182875
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setResult(I)V

    .line 24182876
    .line 24182877
    .line 24182878
    :goto_0
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerActivity;->finish()V

    .line 24182879
    .line 24182880
    .line 24182881
    :goto_1
    return-void
.end method
