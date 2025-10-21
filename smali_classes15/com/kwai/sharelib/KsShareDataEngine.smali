.class public final Lcom/kwai/sharelib/KsShareDataEngine;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sharelib/KsShareDataEngine$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/sharelib/KsShareDataEngine$a;


# instance fields
.field public a:Ljjb/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/sharelib/KsShareDataEngine$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/sharelib/KsShareDataEngine$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/sharelib/KsShareDataEngine;->b:Lcom/kwai/sharelib/KsShareDataEngine$a;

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
.method public final a(Ljjb/l;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17170448
    .line 17170449
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object p1, p1, Ljjb/l;->H:Ljava/lang/String;

    .line 17170453
    .line 17170454
    const-string v1, "clientSharePanelPosterStyle"

    .line 17170455
    .line 17170456
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    const-string v0, "param.toString()"

    .line 17170464
    .line 17170465
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-object p1
.end method

.method public final b(Ljjb/l;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563651
    .line 17563652
    const-string v2, "20"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-class v1, Lmjb/b;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const-string v3, "14"

    .line 17563667
    .line 17563668
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    if-eq v1, v0, :cond_1

    .line 17563673
    .line 17563674
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17563675
    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_1
    const-string v0, "conf"

    .line 17563678
    .line 17563679
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object v0, p1, Ljjb/l;->C:Lcom/google/gson/JsonObject;

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v1

    .line 17563688
    if-eqz v1, :cond_2

    .line 17563689
    .line 17563690
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareInitConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;

    .line 17563691
    .line 17563692
    if-eqz v1, :cond_2

    .line 17563693
    .line 17563694
    iget-object v1, v1, Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;->mInitExtPainterParams:Lcom/google/gson/JsonObject;

    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :cond_2
    move-object v1, v2

    .line 17563698
    :goto_0
    invoke-static {v0, v1}, Lmjb/b;->d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v1

    .line 17563702
    :goto_1
    if-eqz v1, :cond_4

    .line 17563703
    .line 17563704
    const-string v0, "imageBytes"

    .line 17563705
    .line 17563706
    invoke-static {v1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v3

    .line 17563710
    if-eqz v3, :cond_4

    .line 17563711
    .line 17563712
    const-string v3, ""

    .line 17563713
    .line 17563714
    invoke-static {v1, v0, v3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v3

    .line 17563718
    iput-object v3, p1, Ljjb/l;->d:Ljava/lang/String;

    .line 17563719
    .line 17563720
    invoke-virtual {v1}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v0

    .line 17563731
    if-lez v0, :cond_3

    .line 17563732
    .line 17563733
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    return-object p1

    .line 17563738
    :cond_3
    return-object v2

    .line 17563739
    :cond_4
    if-eqz v1, :cond_5

    .line 17563740
    .line 17563741
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    :cond_5
    return-object v2
.end method

.method public final c(Ljjb/l;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17367043
    .line 17367044
    const-string v2, "19"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-class v1, Lmjb/b;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    const-string v3, "13"

    .line 17367059
    .line 17367060
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    if-eq v1, v0, :cond_1

    .line 17367065
    .line 17367066
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    const-string v0, "conf"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v0, p1, Ljjb/l;->B:Lcom/google/gson/JsonObject;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    if-eqz p1, :cond_2

    .line 17367081
    .line 17367082
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareInitConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;->mInitExtPosterParams:Lcom/google/gson/JsonObject;

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    move-object p1, v2

    .line 17367090
    :goto_0
    invoke-static {v0, p1}, Lmjb/b;->d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    :goto_1
    if-eqz v1, :cond_3

    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v2

    .line 17367100
    :cond_3
    return-object v2
.end method

.method public final d(Ljjb/l;)Ljava/lang/String;
    .locals 4

    .line 17367040
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17367041
    .line 17367042
    const-class v1, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17367043
    .line 17367044
    const-string v2, "17"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v1

    .line 17367050
    if-eq v1, v0, :cond_0

    .line 17367051
    .line 17367052
    check-cast v1, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v1

    .line 17367055
    :cond_0
    const-class v1, Lmjb/b;

    .line 17367056
    .line 17367057
    const/4 v2, 0x0

    .line 17367058
    const-string v3, "11"

    .line 17367059
    .line 17367060
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v1

    .line 17367064
    if-eq v1, v0, :cond_1

    .line 17367065
    .line 17367066
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17367067
    .line 17367068
    goto :goto_1

    .line 17367069
    :cond_1
    const-string v0, "conf"

    .line 17367070
    .line 17367071
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367072
    .line 17367073
    .line 17367074
    iget-object v0, p1, Ljjb/l;->y:Lcom/google/gson/JsonObject;

    .line 17367075
    .line 17367076
    invoke-virtual {p1}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object p1

    .line 17367080
    if-eqz p1, :cond_2

    .line 17367081
    .line 17367082
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareInitConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;

    .line 17367083
    .line 17367084
    if-eqz p1, :cond_2

    .line 17367085
    .line 17367086
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;->mInitExtTokenStoreParams:Lcom/google/gson/JsonObject;

    .line 17367087
    .line 17367088
    goto :goto_0

    .line 17367089
    :cond_2
    move-object p1, v2

    .line 17367090
    :goto_0
    invoke-static {v0, p1}, Lmjb/b;->d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    :goto_1
    if-eqz v1, :cond_3

    .line 17367095
    .line 17367096
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object v2

    .line 17367100
    :cond_3
    return-object v2
.end method

.method public final e(Ljjb/l;)Ljava/lang/String;
    .locals 4

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563651
    .line 17563652
    const-string v2, "18"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-class v1, Lmjb/b;

    .line 17563664
    .line 17563665
    const/4 v2, 0x0

    .line 17563666
    const-string v3, "12"

    .line 17563667
    .line 17563668
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v1

    .line 17563672
    if-eq v1, v0, :cond_1

    .line 17563673
    .line 17563674
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 17563675
    .line 17563676
    goto :goto_1

    .line 17563677
    :cond_1
    const-string v0, "conf"

    .line 17563678
    .line 17563679
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {p1}, Ljjb/l;->q()Lcom/google/gson/JsonObject;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v0

    .line 17563686
    invoke-virtual {p1}, Ljjb/l;->h()Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object p1

    .line 17563690
    if-eqz p1, :cond_2

    .line 17563691
    .line 17563692
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$JsShareParam;->mShareInitConfig:Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;

    .line 17563693
    .line 17563694
    if-eqz p1, :cond_2

    .line 17563695
    .line 17563696
    iget-object p1, p1, Lcom/kwai/sharelib/jsshare/StartShareParam$shareInitConfig;->mInitExtTransientParams:Lcom/google/gson/JsonObject;

    .line 17563697
    .line 17563698
    goto :goto_0

    .line 17563699
    :cond_2
    move-object p1, v2

    .line 17563700
    :goto_0
    invoke-static {v0, p1}, Lmjb/b;->d(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    :goto_1
    if-eqz v1, :cond_3

    .line 17563705
    .line 17563706
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    :cond_3
    return-object v2
.end method

.method public final f()Ljjb/o;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sharelib/KsShareDataEngine;->a:Ljjb/o;

    .line 1
    .line 2
    return-object v0
.end method

.method public final g(Ljjb/l;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "ksConf"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljjb/l;->c()Lcom/kwai/sharelib/model/ShareInitResponse;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v0

    .line 17170460
    invoke-virtual {p1}, Ljjb/l;->F()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result p1

    .line 17170464
    if-nez p1, :cond_1

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    const/4 p1, 0x1

    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    const/4 p1, 0x0

    .line 17170471
    :goto_0
    return p1
.end method

.method public final h(Ljjb/o;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sharelib/KsShareDataEngine;->a:Ljjb/o;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final i(Ljjb/l;Ljjb/i0;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            "Ljjb/i0;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareAnyResponse;",
            ">;"
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 50593793
    .line 50593794
    const-string v5, "7"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lio/reactivex/Observable;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "conf"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "ksShareUrlHdlMgr"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    new-instance v0, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;

    .line 50593822
    .line 50593823
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/kwai/sharelib/KsShareDataEngine$shareAnyRequest$1;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/l;Ljjb/i0;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p3

    .line 50593830
    const-wide/16 v0, 0xb

    .line 50593831
    .line 50593832
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 50593833
    .line 50593834
    invoke-virtual {p3, v0, v1, v2}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p3

    .line 50593838
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 50593839
    .line 50593840
    .line 50593841
    move-result-object v0

    .line 50593842
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p3

    .line 50593846
    new-instance v0, Lcom/kwai/sharelib/KsShareDataEngine$b;

    .line 50593847
    .line 50593848
    invoke-direct {v0, p0, p2, p1}, Lcom/kwai/sharelib/KsShareDataEngine$b;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/i0;Ljjb/l;)V

    .line 50593849
    .line 50593850
    .line 50593851
    invoke-virtual {p3, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 50593852
    .line 50593853
    .line 50593854
    move-result-object p2

    .line 50593855
    new-instance p3, Lcom/kwai/sharelib/KsShareDataEngine$c;

    .line 50593856
    .line 50593857
    invoke-direct {p3, p0}, Lcom/kwai/sharelib/KsShareDataEngine$c;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;)V

    .line 50593858
    .line 50593859
    .line 50593860
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 50593861
    .line 50593862
    .line 50593863
    move-result-object p2

    .line 50593864
    new-instance p3, Lcom/kwai/sharelib/KsShareDataEngine$d;

    .line 50593865
    .line 50593866
    invoke-direct {p3, p0, p1}, Lcom/kwai/sharelib/KsShareDataEngine$d;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/l;)V

    .line 50593867
    .line 50593868
    .line 50593869
    invoke-virtual {p2, p3}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 50593870
    .line 50593871
    .line 50593872
    move-result-object p1

    .line 50593873
    const-string p2, "Observable.create<ShareA\u2026), conf\n        )\n      }"

    .line 50593874
    .line 50593875
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593876
    .line 50593877
    .line 50593878
    return-object p1
.end method

.method public final j(Ljjb/l;)Lio/reactivex/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljjb/l;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/sharelib/model/ShareInitResponse;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lio/reactivex/Observable;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "ksConf"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563669
    .line 17563670
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17563671
    .line 17563672
    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563675
    .line 17563676
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17563677
    .line 17563678
    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17563682
    .line 17563683
    new-instance v1, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;

    .line 17563684
    .line 17563685
    invoke-direct {v1, p0, p1, v0}, Lcom/kwai/sharelib/KsShareDataEngine$shareInitRequest$1;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/l;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 17563686
    .line 17563687
    .line 17563688
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v1

    .line 17563692
    sget-object v3, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 17563693
    .line 17563694
    invoke-virtual {v3}, Lcom/kwai/sharelib/KsShareApi;->m()J

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-wide v3

    .line 17563698
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17563699
    .line 17563700
    invoke-virtual {v1, v3, v4, v5}, Lio/reactivex/Observable;->timeout(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v1

    .line 17563704
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v1

    .line 17563712
    new-instance v3, Lcom/kwai/sharelib/KsShareDataEngine$e;

    .line 17563713
    .line 17563714
    invoke-direct {v3, p0, p1}, Lcom/kwai/sharelib/KsShareDataEngine$e;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;Ljjb/l;)V

    .line 17563715
    .line 17563716
    .line 17563717
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v1

    .line 17563721
    new-instance v3, Lcom/kwai/sharelib/KsShareDataEngine$f;

    .line 17563722
    .line 17563723
    invoke-direct {v3, p0, v0, v2, p1}, Lcom/kwai/sharelib/KsShareDataEngine$f;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljjb/l;)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v1

    .line 17563730
    new-instance v3, Lcom/kwai/sharelib/KsShareDataEngine$g;

    .line 17563731
    .line 17563732
    invoke-direct {v3, p0, v0, v2, p1}, Lcom/kwai/sharelib/KsShareDataEngine$g;-><init>(Lcom/kwai/sharelib/KsShareDataEngine;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Ljjb/l;)V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-object p1

    .line 17563739
    const-string v0, "Observable.create<ShareI\u2026      )\n        }\n      }"

    .line 17563740
    .line 17563741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563742
    .line 17563743
    .line 17563744
    return-object p1
.end method

.method public final k(Ljava/lang/String;Lcom/kwai/sharelib/model/ShareInitResponse;Ljjb/l;)V
    .locals 11

    .line 51642368
    const-class v4, Lcom/kwai/sharelib/KsShareDataEngine;

    .line 51642369
    .line 51642370
    const-string v5, "5"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result v0

    .line 51642380
    if-eqz v0, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 51642384
    .line 51642385
    sget-object v1, Lcom/kwai/sharelib/KsShareDataEngine$writeBuffer$sharedPreferences$2;->INSTANCE:Lcom/kwai/sharelib/KsShareDataEngine$writeBuffer$sharedPreferences$2;

    .line 51642386
    .line 51642387
    invoke-static {v0, v1}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 51642388
    .line 51642389
    .line 51642390
    move-result-object v0

    .line 51642391
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642392
    .line 51642393
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642394
    .line 51642395
    .line 51642396
    invoke-virtual {p3}, Ljjb/l;->A()Ljava/lang/String;

    .line 51642397
    .line 51642398
    .line 51642399
    move-result-object v2

    .line 51642400
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642401
    .line 51642402
    .line 51642403
    const-string v2, "shareInit"

    .line 51642404
    .line 51642405
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642406
    .line 51642407
    .line 51642408
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642409
    .line 51642410
    .line 51642411
    move-result-object v1

    .line 51642412
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mCacheScope:Ljava/lang/String;

    .line 51642413
    .line 51642414
    const-string v3, "nocache"

    .line 51642415
    .line 51642416
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642417
    .line 51642418
    .line 51642419
    move-result v2

    .line 51642420
    const-string v4, "max_age"

    .line 51642421
    .line 51642422
    if-eqz v2, :cond_1

    .line 51642423
    .line 51642424
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51642425
    .line 51642426
    .line 51642427
    move-result-object v2

    .line 51642428
    check-cast v2, Landroid/content/SharedPreferences$Editor;

    .line 51642429
    .line 51642430
    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51642431
    .line 51642432
    .line 51642433
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51642434
    .line 51642435
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642439
    .line 51642440
    .line 51642441
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642442
    .line 51642443
    .line 51642444
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-object v5

    .line 51642448
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51642449
    .line 51642450
    .line 51642451
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51642452
    .line 51642453
    .line 51642454
    :cond_1
    iget-wide v5, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mMaxAge:J

    .line 51642455
    .line 51642456
    const-wide/16 v7, -0x1

    .line 51642457
    .line 51642458
    cmp-long v2, v5, v7

    .line 51642459
    .line 51642460
    if-nez v2, :cond_2

    .line 51642461
    .line 51642462
    const-wide v5, 0x11f0231b12800L

    .line 51642463
    .line 51642464
    .line 51642465
    .line 51642466
    .line 51642467
    iput-wide v5, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mMaxAge:J

    .line 51642468
    .line 51642469
    :cond_2
    iget-wide v5, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mMaxAge:J

    .line 51642470
    .line 51642471
    const-wide/16 v7, 0x0

    .line 51642472
    .line 51642473
    cmp-long v2, v5, v7

    .line 51642474
    .line 51642475
    if-lez v2, :cond_7

    .line 51642476
    .line 51642477
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mCacheScope:Ljava/lang/String;

    .line 51642478
    .line 51642479
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642480
    .line 51642481
    .line 51642482
    move-result v2

    .line 51642483
    xor-int/lit8 v2, v2, 0x1

    .line 51642484
    .line 51642485
    if-eqz v2, :cond_7

    .line 51642486
    .line 51642487
    iget-object v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mCacheScope:Ljava/lang/String;

    .line 51642488
    .line 51642489
    if-eqz v2, :cond_7

    .line 51642490
    .line 51642491
    iget-wide v2, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mMaxAge:J

    .line 51642492
    .line 51642493
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642494
    .line 51642495
    .line 51642496
    move-result-wide v5

    .line 51642497
    add-long/2addr v2, v5

    .line 51642498
    iget-object v5, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mCacheScope:Ljava/lang/String;

    .line 51642499
    .line 51642500
    if-eqz v5, :cond_7

    .line 51642501
    .line 51642502
    const-string v6, ","

    .line 51642503
    .line 51642504
    filled-new-array {v6}, [Ljava/lang/String;

    .line 51642505
    .line 51642506
    .line 51642507
    move-result-object v6

    .line 51642508
    const/4 v7, 0x0

    .line 51642509
    const/4 v8, 0x0

    .line 51642510
    const/4 v9, 0x6

    .line 51642511
    const/4 v10, 0x0

    .line 51642512
    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 51642513
    .line 51642514
    .line 51642515
    move-result-object v5

    .line 51642516
    if-eqz v5, :cond_7

    .line 51642517
    .line 51642518
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 51642519
    .line 51642520
    .line 51642521
    move-result v6

    .line 51642522
    xor-int/lit8 v6, v6, 0x1

    .line 51642523
    .line 51642524
    if-eqz v6, :cond_3

    .line 51642525
    .line 51642526
    goto :goto_0

    .line 51642527
    :cond_3
    const/4 v5, 0x0

    .line 51642528
    :goto_0
    if-eqz v5, :cond_7

    .line 51642529
    .line 51642530
    iget-object v6, p2, Lcom/kwai/sharelib/model/ShareInitResponse;->mCacheScope:Ljava/lang/String;

    .line 51642531
    .line 51642532
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51642533
    .line 51642534
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642535
    .line 51642536
    .line 51642537
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51642538
    .line 51642539
    .line 51642540
    move-result-object v5

    .line 51642541
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 51642542
    .line 51642543
    .line 51642544
    move-result v8

    .line 51642545
    if-eqz v8, :cond_5

    .line 51642546
    .line 51642547
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642548
    .line 51642549
    .line 51642550
    move-result-object v8

    .line 51642551
    check-cast v8, Ljava/lang/String;

    .line 51642552
    .line 51642553
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    .line 51642554
    .line 51642555
    .line 51642556
    move-result v9

    .line 51642557
    sparse-switch v9, :sswitch_data_0

    .line 51642558
    .line 51642559
    .line 51642560
    goto :goto_1

    .line 51642561
    :sswitch_0
    const-string v9, "extTransientParams"

    .line 51642562
    .line 51642563
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642564
    .line 51642565
    .line 51642566
    move-result v8

    .line 51642567
    if-eqz v8, :cond_4

    .line 51642568
    .line 51642569
    invoke-virtual {p3}, Ljjb/l;->q()Lcom/google/gson/JsonObject;

    .line 51642570
    .line 51642571
    .line 51642572
    move-result-object v8

    .line 51642573
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51642574
    .line 51642575
    .line 51642576
    goto :goto_1

    .line 51642577
    :sswitch_1
    const-string v9, "shareObjectId"

    .line 51642578
    .line 51642579
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642580
    .line 51642581
    .line 51642582
    move-result v8

    .line 51642583
    if-eqz v8, :cond_4

    .line 51642584
    .line 51642585
    invoke-virtual {p3}, Ljjb/l;->B()Ljava/lang/String;

    .line 51642586
    .line 51642587
    .line 51642588
    move-result-object v8

    .line 51642589
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642590
    .line 51642591
    .line 51642592
    goto :goto_1

    .line 51642593
    :sswitch_2
    const-string v9, "kpn"

    .line 51642594
    .line 51642595
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642596
    .line 51642597
    .line 51642598
    move-result v8

    .line 51642599
    if-eqz v8, :cond_4

    .line 51642600
    .line 51642601
    sget-object v8, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 51642602
    .line 51642603
    invoke-virtual {v8}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 51642604
    .line 51642605
    .line 51642606
    move-result-object v8

    .line 51642607
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642608
    .line 51642609
    .line 51642610
    goto :goto_1

    .line 51642611
    :sswitch_3
    const-string v9, "kpf"

    .line 51642612
    .line 51642613
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642614
    .line 51642615
    .line 51642616
    move-result v8

    .line 51642617
    if-eqz v8, :cond_4

    .line 51642618
    .line 51642619
    sget-object v8, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 51642620
    .line 51642621
    invoke-virtual {v8}, Lcom/kwai/sharelib/KsShareApi;->g()Ljava/lang/String;

    .line 51642622
    .line 51642623
    .line 51642624
    move-result-object v8

    .line 51642625
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642626
    .line 51642627
    .line 51642628
    goto :goto_1

    .line 51642629
    :sswitch_4
    const-string v9, "subBiz"

    .line 51642630
    .line 51642631
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642632
    .line 51642633
    .line 51642634
    move-result v8

    .line 51642635
    if-eqz v8, :cond_4

    .line 51642636
    .line 51642637
    invoke-virtual {p3}, Ljjb/l;->A()Ljava/lang/String;

    .line 51642638
    .line 51642639
    .line 51642640
    move-result-object v8

    .line 51642641
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642642
    .line 51642643
    .line 51642644
    goto :goto_1

    .line 51642645
    :sswitch_5
    const-string v9, "shareResourceType"

    .line 51642646
    .line 51642647
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642648
    .line 51642649
    .line 51642650
    move-result v8

    .line 51642651
    if-eqz v8, :cond_4

    .line 51642652
    .line 51642653
    invoke-virtual {p3}, Ljjb/l;->z()Ljava/lang/String;

    .line 51642654
    .line 51642655
    .line 51642656
    move-result-object v8

    .line 51642657
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642658
    .line 51642659
    .line 51642660
    goto :goto_1

    .line 51642661
    :sswitch_6
    const-string v9, "sdkVersion"

    .line 51642662
    .line 51642663
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642664
    .line 51642665
    .line 51642666
    move-result v8

    .line 51642667
    if-eqz v8, :cond_4

    .line 51642668
    .line 51642669
    const-string v8, "1.14.0.4"

    .line 51642670
    .line 51642671
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642672
    .line 51642673
    .line 51642674
    goto/16 :goto_1

    .line 51642675
    .line 51642676
    :cond_5
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 51642677
    .line 51642678
    .line 51642679
    move-result-object p3

    .line 51642680
    check-cast p3, Landroid/content/SharedPreferences$Editor;

    .line 51642681
    .line 51642682
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642683
    .line 51642684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642685
    .line 51642686
    .line 51642687
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642688
    .line 51642689
    .line 51642690
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642691
    .line 51642692
    .line 51642693
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642694
    .line 51642695
    .line 51642696
    move-result-object v0

    .line 51642697
    invoke-interface {p3, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 51642698
    .line 51642699
    .line 51642700
    invoke-interface {p3, v1, v6}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51642701
    .line 51642702
    .line 51642703
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642704
    .line 51642705
    .line 51642706
    move-result-object v0

    .line 51642707
    if-eqz p1, :cond_6

    .line 51642708
    .line 51642709
    goto :goto_2

    .line 51642710
    :cond_6
    sget-object p1, Lcom/kwai/sharelib/tools/Gsons;->b:Lcom/kwai/sharelib/tools/Gsons;

    .line 51642711
    .line 51642712
    invoke-virtual {p1}, Lcom/kwai/sharelib/tools/Gsons;->a()Lcom/google/gson/Gson;

    .line 51642713
    .line 51642714
    .line 51642715
    move-result-object p1

    .line 51642716
    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51642717
    .line 51642718
    .line 51642719
    move-result-object p1

    .line 51642720
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 51642721
    .line 51642722
    .line 51642723
    move-result-object p1

    .line 51642724
    :goto_2
    invoke-interface {p3, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 51642725
    .line 51642726
    .line 51642727
    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 51642728
    .line 51642729
    .line 51642730
    nop

    .line 51642731
    :cond_7
    return-void

    .line 51642732
    :sswitch_data_0
    .sparse-switch
        -0x74fb5cc2 -> :sswitch_6
        -0x72f42219 -> :sswitch_5
        -0x3524614d -> :sswitch_4
        0x19fa1 -> :sswitch_3
        0x19fa9 -> :sswitch_2
        0xa23db9 -> :sswitch_1
        0xf03804f -> :sswitch_0
    .end sparse-switch
.end method
