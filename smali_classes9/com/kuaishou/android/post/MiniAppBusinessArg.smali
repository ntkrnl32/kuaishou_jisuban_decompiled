.class public final Lcom/kuaishou/android/post/MiniAppBusinessArg;
.super Lcom/kuaishou/android/post/SerialArg;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/android/post/SerialArg<",
        "Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;)V
    .locals 8

    .line 50987008
    const-string v0, "intentKey"

    .line 50987009
    .line 50987010
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    const-string v0, "postArguments"

    .line 50987014
    .line 50987015
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50987016
    .line 50987017
    .line 50987018
    const/4 v5, 0x0

    .line 50987019
    const/16 v6, 0x8

    .line 50987020
    .line 50987021
    const/4 v7, 0x0

    .line 50987022
    move-object v1, p0

    .line 50987023
    move-object v2, p1

    .line 50987024
    move-object v3, p2

    .line 50987025
    move-object v4, p3

    .line 50987026
    invoke-direct/range {v1 .. v7}, Lcom/kuaishou/android/post/SerialArg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/post/PostArguments;ZILrfk/u;)V

    .line 50987027
    .line 50987028
    .line 50987029
    return-void
.end method


# virtual methods
.method public final isValid()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/android/post/MiniAppBusinessArg;

    .line 393217
    .line 393218
    const-string v1, "5"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const/4 v1, 0x1

    .line 393240
    const/4 v2, 0x0

    .line 393241
    if-eqz v0, :cond_3

    .line 393242
    .line 393243
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393248
    .line 393249
    .line 393250
    check-cast v0, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;

    .line 393251
    .line 393252
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;->mBusinessLinkModel:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 393253
    .line 393254
    if-eqz v0, :cond_3

    .line 393255
    .line 393256
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 393261
    .line 393262
    .line 393263
    check-cast v0, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;

    .line 393264
    .line 393265
    iget-object v0, v0, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;->mAppId:Ljava/lang/String;

    .line 393266
    .line 393267
    if-eqz v0, :cond_2

    .line 393268
    .line 393269
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 393270
    .line 393271
    .line 393272
    move-result v0

    .line 393273
    if-nez v0, :cond_1

    .line 393274
    .line 393275
    goto :goto_0

    .line 393276
    :cond_1
    const/4 v0, 0x0

    .line 393277
    goto :goto_1

    .line 393278
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 393279
    :goto_1
    if-nez v0, :cond_3

    .line 393280
    .line 393281
    goto :goto_2

    .line 393282
    :cond_3
    const/4 v1, 0x0

    .line 393283
    :goto_2
    return v1
.end method

