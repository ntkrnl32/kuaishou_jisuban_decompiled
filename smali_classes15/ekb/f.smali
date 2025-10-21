.class public final Lekb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldkb/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lekb/f$a;
    }
.end annotation


# static fields
.field public static final k:Lekb/f$a;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kwai/sharelib/model/TkConfig;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lhjb/c;

.field public g:Lhjb/b;

.field public h:Lhjb/d;

.field public i:Lhjb/a;

.field public j:Ljava/lang/Throwable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lekb/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lekb/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lekb/f;->k:Lekb/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/sharelib/model/PainterModel;Lorg/json/JSONObject;)V
    .locals 6

    .line 34078720
    const-class v0, Lekb/f;

    .line 34078721
    .line 34078722
    const-string v1, "12"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    :try_start_0
    const-string v0, "statistics"

    .line 34078732
    .line 34078733
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 34078734
    .line 34078735
    .line 34078736
    move-result-object p2

    .line 34078737
    if-eqz p2, :cond_1

    .line 34078738
    .line 34078739
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p2

    .line 34078743
    invoke-static {p2}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p2

    .line 34078747
    const-string v0, "JsonParser.parseString(originJSON.toString())"

    .line 34078748
    .line 34078749
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078750
    .line 34078751
    .line 34078752
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34078753
    .line 34078754
    .line 34078755
    move-result-object p2

    .line 34078756
    const-string v0, "jsonElement.asJsonObject"

    .line 34078757
    .line 34078758
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078759
    .line 34078760
    .line 34078761
    goto :goto_0

    .line 34078762
    :cond_1
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 34078763
    .line 34078764
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    :goto_0
    iget-object p1, p1, Lcom/kwai/sharelib/model/PainterModel;->mImageContent:Lcom/kwai/sharelib/model/PainterModel$ImageContent;

    .line 34078768
    .line 34078769
    if-eqz p1, :cond_2

    .line 34078770
    .line 34078771
    iput-object p2, p1, Lcom/kwai/sharelib/model/PainterModel$ImageContent;->mTransientLogParams:Lcom/google/gson/JsonObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078772
    .line 34078773
    goto :goto_1

    .line 34078774
    :catchall_0
    move-exception p1

    .line 34078775
    move-object v3, p1

    .line 34078776
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 34078777
    .line 34078778
    const/4 v1, 0x0

    .line 34078779
    const/4 v4, 0x1

    .line 34078780
    const/4 v5, 0x0

    .line 34078781
    const-string v2, "buildPrefetchLogMapFromJson error"

    .line 34078782
    .line 34078783
    invoke-static/range {v0 .. v5}, Lr4a/f;->b(Lr4a/f;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    .line 327680
    const-class v0, Lekb/f;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lekb/f;->g:Lhjb/b;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lhjb/b;->destroy()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    const/4 v0, 0x0

    .line 327699
    iput-object v0, p0, Lekb/f;->g:Lhjb/b;

    .line 327700
    .line 327701
    iput-object v0, p0, Lekb/f;->i:Lhjb/a;

    .line 327702
    .line 327703
    iput-object v0, p0, Lekb/f;->h:Lhjb/d;

    .line 327704
    .line 327705
    iput-object v0, p0, Lekb/f;->d:Ljava/lang/String;

    .line 327706
    .line 327707
    iput-object v0, p0, Lekb/f;->e:Ljava/lang/String;

    .line 327708
    .line 327709
    return-void
.end method

.method public final c()Ljava/lang/Throwable;
    .locals 1

    .line 0
    iget-object v0, p0, Lekb/f;->j:Ljava/lang/Throwable;

    .line 1
    .line 2
    return-object v0
.end method

.method public c0(Landroid/app/Activity;)Z
    .locals 2

    .line 24969216
    const-class v0, Lekb/f;

    .line 24969217
    .line 24969218
    const-string v1, "22"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Boolean;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    const-string v0, "activity"

    .line 24969236
    .line 24969237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969238
    .line 24969239
    .line 24969240
    invoke-static {p0, p1}, Ldkb/d$a;->k(Ldkb/d;Landroid/app/Activity;)Z

    .line 24969241
    .line 24969242
    .line 24969243
    move-result p1

    .line 24969244
    return p1
.end method

.method public final d()Ljava/lang/String;
    .locals 5

    .line 720896
    const-class v0, Lekb/f;

    .line 720897
    .line 720898
    const-string v1, "13"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 720912
    .line 720913
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720914
    .line 720915
    .line 720916
    new-instance v1, Lcom/google/gson/c;

    .line 720917
    .line 720918
    invoke-direct {v1}, Lcom/google/gson/c;-><init>()V

    .line 720919
    .line 720920
    .line 720921
    const-string v2, "tachikoma.poster.initData"

    .line 720922
    .line 720923
    invoke-virtual {v1, v2}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    const-string v2, "JsonParser().parse(CALL_JS_EVENT_ACTION_INIT_DATA)"

    .line 720928
    .line 720929
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v2, p0, Lekb/f;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 720933
    .line 720934
    if-nez v2, :cond_1

    .line 720935
    .line 720936
    const-string v3, "mTkPosterConfig"

    .line 720937
    .line 720938
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 720939
    .line 720940
    .line 720941
    :cond_1
    iget-object v2, v2, Lcom/kwai/sharelib/model/TkConfig;->mTkContent:Lcom/google/gson/JsonObject;

    .line 720942
    .line 720943
    if-eqz v2, :cond_2

    .line 720944
    .line 720945
    goto :goto_0

    .line 720946
    :cond_2
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 720947
    .line 720948
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 720949
    .line 720950
    .line 720951
    :goto_0
    :try_start_0
    const-string v3, "action"

    .line 720952
    .line 720953
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 720954
    .line 720955
    .line 720956
    const-string v1, "data"

    .line 720957
    .line 720958
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720959
    .line 720960
    .line 720961
    goto :goto_1

    .line 720962
    :catch_0
    move-exception v1

    .line 720963
    sget-object v2, Lr4a/f;->a:Lr4a/f;

    .line 720964
    .line 720965
    const-string v3, "ShareSDK_ZZ"

    .line 720966
    .line 720967
    const-string v4, "getInitData"

    .line 720968
    .line 720969
    invoke-virtual {v2, v3, v4, v1}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720970
    .line 720971
    .line 720972
    :goto_1
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v0

    .line 720976
    const-string v1, "dataToJs.toString()"

    .line 720977
    .line 720978
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    return-object v0
.end method

.method public d0(Lcom/kwai/sharelib/model/PainterModel;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 8

    .line 68288512
    const-class v0, Lekb/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v4

    .line 68288528
    const-class v6, Lekb/f;

    .line 68288529
    .line 68288530
    const-string v7, "19"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v2, p2

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string v0, "painterModel"

    .line 68288547
    .line 68288548
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288549
    .line 68288550
    .line 68288551
    const-string v0, "posterBitmap"

    .line 68288552
    .line 68288553
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288554
    .line 68288555
    .line 68288556
    invoke-static {p0, p1, p2, p3, p4}, Ldkb/d$a;->g(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p1

    .line 68288560
    return-object p1
.end method

.method public final e()Lcom/kwai/sharelib/model/TkConfig;
    .locals 2

    .line 327680
    const-class v0, Lekb/f;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/sharelib/model/TkConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lekb/f;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const-string v1, "mTkPosterConfig"

    .line 327700
    .line 327701
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 327702
    .line 327703
    .line 327704
    :cond_1
    return-object v0
.end method

.method public e0(Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;
    .locals 2

    .line 34078720
    const-class v0, Lekb/f;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljjb/b0;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "subBiz"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string/jumbo v0, "url"

    .line 34078741
    .line 34078742
    .line 34078743
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-static {p0, p1, p2}, Ldkb/d$a;->h(Ldkb/d;Ljava/lang/String;Ljava/lang/String;)Ljjb/b0;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    return-object p1
.end method

.method public f()Landroid/graphics/Paint;
    .locals 2

    .line 327680
    const-class v0, Lekb/f;

    .line 327681
    .line 327682
    const-string v1, "14"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/graphics/Paint;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {p0}, Ldkb/d$a;->e(Ldkb/d;)Landroid/graphics/Paint;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public f0(Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 8

    .line 68288512
    const-class v0, Lekb/f;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v3

    .line 68288528
    const-class v6, Lekb/f;

    .line 68288529
    .line 68288530
    const-string v7, "20"

    .line 68288531
    .line 68288532
    move-object v1, p1

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object v0

    .line 68288539
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq v0, v1, :cond_0

    .line 68288542
    .line 68288543
    check-cast v0, Landroid/graphics/Bitmap;

    .line 68288544
    .line 68288545
    return-object v0

    .line 68288546
    :cond_0
    const-string/jumbo v0, "view"

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288550
    .line 68288551
    .line 68288552
    const-string v0, "config"

    .line 68288553
    .line 68288554
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288555
    .line 68288556
    .line 68288557
    invoke-static {p0, p1, p2, p3, p4}, Ldkb/d$a;->c(Ldkb/d;Landroid/view/View;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object p1

    .line 68288561
    return-object p1
.end method

.method public final g(Lcom/kwai/sharelib/model/PainterModel;)Landroid/graphics/Bitmap;
    .locals 3

    .line 24182784
    const-class v0, Lekb/f;

    .line 24182785
    .line 24182786
    const-string v1, "10"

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
    check-cast v0, Landroid/graphics/Bitmap;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    const-string v0, "painterModel"

    .line 24182800
    .line 24182801
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    new-instance v0, Lekb/f$b;

    .line 24182805
    .line 24182806
    invoke-direct {v0, p0, p1}, Lekb/f$b;-><init>(Lekb/f;Lcom/kwai/sharelib/model/PainterModel;)V

    .line 24182807
    .line 24182808
    .line 24182809
    invoke-static {v0}, Leek/z;->l(Lio/reactivex/i;)Leek/z;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object p1

    .line 24182813
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    invoke-virtual {p1, v0}, Leek/z;->a0(Leek/y;)Leek/z;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object p1

    .line 24182821
    const-string v0, "Single.create { emitter:\u2026dSchedulers.mainThread())"

    .line 24182822
    .line 24182823
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182824
    .line 24182825
    .line 24182826
    :try_start_0
    invoke-virtual {p1}, Leek/z;->e()Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182831
    .line 24182832
    goto :goto_0

    .line 24182833
    :catchall_0
    move-exception p1

    .line 24182834
    iput-object p1, p0, Lekb/f;->j:Ljava/lang/Throwable;

    .line 24182835
    .line 24182836
    sget-object v0, Lr4a/f;->a:Lr4a/f;

    .line 24182837
    .line 24182838
    const-string v1, "ShareSDK_ZZ"

    .line 24182839
    .line 24182840
    const-string v2, "getTkPosterBitmapSync"

    .line 24182841
    .line 24182842
    invoke-virtual {v0, v1, v2, p1}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 24182843
    .line 24182844
    .line 24182845
    const/4 p1, 0x0

    .line 24182846
    :goto_0
    return-object p1
.end method

.method public g0(Landroid/view/View;I)Landroid/view/View;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroid/view/View;",
            ">(",
            "Landroid/view/View;",
            "I)TT;"
        }
    .end annotation

    .line 41091072
    const-class v0, Lekb/f;

    .line 41091073
    .line 41091074
    const-string v1, "15"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Landroid/view/View;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    const-string/jumbo v0, "view"

    .line 41091088
    .line 41091089
    .line 41091090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41091091
    .line 41091092
    .line 41091093
    invoke-static {p0, p1, p2}, Ldkb/d$a;->a(Ldkb/d;Landroid/view/View;I)Landroid/view/View;

    .line 41091094
    .line 41091095
    .line 41091096
    move-result-object p1

    .line 41091097
    return-object p1
.end method

.method public final h(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)V"
        }
    .end annotation

    .line 24117248
    const-class v0, Lekb/f;

    .line 24117249
    .line 24117250
    const-string v1, "6"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lekb/f;->c:Ljava/lang/ref/WeakReference;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public h0(Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 40501248
    const-class v0, Lekb/f;

    .line 40501249
    .line 40501250
    const-string v1, "18"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Landroid/graphics/Bitmap;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    const-string v0, "qrParams"

    .line 40501264
    .line 40501265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501266
    .line 40501267
    .line 40501268
    invoke-static {p0, p1, p2}, Ldkb/d$a;->i(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel$QrContent;I)Landroid/graphics/Bitmap;

    .line 40501269
    .line 40501270
    .line 40501271
    move-result-object p1

    .line 40501272
    return-object p1
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    .line 24117248
    const-class v0, Lekb/f;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lekb/f;->a:Landroid/content/Context;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public i0(Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/Throwable;)V
    .locals 2

    .line 40501248
    const-class v0, Lekb/f;

    .line 40501249
    .line 40501250
    const-string v1, "23"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "painterModel"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    const-string v0, "error"

    .line 40501265
    .line 40501266
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501267
    .line 40501268
    .line 40501269
    invoke-static {p0, p1, p2}, Ldkb/d$a;->l(Ldkb/d;Lcom/kwai/sharelib/model/PainterModel;Ljava/lang/Throwable;)V

    .line 40501270
    .line 40501271
    .line 40501272
    return-void
.end method

.method public final j(Lhjb/c;)V
    .locals 2

    .line 24117248
    const-class v0, Lekb/f;

    .line 24117249
    .line 24117250
    const-string v1, "8"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lekb/f;->f:Lhjb/c;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public j0(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lekb/f;

    .line 24117249
    .line 24117250
    const-string v1, "16"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "posterView"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p0, p1}, Ldkb/d$a;->j(Ldkb/d;Landroid/view/View;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public final k(Lcom/kwai/sharelib/model/TkConfig;)V
    .locals 2

    .line 24117248
    const-class v0, Lekb/f;

    .line 24117249
    .line 24117250
    const-string v1, "4"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "<set-?>"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    iput-object p1, p0, Lekb/f;->b:Lcom/kwai/sharelib/model/TkConfig;

    .line 24117265
    .line 24117266
    return-void
.end method

.method public k0(Landroid/view/View;)V
    .locals 2

    .line 24117248
    const-class v0, Lekb/f;

    .line 24117249
    .line 24117250
    const-string v1, "21"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117253
    .line 24117254
    .line 24117255
    move-result v0

    .line 24117256
    if-eqz v0, :cond_0

    .line 24117257
    .line 24117258
    return-void

    .line 24117259
    :cond_0
    const-string v0, "posterView"

    .line 24117260
    .line 24117261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117262
    .line 24117263
    .line 24117264
    invoke-static {p0, p1}, Ldkb/d$a;->m(Ldkb/d;Landroid/view/View;)V

    .line 24117265
    .line 24117266
    .line 24117267
    return-void
.end method

.method public l0(Ljjb/b0;)Lcom/google/gson/JsonObject;
    .locals 2

    .line 24117248
    const-class v0, Lekb/f;

    .line 24117249
    .line 24117250
    const-string v1, "25"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const-string v0, "prefetch"

    .line 24117264
    .line 24117265
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24117266
    .line 24117267
    .line 24117268
    invoke-static {p0, p1}, Ldkb/d$a;->b(Ldkb/d;Ljjb/b0;)Lcom/google/gson/JsonObject;

    .line 24117269
    .line 24117270
    .line 24117271
    move-result-object p1

    .line 24117272
    return-object p1
.end method

.method public m0(Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel$ImageContent;)Landroid/graphics/Bitmap;
    .locals 2

    .line 34078720
    const-class v0, Lekb/f;

    .line 34078721
    .line 34078722
    const-string v1, "17"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Landroid/graphics/Bitmap;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "subBiz"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "imageContent"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0, p1, p2}, Ldkb/d$a;->f(Ldkb/d;Ljava/lang/String;Lcom/kwai/sharelib/model/PainterModel$ImageContent;)Landroid/graphics/Bitmap;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object p1

    .line 34078749
    return-object p1
.end method
