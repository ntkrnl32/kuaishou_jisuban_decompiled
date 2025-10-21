.class public final Lbad/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbad/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbad/c$a;
    }
.end annotation


# static fields
.field public static final p:Lbad/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbad/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbad/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Lbad/c;->p:Lbad/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public F3(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lbad/c;

    .line 51445761
    .line 51445762
    const-string v5, "1"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "activity"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "param"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string v0, "callback"

    .line 51445786
    .line 51445787
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    const v0, 0x7f0927d6

    .line 51445791
    .line 51445792
    .line 51445793
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object p1

    .line 51445797
    if-nez p1, :cond_1

    .line 51445798
    .line 51445799
    const/4 p1, -0x1

    .line 51445800
    const/4 p2, 0x0

    .line 51445801
    const-string v0, "bottom tab not exist"

    .line 51445802
    .line 51445803
    invoke-interface {p3, p1, v0, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 51445804
    .line 51445805
    .line 51445806
    return-void

    .line 51445807
    :cond_1
    const/4 v0, 0x0

    .line 51445808
    :try_start_0
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445809
    .line 51445810
    .line 51445811
    move-result-object p2

    .line 51445812
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object p2

    .line 51445816
    const-string v1, "hidden"

    .line 51445817
    .line 51445818
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51445819
    .line 51445820
    .line 51445821
    move-result-object p2

    .line 51445822
    if-eqz p2, :cond_2

    .line 51445823
    .line 51445824
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->c()Z

    .line 51445825
    .line 51445826
    .line 51445827
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51445828
    goto :goto_0

    .line 51445829
    :catch_0
    move-exception p2

    .line 51445830
    const-string v1, "AdHybBridgeModuleImpl"

    .line 51445831
    .line 51445832
    const-string v2, "Error parsing JSON"

    .line 51445833
    .line 51445834
    invoke-static {v1, v2, p2}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51445835
    .line 51445836
    .line 51445837
    :cond_2
    const/4 p2, 0x0

    .line 51445838
    :goto_0
    if-eqz p2, :cond_3

    .line 51445839
    .line 51445840
    const/4 v0, 0x4

    .line 51445841
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51445842
    .line 51445843
    .line 51445844
    move-result p2

    .line 51445845
    if-ne p2, v0, :cond_4

    .line 51445846
    .line 51445847
    return-void

    .line 51445848
    :cond_4
    new-instance p2, Lbad/c$b;

    .line 51445849
    .line 51445850
    invoke-direct {p2, p1, v0}, Lbad/c$b;-><init>(Landroid/view/View;I)V

    .line 51445851
    .line 51445852
    .line 51445853
    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51445854
    .line 51445855
    .line 51445856
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 51445857
    .line 51445858
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 51445859
    .line 51445860
    .line 51445861
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445862
    .line 51445863
    .line 51445864
    return-void
.end method

.method public Kh(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51445760
    const-class v4, Lbad/c;

    .line 51445761
    .line 51445762
    const-string v5, "6"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result v0

    .line 51445772
    if-eqz v0, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    const-string v0, "activity"

    .line 51445776
    .line 51445777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445778
    .line 51445779
    .line 51445780
    const-string v0, "param"

    .line 51445781
    .line 51445782
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445783
    .line 51445784
    .line 51445785
    const-string p2, "callback"

    .line 51445786
    .line 51445787
    invoke-static {p3, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445788
    .line 51445789
    .line 51445790
    const p2, 0x7f0927d6

    .line 51445791
    .line 51445792
    .line 51445793
    invoke-virtual {p1, p2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 51445794
    .line 51445795
    .line 51445796
    move-result-object p1

    .line 51445797
    instance-of p2, p1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 51445798
    .line 51445799
    if-eqz p2, :cond_2

    .line 51445800
    .line 51445801
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 51445802
    .line 51445803
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445804
    .line 51445805
    .line 51445806
    check-cast p1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 51445807
    .line 51445808
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getHeight()I

    .line 51445809
    .line 51445810
    .line 51445811
    move-result v0

    .line 51445812
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445813
    .line 51445814
    .line 51445815
    move-result-object v0

    .line 51445816
    const-string v1, "height"

    .line 51445817
    .line 51445818
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445819
    .line 51445820
    .line 51445821
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;->getSelectTabPosition()I

    .line 51445822
    .line 51445823
    .line 51445824
    move-result v0

    .line 51445825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51445826
    .line 51445827
    .line 51445828
    move-result-object v0

    .line 51445829
    const-string v1, "selectedIndex"

    .line 51445830
    .line 51445831
    invoke-virtual {p2, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51445832
    .line 51445833
    .line 51445834
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 51445835
    .line 51445836
    .line 51445837
    move-result p1

    .line 51445838
    if-eqz p1, :cond_1

    .line 51445839
    .line 51445840
    const/4 p1, 0x1

    .line 51445841
    goto :goto_0

    .line 51445842
    :cond_1
    const/4 p1, 0x0

    .line 51445843
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51445844
    .line 51445845
    .line 51445846
    move-result-object p1

    .line 51445847
    const-string v0, "hidden"

    .line 51445848
    .line 51445849
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 51445850
    .line 51445851
    .line 51445852
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 51445853
    .line 51445854
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51445855
    .line 51445856
    .line 51445857
    const-string v0, "data"

    .line 51445858
    .line 51445859
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51445860
    .line 51445861
    .line 51445862
    invoke-interface {p3, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 51445863
    .line 51445864
    .line 51445865
    :cond_2
    return-void
.end method

.method public b6(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50659328
    const-class v4, Lbad/c;

    .line 50659329
    .line 50659330
    const-string v5, "3"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "param"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    const-string v0, "callback"

    .line 50659354
    .line 50659355
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659356
    .line 50659357
    .line 50659358
    instance-of p3, p1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 50659359
    .line 50659360
    if-eqz p3, :cond_1

    .line 50659361
    .line 50659362
    sget-object p3, Lbad/k;->b:Lbad/k$a;

    .line 50659363
    .line 50659364
    check-cast p1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 50659365
    .line 50659366
    invoke-virtual {p3, p1}, Lbad/k$a;->a(Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;)Lbad/k;

    .line 50659367
    .line 50659368
    .line 50659369
    move-result-object p1

    .line 50659370
    invoke-virtual {p1}, Lbad/k;->O0()Ljava/util/Map;

    .line 50659371
    .line 50659372
    .line 50659373
    move-result-object p1

    .line 50659374
    invoke-virtual {p0, p2}, Lbad/c;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p3

    .line 50659378
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659379
    .line 50659380
    .line 50659381
    :cond_1
    return-void
.end method

.method public dd(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lbad/c;

    .line 50987009
    .line 50987010
    const-string v5, "5"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "activity"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "param"

    .line 50987029
    .line 50987030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string v0, "callback"

    .line 50987034
    .line 50987035
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    :try_start_0
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 50987039
    .line 50987040
    .line 50987041
    move-result-object p2

    .line 50987042
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 50987043
    .line 50987044
    .line 50987045
    move-result-object p2

    .line 50987046
    const-string p3, "tabIndex"

    .line 50987047
    .line 50987048
    invoke-virtual {p2, p3}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 50987049
    .line 50987050
    .line 50987051
    move-result-object p2

    .line 50987052
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->g()I

    .line 50987053
    .line 50987054
    .line 50987055
    move-result p2

    .line 50987056
    const p3, 0x7f0927d6

    .line 50987057
    .line 50987058
    .line 50987059
    invoke-virtual {p1, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 50987060
    .line 50987061
    .line 50987062
    move-result-object p1

    .line 50987063
    instance-of p3, p1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybTabLayout;

    .line 50987064
    .line 50987065
    if-eqz p3, :cond_1

    .line 50987066
    .line 50987067
    new-instance p3, Lbad/c$c;

    .line 50987068
    .line 50987069
    invoke-direct {p3, p1, p2}, Lbad/c$c;-><init>(Landroid/view/View;I)V

    .line 50987070
    .line 50987071
    .line 50987072
    invoke-virtual {p1, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50987073
    .line 50987074
    .line 50987075
    goto :goto_0

    .line 50987076
    :catchall_0
    move-exception p1

    .line 50987077
    const-string p2, "AdHybBridgeModuleImpl"

    .line 50987078
    .line 50987079
    const-string p3, "Error parsing JSON"

    .line 50987080
    .line 50987081
    invoke-static {p2, p3, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50987082
    .line 50987083
    .line 50987084
    :cond_1
    :goto_0
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lbad/a;->a(Lbad/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final gi(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16842752
    const-string v0, "default"

    .line 16842753
    .line 16842754
    const-class v1, Lbad/c;

    .line 16842755
    .line 16842756
    const-string v2, "4"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842759
    .line 16842760
    .line 16842761
    move-result-object v1

    .line 16842762
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16842763
    .line 16842764
    if-eq v1, v2, :cond_0

    .line 16842765
    .line 16842766
    check-cast v1, Ljava/lang/String;

    .line 16842767
    .line 16842768
    return-object v1

    .line 16842769
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object p1

    .line 16842773
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 16842774
    .line 16842775
    .line 16842776
    move-result-object p1

    .line 16842777
    const-string v1, "key"

    .line 16842778
    .line 16842779
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object p1

    .line 16842783
    if-eqz p1, :cond_1

    .line 16842784
    .line 16842785
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 16842786
    .line 16842787
    .line 16842788
    move-result-object p1

    .line 16842789
    goto :goto_0

    .line 16842790
    :cond_1
    const/4 p1, 0x0

    .line 16842791
    :goto_0
    if-nez p1, :cond_2

    .line 16842792
    .line 16842793
    goto :goto_1

    .line 16842794
    :cond_2
    const-string v1, "it.getAsJsonPrimitive(\"k\u2026\")?.asString ?: \"default\""

    .line 16842795
    .line 16842796
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16842797
    .line 16842798
    .line 16842799
    move-object v0, p1

    .line 16842800
    goto :goto_1

    .line 16842801
    :catch_0
    move-exception p1

    .line 16842802
    const-string v1, "AdHybBridgeModuleImpl"

    .line 16842803
    .line 16842804
    const-string v2, "Error parsing JSON"

    .line 16842805
    .line 16842806
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842807
    .line 16842808
    .line 16842809
    :goto_1
    return-object v0
.end method

.method public h6(Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    const-class v4, Lbad/c;

    .line 50987009
    .line 50987010
    const-string v5, "2"

    .line 50987011
    .line 50987012
    move-object v0, p1

    .line 50987013
    move-object v1, p2

    .line 50987014
    move-object v2, p3

    .line 50987015
    move-object v3, p0

    .line 50987016
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987017
    .line 50987018
    .line 50987019
    move-result v0

    .line 50987020
    if-eqz v0, :cond_0

    .line 50987021
    .line 50987022
    return-void

    .line 50987023
    :cond_0
    const-string v0, "activity"

    .line 50987024
    .line 50987025
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987026
    .line 50987027
    .line 50987028
    const-string v0, "param"

    .line 50987029
    .line 50987030
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987031
    .line 50987032
    .line 50987033
    const-string v0, "callback"

    .line 50987034
    .line 50987035
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987036
    .line 50987037
    .line 50987038
    instance-of v0, p1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 50987039
    .line 50987040
    if-eqz v0, :cond_2

    .line 50987041
    .line 50987042
    sget-object v0, Lbad/k;->b:Lbad/k$a;

    .line 50987043
    .line 50987044
    check-cast p1, Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;

    .line 50987045
    .line 50987046
    invoke-virtual {v0, p1}, Lbad/k$a;->a(Lcom/yxcorp/gifshow/ad/hybrid/AdHybActivity;)Lbad/k;

    .line 50987047
    .line 50987048
    .line 50987049
    move-result-object p1

    .line 50987050
    invoke-virtual {p1}, Lbad/k;->O0()Ljava/util/Map;

    .line 50987051
    .line 50987052
    .line 50987053
    move-result-object p1

    .line 50987054
    invoke-virtual {p0, p2}, Lbad/c;->gi(Ljava/lang/String;)Ljava/lang/String;

    .line 50987055
    .line 50987056
    .line 50987057
    move-result-object p2

    .line 50987058
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50987059
    .line 50987060
    .line 50987061
    move-result-object p1

    .line 50987062
    check-cast p1, Ljava/lang/String;

    .line 50987063
    .line 50987064
    if-nez p1, :cond_1

    .line 50987065
    .line 50987066
    const-string p1, "{}"

    .line 50987067
    .line 50987068
    :cond_1
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 50987069
    .line 50987070
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 50987071
    .line 50987072
    .line 50987073
    const-string v0, "data"

    .line 50987074
    .line 50987075
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 50987076
    .line 50987077
    .line 50987078
    invoke-interface {p3, p2}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 50987079
    .line 50987080
    .line 50987081
    :cond_2
    return-void
.end method