.method public final readFromMap(Ljava/util/Map;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kuaishou/android/post/MiniAppBusinessArg;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x1

    .line 17563660
    const/4 v1, 0x0

    .line 17563661
    if-eqz p1, :cond_2

    .line 17563662
    .line 17563663
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result v2

    .line 17563667
    if-eqz v2, :cond_1

    .line 17563668
    .line 17563669
    goto :goto_0

    .line 17563670
    :cond_1
    const/4 v2, 0x0

    .line 17563671
    goto :goto_1

    .line 17563672
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 17563673
    :goto_1
    if-eqz v2, :cond_3

    .line 17563674
    .line 17563675
    return-void

    .line 17563676
    :cond_3
    const-string v2, "serviceId"

    .line 17563677
    .line 17563678
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563679
    .line 17563680
    .line 17563681
    move-result-object v2

    .line 17563682
    check-cast v2, Ljava/lang/String;

    .line 17563683
    .line 17563684
    const-string v3, "appId"

    .line 17563685
    .line 17563686
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v3

    .line 17563690
    check-cast v3, Ljava/lang/String;

    .line 17563691
    .line 17563692
    const-string v4, "appTitle"

    .line 17563693
    .line 17563694
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v4

    .line 17563698
    check-cast v4, Ljava/lang/String;

    .line 17563699
    .line 17563700
    const-string v5, "subType"

    .line 17563701
    .line 17563702
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object p1

    .line 17563706
    check-cast p1, Ljava/lang/String;

    .line 17563707
    .line 17563708
    if-eqz v2, :cond_5

    .line 17563709
    .line 17563710
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 17563711
    .line 17563712
    .line 17563713
    move-result v5

    .line 17563714
    if-nez v5, :cond_4

    .line 17563715
    .line 17563716
    goto :goto_2

    .line 17563717
    :cond_4
    const/4 v5, 0x0

    .line 17563718
    goto :goto_3

    .line 17563719
    :cond_5
    :goto_2
    const/4 v5, 0x1

    .line 17563720
    :goto_3
    if-nez v5, :cond_d

    .line 17563721
    .line 17563722
    if-eqz v3, :cond_7

    .line 17563723
    .line 17563724
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v5

    .line 17563728
    if-nez v5, :cond_6

    .line 17563729
    .line 17563730
    goto :goto_4

    .line 17563731
    :cond_6
    const/4 v5, 0x0

    .line 17563732
    goto :goto_5

    .line 17563733
    :cond_7
    :goto_4
    const/4 v5, 0x1

    .line 17563734
    :goto_5
    if-nez v5, :cond_d

    .line 17563735
    .line 17563736
    if-eqz v4, :cond_9

    .line 17563737
    .line 17563738
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v5

    .line 17563742
    if-nez v5, :cond_8

    .line 17563743
    .line 17563744
    goto :goto_6

    .line 17563745
    :cond_8
    const/4 v5, 0x0

    .line 17563746
    goto :goto_7

    .line 17563747
    :cond_9
    :goto_6
    const/4 v5, 0x1

    .line 17563748
    :goto_7
    if-nez v5, :cond_d

    .line 17563749
    .line 17563750
    if-eqz p1, :cond_b

    .line 17563751
    .line 17563752
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563753
    .line 17563754
    .line 17563755
    move-result v5

    .line 17563756
    if-nez v5, :cond_a

    .line 17563757
    .line 17563758
    goto :goto_8

    .line 17563759
    :cond_a
    const/4 v0, 0x0

    .line 17563760
    :cond_b
    :goto_8
    if-eqz v0, :cond_c

    .line 17563761
    .line 17563762
    goto :goto_9

    .line 17563763
    :cond_c
    new-instance v0, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;

    .line 17563764
    .line 17563765
    invoke-direct {v0}, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;-><init>()V

    .line 17563766
    .line 17563767
    .line 17563768
    iput-object v3, v0, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;->mAppId:Ljava/lang/String;

    .line 17563769
    .line 17563770
    new-instance v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17563771
    .line 17563772
    invoke-direct {v3}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;-><init>()V

    .line 17563773
    .line 17563774
    .line 17563775
    iput-object v2, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 17563776
    .line 17563777
    iput-object v4, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mMetaText:Ljava/lang/String;

    .line 17563778
    .line 17563779
    iput-object p1, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 17563780
    .line 17563781
    iput-object v3, v0, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;->mBusinessLinkModel:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17563782
    .line 17563783
    invoke-virtual {p0, v0}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17563784
    .line 17563785
    .line 17563786
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563791
    .line 17563792
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563793
    .line 17563794
    .line 17563795
    const-string v2, "MiniAppBusinessArg readFromMap value: "

    .line 17563796
    .line 17563797
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563798
    .line 17563799
    .line 17563800
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v2

    .line 17563804
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    .line 17563807
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563808
    .line 17563809
    .line 17563810
    move-result-object v0

    .line 17563811
    new-array v1, v1, [Ljava/lang/Object;

    .line 17563812
    .line 17563813
    const-string v2, "MiniAppBusinessArg"

    .line 17563814
    .line 17563815
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563816
    .line 17563817
    .line 17563818
    :cond_d
    :goto_9
    return-void
.end method

.method public readFromStr(Ljava/lang/String;)V
    .locals 2

    .line 22020096
    const-class v0, Lcom/kuaishou/android/post/MiniAppBusinessArg;

    .line 22020097
    .line 22020098
    const-string v1, "4"

    .line 22020099
    .line 22020100
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    const-string v0, "v"

    .line 22020108
    .line 22020109
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public readScheme(Landroid/content/Intent;)V
    .locals 7

    .line 17563648
    const-class v0, Lcom/kuaishou/android/post/MiniAppBusinessArg;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "intent"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563665
    .line 17563666
    .line 17563667
    move-result-object v0

    .line 17563668
    const-string v1, "MiniAppBusinessArg"

    .line 17563669
    .line 17563670
    const/4 v2, 0x0

    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p1

    .line 17563677
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563678
    .line 17563679
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563680
    .line 17563681
    .line 17563682
    const-string v3, "MiniAppBusinessArg readScheme value has been set "

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563688
    .line 17563689
    .line 17563690
    move-result-object v3

    .line 17563691
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563699
    .line 17563700
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563701
    .line 17563702
    .line 17563703
    return-void

    .line 17563704
    :cond_1
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    const-string v3, "from"

    .line 17563709
    .line 17563710
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v0

    .line 17563714
    if-eqz v0, :cond_2

    .line 17563715
    .line 17563716
    const-string v3, "miniProgram"

    .line 17563717
    .line 17563718
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563719
    .line 17563720
    .line 17563721
    move-result v0

    .line 17563722
    if-nez v0, :cond_2

    .line 17563723
    .line 17563724
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object p1

    .line 17563728
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563731
    .line 17563732
    .line 17563733
    const-string v3, "MiniAppBusinessArg readScheme from is not miniProgram "

    .line 17563734
    .line 17563735
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563736
    .line 17563737
    .line 17563738
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v3

    .line 17563742
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563743
    .line 17563744
    .line 17563745
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563746
    .line 17563747
    .line 17563748
    move-result-object v0

    .line 17563749
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563750
    .line 17563751
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563752
    .line 17563753
    .line 17563754
    return-void

    .line 17563755
    :cond_2
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563756
    .line 17563757
    .line 17563758
    move-result-object v0

    .line 17563759
    const-string v3, "serviceId"

    .line 17563760
    .line 17563761
    invoke-static {v0, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v0

    .line 17563765
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v3

    .line 17563769
    const-string v4, "appId"

    .line 17563770
    .line 17563771
    invoke-static {v3, v4}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v3

    .line 17563775
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object v4

    .line 17563779
    const-string v5, "appTitle"

    .line 17563780
    .line 17563781
    invoke-static {v4, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563782
    .line 17563783
    .line 17563784
    move-result-object v4

    .line 17563785
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object p1

    .line 17563789
    const-string v5, "subType"

    .line 17563790
    .line 17563791
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17563792
    .line 17563793
    .line 17563794
    move-result-object p1

    .line 17563795
    const/4 v5, 0x1

    .line 17563796
    if-eqz v0, :cond_4

    .line 17563797
    .line 17563798
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 17563799
    .line 17563800
    .line 17563801
    move-result v6

    .line 17563802
    if-nez v6, :cond_3

    .line 17563803
    .line 17563804
    goto :goto_0

    .line 17563805
    :cond_3
    const/4 v6, 0x0

    .line 17563806
    goto :goto_1

    .line 17563807
    :cond_4
    :goto_0
    const/4 v6, 0x1

    .line 17563808
    :goto_1
    if-nez v6, :cond_c

    .line 17563809
    .line 17563810
    if-eqz v3, :cond_6

    .line 17563811
    .line 17563812
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 17563813
    .line 17563814
    .line 17563815
    move-result v6

    .line 17563816
    if-nez v6, :cond_5

    .line 17563817
    .line 17563818
    goto :goto_2

    .line 17563819
    :cond_5
    const/4 v6, 0x0

    .line 17563820
    goto :goto_3

    .line 17563821
    :cond_6
    :goto_2
    const/4 v6, 0x1

    .line 17563822
    :goto_3
    if-nez v6, :cond_c

    .line 17563823
    .line 17563824
    if-eqz v4, :cond_8

    .line 17563825
    .line 17563826
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 17563827
    .line 17563828
    .line 17563829
    move-result v6

    .line 17563830
    if-nez v6, :cond_7

    .line 17563831
    .line 17563832
    goto :goto_4

    .line 17563833
    :cond_7
    const/4 v6, 0x0

    .line 17563834
    goto :goto_5

    .line 17563835
    :cond_8
    :goto_4
    const/4 v6, 0x1

    .line 17563836
    :goto_5
    if-nez v6, :cond_c

    .line 17563837
    .line 17563838
    if-eqz p1, :cond_a

    .line 17563839
    .line 17563840
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17563841
    .line 17563842
    .line 17563843
    move-result v6

    .line 17563844
    if-nez v6, :cond_9

    .line 17563845
    .line 17563846
    goto :goto_6

    .line 17563847
    :cond_9
    const/4 v5, 0x0

    .line 17563848
    :cond_a
    :goto_6
    if-eqz v5, :cond_b

    .line 17563849
    .line 17563850
    goto :goto_7

    .line 17563851
    :cond_b
    new-instance v5, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;

    .line 17563852
    .line 17563853
    invoke-direct {v5}, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;-><init>()V

    .line 17563854
    .line 17563855
    .line 17563856
    iput-object v3, v5, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;->mAppId:Ljava/lang/String;

    .line 17563857
    .line 17563858
    new-instance v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17563859
    .line 17563860
    invoke-direct {v3}, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;-><init>()V

    .line 17563861
    .line 17563862
    .line 17563863
    iput-object v0, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mServiceId:Ljava/lang/String;

    .line 17563864
    .line 17563865
    iput-object v4, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mMetaText:Ljava/lang/String;

    .line 17563866
    .line 17563867
    iput-object p1, v3, Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;->mSubtype:Ljava/lang/String;

    .line 17563868
    .line 17563869
    iput-object v3, v5, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;->mBusinessLinkModel:Lcom/kwai/feature/post/api/feature/tuna/UpdateShareBusinessLinkModel;

    .line 17563870
    .line 17563871
    invoke-virtual {p0, v5}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17563872
    .line 17563873
    .line 17563874
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17563875
    .line 17563876
    .line 17563877
    move-result-object p1

    .line 17563878
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563879
    .line 17563880
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563881
    .line 17563882
    .line 17563883
    const-string v3, "MiniAppBusinessArg readScheme value: "

    .line 17563884
    .line 17563885
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563886
    .line 17563887
    .line 17563888
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17563889
    .line 17563890
    .line 17563891
    move-result-object v3

    .line 17563892
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563893
    .line 17563894
    .line 17563895
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563896
    .line 17563897
    .line 17563898
    move-result-object v0

    .line 17563899
    new-array v2, v2, [Ljava/lang/Object;

    .line 17563900
    .line 17563901
    invoke-virtual {p1, v1, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563902
    .line 17563903
    .line 17563904
    :cond_c
    :goto_7
    return-void
.end method

.method public set(Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;)V
    .locals 4

    .line 17235968
    const-class v0, Lcom/kuaishou/android/post/MiniAppBusinessArg;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "MiniAppBusinessArg reset old: "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0}, Lcom/kuaishou/android/post/PostPageArg;->getValue()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v2

    .line 17235997
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, " new "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236014
    .line 17236015
    const-string v3, "MiniAppBusinessArg"

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/PostPageArg;->setValue(Ljava/lang/Object;)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/kuaishou/android/post/MiniAppBusinessArg;->set(Lcom/kwai/feature/post/api/feature/mix/model/MiniAppBusinessInfoModel;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
