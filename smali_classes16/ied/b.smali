.class public final Lied/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lied/b$a;
    }
.end annotation


# static fields
.field public static final d:Lied/b$a;


# instance fields
.field public b:Ljed/o;

.field public final c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lgb7/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lied/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lied/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lied/b;->d:Lied/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lied/b;-><init>(Ljed/o;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Ljed/o;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    const-class v0, Lied/b;

    .line 22675460
    .line 22675461
    const-string v1, "1"

    .line 22675462
    .line 22675463
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675464
    .line 22675465
    .line 22675466
    move-result v0

    .line 22675467
    if-eqz v0, :cond_0

    .line 22675468
    .line 22675469
    return-void

    .line 22675470
    :cond_0
    iput-object p1, p0, Lied/b;->b:Ljed/o;

    .line 22675471
    .line 22675472
    new-instance p1, Ljava/util/HashMap;

    .line 22675473
    .line 22675474
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 22675475
    .line 22675476
    .line 22675477
    iput-object p1, p0, Lied/b;->c:Ljava/util/HashMap;

    .line 22675478
    .line 22675479
    return-void
.end method

.method public synthetic constructor <init>(Ljed/o;ILrfk/u;)V
    .locals 0

    .line 50659328
    const/4 p1, 0x0

    .line 50659329
    invoke-direct {p0, p1}, Lied/b;-><init>(Ljed/o;)V

    .line 50659330
    .line 50659331
    .line 50659332
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 7

    .line 51445760
    const-class v4, Lied/b;

    .line 51445761
    .line 51445762
    const-string v5, "2"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object v0

    .line 51445772
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq v0, v1, :cond_0

    .line 51445775
    .line 51445776
    return-object v0

    .line 51445777
    :cond_0
    const/4 v0, 0x1

    .line 51445778
    const/4 v1, 0x0

    .line 51445779
    if-eqz p1, :cond_2

    .line 51445780
    .line 51445781
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51445782
    .line 51445783
    .line 51445784
    move-result v2

    .line 51445785
    if-nez v2, :cond_1

    .line 51445786
    .line 51445787
    goto :goto_0

    .line 51445788
    :cond_1
    const/4 v2, 0x0

    .line 51445789
    goto :goto_1

    .line 51445790
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 51445791
    :goto_1
    const-string v3, "AdKdsNativeWrapperBridge"

    .line 51445792
    .line 51445793
    const/4 v4, 0x0

    .line 51445794
    if-eqz v2, :cond_3

    .line 51445795
    .line 51445796
    new-array p1, v1, [Ljava/lang/Object;

    .line 51445797
    .line 51445798
    const-string p2, "function name is null or empty"

    .line 51445799
    .line 51445800
    invoke-static {v3, p2, p1}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445801
    .line 51445802
    .line 51445803
    return-object v4

    .line 51445804
    :cond_3
    if-eqz p2, :cond_5

    .line 51445805
    .line 51445806
    :try_start_0
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 51445807
    .line 51445808
    .line 51445809
    move-result v2

    .line 51445810
    if-nez v2, :cond_4

    .line 51445811
    .line 51445812
    goto :goto_2

    .line 51445813
    :cond_4
    const/4 v2, 0x0

    .line 51445814
    goto :goto_3

    .line 51445815
    :catch_0
    move-exception p1

    .line 51445816
    goto :goto_7

    .line 51445817
    :cond_5
    :goto_2
    const/4 v2, 0x1

    .line 51445818
    :goto_3
    if-eqz v2, :cond_6

    .line 51445819
    .line 51445820
    new-instance p2, Lorg/json/JSONObject;

    .line 51445821
    .line 51445822
    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 51445823
    .line 51445824
    .line 51445825
    goto :goto_4

    .line 51445826
    :cond_6
    new-instance v2, Lorg/json/JSONObject;

    .line 51445827
    .line 51445828
    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 51445829
    .line 51445830
    .line 51445831
    move-object p2, v2

    .line 51445832
    :goto_4
    invoke-virtual {p0, p1}, Lied/b;->e(Ljava/lang/String;)Z

    .line 51445833
    .line 51445834
    .line 51445835
    move-result v2

    .line 51445836
    if-eqz v2, :cond_a

    .line 51445837
    .line 51445838
    const-string v2, "action"

    .line 51445839
    .line 51445840
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445841
    .line 51445842
    .line 51445843
    move-result-object v2

    .line 51445844
    const-string v5, "event"

    .line 51445845
    .line 51445846
    invoke-virtual {p2, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-object v5

    .line 51445850
    if-eqz v2, :cond_8

    .line 51445851
    .line 51445852
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 51445853
    .line 51445854
    .line 51445855
    move-result v6

    .line 51445856
    if-nez v6, :cond_7

    .line 51445857
    .line 51445858
    goto :goto_5

    .line 51445859
    :cond_7
    const/4 v6, 0x0

    .line 51445860
    goto :goto_6

    .line 51445861
    :cond_8
    :goto_5
    const/4 v6, 0x1

    .line 51445862
    :goto_6
    if-eqz v6, :cond_9

    .line 51445863
    .line 51445864
    move-object v2, v5

    .line 51445865
    :cond_9
    iget-object v5, p0, Lied/b;->c:Ljava/util/HashMap;

    .line 51445866
    .line 51445867
    invoke-interface {v5, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445868
    .line 51445869
    .line 51445870
    :cond_a
    iget-object v2, p0, Lied/b;->b:Ljed/o;

    .line 51445871
    .line 51445872
    if-eqz v2, :cond_b

    .line 51445873
    .line 51445874
    new-instance v5, Lied/b$b;

    .line 51445875
    .line 51445876
    invoke-direct {v5, p0, p1, p3}, Lied/b$b;-><init>(Lied/b;Ljava/lang/String;Lgb7/l;)V

    .line 51445877
    .line 51445878
    .line 51445879
    invoke-virtual {v2, p1, p2, v5}, Ljed/o;->d(Ljava/lang/String;Lorg/json/JSONObject;Ljed/b;)Ljava/lang/Object;

    .line 51445880
    .line 51445881
    .line 51445882
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445883
    :cond_b
    return-object v4

    .line 51445884
    :goto_7
    new-array p2, v0, [Ljava/lang/Object;

    .line 51445885
    .line 51445886
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51445887
    .line 51445888
    .line 51445889
    move-result-object p1

    .line 51445890
    aput-object p1, p2, v1

    .line 51445891
    .line 51445892
    const-string p1, "convert jsonObject fail"

    .line 51445893
    .line 51445894
    invoke-static {v3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51445895
    .line 51445896
    .line 51445897
    return-object v4
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lgb7/o;->a(Lgb7/p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 2

    .line 22282240
    const-class v0, Lied/b;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Boolean;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    const-string v0, "callAdYodaBridge"

    .line 22282260
    .line 22282261
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22282262
    .line 22282263
    .line 22282264
    move-result v0

    .line 22282265
    if-nez v0, :cond_2

    .line 22282266
    .line 22282267
    const-string v0, "registerPageEventListener"

    .line 22282268
    .line 22282269
    invoke-static {p1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22282270
    .line 22282271
    .line 22282272
    move-result p1

    .line 22282273
    if-eqz p1, :cond_1

    .line 22282274
    .line 22282275
    goto :goto_0

    .line 22282276
    :cond_1
    const/4 p1, 0x0

    .line 22282277
    goto :goto_1

    .line 22282278
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 22282279
    :goto_1
    return p1
.end method
