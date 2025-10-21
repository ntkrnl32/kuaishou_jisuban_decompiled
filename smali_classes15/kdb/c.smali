.class public final synthetic Lkdb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/poi/picker/PoiPickerActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/poi/picker/PoiPickerActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkdb/c;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 24182784
    iget-object v0, p0, Lkdb/c;->b:Lcom/kwai/poi/picker/PoiPickerActivity;

    .line 24182785
    .line 24182786
    check-cast p1, Lp6f/d;

    .line 24182787
    .line 24182788
    sget v1, Lcom/kwai/poi/picker/PoiPickerActivity;->M:I

    .line 24182789
    .line 24182790
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    invoke-virtual {p1}, Lp6f/d;->b()Ljava/lang/String;

    .line 24182794
    .line 24182795
    .line 24182796
    move-result-object v1

    .line 24182797
    const-string v2, "global_set_publish_poi_event"

    .line 24182798
    .line 24182799
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v1

    .line 24182803
    const/4 v2, 0x0

    .line 24182804
    const-string v3, "PoiPickerActivity"

    .line 24182805
    .line 24182806
    if-eqz v1, :cond_1

    .line 24182807
    .line 24182808
    invoke-static {}, Lcom/kwai/yoda/event/d;->g()Lcom/kwai/yoda/event/d;

    .line 24182809
    .line 24182810
    .line 24182811
    move-result-object v1

    .line 24182812
    const/4 v4, 0x0

    .line 24182813
    const-string v5, "close_publish_poi_h5_page_event"

    .line 24182814
    .line 24182815
    invoke-virtual {v1, v4, v5, v4}, Lcom/kwai/yoda/event/d;->d(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {p1}, Lp6f/d;->a()Ljava/lang/String;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object p1

    .line 24182822
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 24182823
    .line 24182824
    .line 24182825
    move-result v1

    .line 24182826
    if-nez v1, :cond_0

    .line 24182827
    .line 24182828
    const-class v1, Lmdb/a;

    .line 24182829
    .line 24182830
    invoke-static {p1, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object p1

    .line 24182834
    check-cast p1, Lmdb/a;

    .line 24182835
    .line 24182836
    invoke-virtual {p1}, Lmdb/a;->a()Lcom/kuaishou/android/model/mix/Location;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object p1

    .line 24182840
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v1

    .line 24182844
    new-instance v4, Ljava/lang/StringBuilder;

    .line 24182845
    .line 24182846
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182847
    .line 24182848
    .line 24182849
    const-string v5, "h5 to share, location\uff1a"

    .line 24182850
    .line 24182851
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182852
    .line 24182853
    .line 24182854
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182855
    .line 24182856
    .line 24182857
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182858
    .line 24182859
    .line 24182860
    move-result-object v4

    .line 24182861
    new-array v2, v2, [Ljava/lang/Object;

    .line 24182862
    .line 24182863
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182864
    .line 24182865
    .line 24182866
    const/4 v1, -0x1

    .line 24182867
    invoke-static {p1}, Lodb/h;->a(Lcom/kuaishou/android/model/mix/Location;)Landroid/content/Intent;

    .line 24182868
    .line 24182869
    .line 24182870
    move-result-object p1

    .line 24182871
    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 24182872
    .line 24182873
    .line 24182874
    invoke-virtual {v0}, Lcom/kwai/poi/picker/PoiPickerActivity;->finish()V

    .line 24182875
    .line 24182876
    .line 24182877
    goto :goto_0

    .line 24182878
    :cond_0
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 24182879
    .line 24182880
    .line 24182881
    move-result-object p1

    .line 24182882
    new-array v0, v2, [Ljava/lang/Object;

    .line 24182883
    .line 24182884
    const-string v1, "data string is empty"

    .line 24182885
    .line 24182886
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182887
    .line 24182888
    .line 24182889
    goto :goto_0

    .line 24182890
    :cond_1
    invoke-static {}, Lodb/b;->h()Lodb/b;

    .line 24182891
    .line 24182892
    .line 24182893
    move-result-object p1

    .line 24182894
    new-array v0, v2, [Ljava/lang/Object;

    .line 24182895
    .line 24182896
    const-string v1, "event is not from h5"

    .line 24182897
    .line 24182898
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182899
    .line 24182900
    .line 24182901
    :goto_0
    return-void
.end method
