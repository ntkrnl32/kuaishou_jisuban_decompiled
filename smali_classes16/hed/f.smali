.class public final Lhed/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhed/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lvk7/a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lhed/f$a;


# instance fields
.field public final a:Ljed/d;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lhed/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lhed/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lhed/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lhed/f;->c:Lhed/f$a;

    return-void
.end method

.method public constructor <init>(Ljed/d;)V
    .locals 1

    .line 22675456
    const-string v0, "mBridge"

    .line 22675457
    .line 22675458
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675459
    .line 22675460
    .line 22675461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675462
    .line 22675463
    .line 22675464
    iput-object p1, p0, Lhed/f;->a:Ljed/d;

    .line 22675465
    .line 22675466
    new-instance p1, Ljava/util/HashMap;

    .line 22675467
    .line 22675468
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22675469
    .line 22675470
    .line 22675471
    iput-object p1, p0, Lhed/f;->b:Ljava/util/HashMap;

    .line 22675472
    .line 22675473
    return-void
.end method


# virtual methods
.method public a(Lgl7/a;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-string v0, "AdTkBridgeWrapper"

    .line 51445761
    .line 51445762
    const-class v5, Lhed/f;

    .line 51445763
    .line 51445764
    const-string v6, "1"

    .line 51445765
    .line 51445766
    move-object v1, p1

    .line 51445767
    move-object v2, p2

    .line 51445768
    move-object v3, p3

    .line 51445769
    move-object v4, p0

    .line 51445770
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445771
    .line 51445772
    .line 51445773
    move-result v1

    .line 51445774
    if-eqz v1, :cond_0

    .line 51445775
    .line 51445776
    return-void

    .line 51445777
    :cond_0
    const-string v1, "context"

    .line 51445778
    .line 51445779
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445780
    .line 51445781
    .line 51445782
    const-string p1, "paramsStr"

    .line 51445783
    .line 51445784
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445785
    .line 51445786
    .line 51445787
    const/4 p1, 0x0

    .line 51445788
    const/4 v1, 0x0

    .line 51445789
    :try_start_0
    instance-of v2, p3, Lyk7/a;

    .line 51445790
    .line 51445791
    if-eqz v2, :cond_1

    .line 51445792
    .line 51445793
    move-object v2, p3

    .line 51445794
    check-cast v2, Lyk7/a;

    .line 51445795
    .line 51445796
    iget-object v2, v2, Lyk7/a;->c:Lvk7/h;

    .line 51445797
    .line 51445798
    const-string v3, "null cannot be cast to non-null type com.yxcorp.gifshow.ad.tachikoma.bridge.AdBridgeTransformCallback"

    .line 51445799
    .line 51445800
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445801
    .line 51445802
    .line 51445803
    check-cast v2, Lhed/e;

    .line 51445804
    .line 51445805
    goto :goto_0

    .line 51445806
    :cond_1
    move-object v2, p1

    .line 51445807
    :goto_0
    invoke-static {p2}, Lsvi/o1;->H(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 51445808
    .line 51445809
    .line 51445810
    move-result-object v3

    .line 51445811
    invoke-virtual {p0}, Lhed/f;->c()Z

    .line 51445812
    .line 51445813
    .line 51445814
    move-result v4

    .line 51445815
    if-eqz v4, :cond_5

    .line 51445816
    .line 51445817
    const-string p2, "action"

    .line 51445818
    .line 51445819
    invoke-virtual {v3, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445820
    .line 51445821
    .line 51445822
    move-result-object p2

    .line 51445823
    const-string v4, "event"

    .line 51445824
    .line 51445825
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v4

    .line 51445829
    if-eqz p2, :cond_3

    .line 51445830
    .line 51445831
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51445832
    .line 51445833
    .line 51445834
    move-result v5

    .line 51445835
    if-nez v5, :cond_2

    .line 51445836
    .line 51445837
    goto :goto_1

    .line 51445838
    :cond_2
    const/4 v5, 0x0

    .line 51445839
    goto :goto_2

    .line 51445840
    :cond_3
    :goto_1
    const/4 v5, 0x1

    .line 51445841
    :goto_2
    if-eqz v5, :cond_4

    .line 51445842
    .line 51445843
    move-object p2, v4

    .line 51445844
    :cond_4
    iget-object v4, p0, Lhed/f;->b:Ljava/util/HashMap;

    .line 51445845
    .line 51445846
    invoke-interface {v4, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445847
    .line 51445848
    .line 51445849
    goto :goto_4

    .line 51445850
    :cond_5
    iget-object v4, p0, Lhed/f;->a:Ljed/d;

    .line 51445851
    .line 51445852
    instance-of v5, v4, Ljed/h;

    .line 51445853
    .line 51445854
    if-eqz v5, :cond_8

    .line 51445855
    .line 51445856
    check-cast v4, Ljed/h;

    .line 51445857
    .line 51445858
    invoke-virtual {v4}, Ljed/h;->k()Z

    .line 51445859
    .line 51445860
    .line 51445861
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51445862
    if-eqz v4, :cond_8

    .line 51445863
    .line 51445864
    :try_start_1
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51445865
    .line 51445866
    const-class v5, Lcom/google/gson/JsonObject;

    .line 51445867
    .line 51445868
    invoke-virtual {v4, p2, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51445869
    .line 51445870
    .line 51445871
    move-result-object p2

    .line 51445872
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 51445873
    .line 51445874
    const-string v4, "feedId"

    .line 51445875
    .line 51445876
    invoke-virtual {p2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445877
    .line 51445878
    .line 51445879
    move-result-object p2

    .line 51445880
    if-eqz p2, :cond_6

    .line 51445881
    .line 51445882
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51445883
    .line 51445884
    .line 51445885
    move-result-object p2

    .line 51445886
    goto :goto_3

    .line 51445887
    :cond_6
    move-object p2, p1

    .line 51445888
    :goto_3
    if-nez p2, :cond_7

    .line 51445889
    .line 51445890
    const-string p2, ""

    .line 51445891
    .line 51445892
    :cond_7
    iget-object v4, p0, Lhed/f;->b:Ljava/util/HashMap;

    .line 51445893
    .line 51445894
    invoke-interface {v4, p2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51445895
    .line 51445896
    .line 51445897
    goto :goto_4

    .line 51445898
    :catchall_0
    move-exception p2

    .line 51445899
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51445900
    .line 51445901
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445902
    .line 51445903
    .line 51445904
    const-string v5, "adtk multi bridge params error: "

    .line 51445905
    .line 51445906
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445907
    .line 51445908
    .line 51445909
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445910
    .line 51445911
    .line 51445912
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445913
    .line 51445914
    .line 51445915
    move-result-object p2

    .line 51445916
    new-array v4, v1, [Ljava/lang/Object;

    .line 51445917
    .line 51445918
    invoke-static {v0, p2, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445919
    .line 51445920
    .line 51445921
    :cond_8
    :goto_4
    iget-object p2, p0, Lhed/f;->a:Ljed/d;

    .line 51445922
    .line 51445923
    new-instance v4, Lhed/f$b;

    .line 51445924
    .line 51445925
    invoke-direct {v4, p0, v2}, Lhed/f$b;-><init>(Lhed/f;Lhed/e;)V

    .line 51445926
    .line 51445927
    .line 51445928
    invoke-interface {p2, v3, v4}, Ljed/d;->b(Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 51445929
    .line 51445930
    .line 51445931
    move-result-object p2

    .line 51445932
    if-eqz p3, :cond_9

    .line 51445933
    .line 51445934
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51445935
    .line 51445936
    .line 51445937
    goto :goto_5

    .line 51445938
    :catchall_1
    move-exception p2

    .line 51445939
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51445940
    .line 51445941
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51445942
    .line 51445943
    .line 51445944
    const-string v3, "adtk bridge invoke error: "

    .line 51445945
    .line 51445946
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51445947
    .line 51445948
    .line 51445949
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51445950
    .line 51445951
    .line 51445952
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51445953
    .line 51445954
    .line 51445955
    move-result-object v2

    .line 51445956
    new-array v3, v1, [Ljava/lang/Object;

    .line 51445957
    .line 51445958
    invoke-static {v0, v2, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445959
    .line 51445960
    .line 51445961
    new-instance v0, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;

    .line 51445962
    .line 51445963
    invoke-direct {v0, p2}, Lcom/yxcorp/gifshow/ad/tachikoma/AdTkException;-><init>(Ljava/lang/Throwable;)V

    .line 51445964
    .line 51445965
    .line 51445966
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 51445967
    .line 51445968
    .line 51445969
    if-eqz p3, :cond_9

    .line 51445970
    .line 51445971
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51445972
    .line 51445973
    .line 51445974
    move-result-object p2

    .line 51445975
    invoke-interface {p3, v1, p2, p1}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445976
    .line 51445977
    .line 51445978
    :cond_9
    :goto_5
    return-void
.end method

.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lhed/e;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lhed/f;->b:Ljava/util/HashMap;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 262144
    const-class v0, Lhed/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lhed/f;->a:Ljed/d;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ljed/d;->a()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const-string v1, "callAdYodaBridge"

    .line 262170
    .line 262171
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    iget-object v0, p0, Lhed/f;->a:Ljed/d;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljed/d;->a()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    const-string v1, "registerPageEventListener"

    .line 262184
    .line 262185
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    if-eqz v0, :cond_1

    .line 262190
    .line 262191
    goto :goto_0

    .line 262192
    :cond_1
    const/4 v0, 0x0

    .line 262193
    goto :goto_1

    .line 262194
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262195
    :goto_1
    return v0
.end method
