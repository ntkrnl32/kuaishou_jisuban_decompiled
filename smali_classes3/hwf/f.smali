.class public Lhwf/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhzh/f;


# instance fields
.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lhwf/f;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lhwf/f;->b:I

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Lhwf/f;->c:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public MA0(IIZ)V
    .locals 7

    .line 53149696
    const-class v0, Lhwf/f;

    .line 53149697
    .line 53149698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53149699
    .line 53149700
    .line 53149701
    move-result v0

    .line 53149702
    if-eqz v0, :cond_0

    .line 53149703
    .line 53149704
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149705
    .line 53149706
    .line 53149707
    move-result-object v1

    .line 53149708
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149709
    .line 53149710
    .line 53149711
    move-result-object v2

    .line 53149712
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53149713
    .line 53149714
    .line 53149715
    move-result-object v3

    .line 53149716
    const-class v5, Lhwf/f;

    .line 53149717
    .line 53149718
    const-string v6, "4"

    .line 53149719
    .line 53149720
    move-object v4, p0

    .line 53149721
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53149722
    .line 53149723
    .line 53149724
    move-result v0

    .line 53149725
    if-eqz v0, :cond_0

    .line 53149726
    .line 53149727
    return-void

    .line 53149728
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 53149729
    .line 53149730
    .line 53149731
    move-result-object v0

    .line 53149732
    if-nez v0, :cond_1

    .line 53149733
    .line 53149734
    return-void

    .line 53149735
    :cond_1
    invoke-static {}, Lz18/g;->c()Z

    .line 53149736
    .line 53149737
    .line 53149738
    move-result v0

    .line 53149739
    if-eqz v0, :cond_2

    .line 53149740
    .line 53149741
    return-void

    .line 53149742
    :cond_2
    iget v0, p0, Lhwf/f;->b:I

    .line 53149743
    .line 53149744
    if-ne p1, v0, :cond_3

    .line 53149745
    .line 53149746
    const p1, -0x52651586

    .line 53149747
    .line 53149748
    .line 53149749
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53149750
    .line 53149751
    .line 53149752
    move-result-object p1

    .line 53149753
    check-cast p1, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 53149754
    .line 53149755
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/c;->g()V

    .line 53149756
    .line 53149757
    .line 53149758
    return-void

    .line 53149759
    :cond_3
    if-eqz p3, :cond_4

    .line 53149760
    .line 53149761
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 53149762
    .line 53149763
    const-string p2, "biz_call"

    .line 53149764
    .line 53149765
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->c(Ljava/lang/String;)Z

    .line 53149766
    .line 53149767
    .line 53149768
    return-void

    .line 53149769
    :cond_4
    if-gez p2, :cond_5

    .line 53149770
    .line 53149771
    return-void

    .line 53149772
    :cond_5
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 53149773
    .line 53149774
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149775
    .line 53149776
    .line 53149777
    const-class p3, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 53149778
    .line 53149779
    const-string v0, "3"

    .line 53149780
    .line 53149781
    invoke-static {p3, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 53149782
    .line 53149783
    .line 53149784
    move-result-object p3

    .line 53149785
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 53149786
    .line 53149787
    if-eq p3, v0, :cond_6

    .line 53149788
    .line 53149789
    check-cast p3, Lkotlin/Pair;

    .line 53149790
    .line 53149791
    goto :goto_0

    .line 53149792
    :cond_6
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c()Ljava/util/Map;

    .line 53149793
    .line 53149794
    .line 53149795
    move-result-object p1

    .line 53149796
    if-eqz p1, :cond_8

    .line 53149797
    .line 53149798
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149799
    .line 53149800
    .line 53149801
    move-result-object p3

    .line 53149802
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53149803
    .line 53149804
    .line 53149805
    move-result-object p1

    .line 53149806
    check-cast p1, Ljava/lang/String;

    .line 53149807
    .line 53149808
    if-nez p1, :cond_7

    .line 53149809
    .line 53149810
    const-string p1, ""

    .line 53149811
    .line 53149812
    :cond_7
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53149813
    .line 53149814
    .line 53149815
    move-result-object p2

    .line 53149816
    invoke-static {p2, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 53149817
    .line 53149818
    .line 53149819
    move-result-object p3

    .line 53149820
    goto :goto_0

    .line 53149821
    :cond_8
    const/4 p3, 0x0

    .line 53149822
    :goto_0
    if-eqz p3, :cond_9

    .line 53149823
    .line 53149824
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 53149825
    .line 53149826
    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53149827
    .line 53149828
    .line 53149829
    move-result-object p1

    .line 53149830
    check-cast p1, Ljava/lang/Number;

    .line 53149831
    .line 53149832
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 53149833
    .line 53149834
    .line 53149835
    move-result v1

    .line 53149836
    invoke-virtual {p3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53149837
    .line 53149838
    .line 53149839
    move-result-object p1

    .line 53149840
    move-object v2, p1

    .line 53149841
    check-cast v2, Ljava/lang/String;

    .line 53149842
    .line 53149843
    const/4 v3, 0x0

    .line 53149844
    const/4 v4, 0x4

    .line 53149845
    const/4 v5, 0x0

    .line 53149846
    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->e(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 53149847
    .line 53149848
    .line 53149849
    :cond_9
    return-void
.end method

.method public XX(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    .line 52035584
    const-class v0, Lhwf/f;

    .line 52035585
    .line 52035586
    const-string v1, "3"

    .line 52035587
    .line 52035588
    move-object v2, p0

    .line 52035589
    move v3, p1

    .line 52035590
    move-object v4, p2

    .line 52035591
    move-object v5, p3

    .line 52035592
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035593
    .line 52035594
    .line 52035595
    move-result-object v0

    .line 52035596
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52035597
    .line 52035598
    if-eq v0, v1, :cond_0

    .line 52035599
    .line 52035600
    check-cast v0, Ljava/lang/Boolean;

    .line 52035601
    .line 52035602
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52035603
    .line 52035604
    .line 52035605
    move-result p1

    .line 52035606
    return p1

    .line 52035607
    :cond_0
    const-string v0, "friendId"

    .line 52035608
    .line 52035609
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035610
    .line 52035611
    .line 52035612
    const-string v0, "scene"

    .line 52035613
    .line 52035614
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035615
    .line 52035616
    .line 52035617
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52035618
    .line 52035619
    .line 52035620
    move-result-object v0

    .line 52035621
    const/4 v1, 0x0

    .line 52035622
    if-nez v0, :cond_1

    .line 52035623
    .line 52035624
    return v1

    .line 52035625
    :cond_1
    iget v2, p0, Lhwf/f;->b:I

    .line 52035626
    .line 52035627
    if-lt p1, v2, :cond_6

    .line 52035628
    .line 52035629
    iget v2, p0, Lhwf/f;->c:I

    .line 52035630
    .line 52035631
    if-le p1, v2, :cond_2

    .line 52035632
    .line 52035633
    goto :goto_1

    .line 52035634
    :cond_2
    invoke-static {p2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035635
    .line 52035636
    .line 52035637
    move-result v2

    .line 52035638
    if-eqz v2, :cond_3

    .line 52035639
    .line 52035640
    return v1

    .line 52035641
    :cond_3
    iget v2, p0, Lhwf/f;->b:I

    .line 52035642
    .line 52035643
    if-ne p1, v2, :cond_4

    .line 52035644
    .line 52035645
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidgetProvider;

    .line 52035646
    .line 52035647
    goto :goto_0

    .line 52035648
    :cond_4
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 52035649
    .line 52035650
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;->d:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;

    .line 52035651
    .line 52035652
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider$a;->b()I

    .line 52035653
    .line 52035654
    .line 52035655
    move-result v2

    .line 52035656
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 52035657
    .line 52035658
    .line 52035659
    move-result-object v0

    .line 52035660
    if-eqz v0, :cond_6

    .line 52035661
    .line 52035662
    new-instance v3, Landroid/content/ComponentName;

    .line 52035663
    .line 52035664
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52035665
    .line 52035666
    .line 52035667
    move-result-object v4

    .line 52035668
    invoke-direct {v3, v4, p1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 52035669
    .line 52035670
    .line 52035671
    const/4 p1, 0x0

    .line 52035672
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52035673
    .line 52035674
    .line 52035675
    move-result-object v4

    .line 52035676
    new-instance v5, Landroid/content/Intent;

    .line 52035677
    .line 52035678
    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    .line 52035679
    .line 52035680
    .line 52035681
    const/high16 v6, 0x8000000

    .line 52035682
    .line 52035683
    invoke-static {v4, v1, v5, v6}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object v1

    .line 52035687
    const-string v4, "getBroadcast(\n          \u2026_UPDATE_CURRENT\n        )"

    .line 52035688
    .line 52035689
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-static {v0, v3, p1, v1, p3}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->e(Landroid/appwidget/AppWidgetManager;Landroid/content/ComponentName;Landroid/os/Bundle;Landroid/app/PendingIntent;Ljava/lang/String;)Z

    .line 52035693
    .line 52035694
    .line 52035695
    move-result p1

    .line 52035696
    if-eqz p1, :cond_5

    .line 52035697
    .line 52035698
    new-instance p3, Lhwf/f$a;

    .line 52035699
    .line 52035700
    invoke-direct {p3, v2, p2}, Lhwf/f$a;-><init>(ILjava/lang/String;)V

    .line 52035701
    .line 52035702
    .line 52035703
    const-wide/16 v0, 0x1388

    .line 52035704
    .line 52035705
    invoke-static {p3, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 52035706
    .line 52035707
    .line 52035708
    :cond_5
    return p1

    .line 52035709
    :cond_6
    :goto_1
    return v1
.end method

.method public gh0(JLjava/lang/String;)V
    .locals 6

    .line 34865152
    const-class v0, Lhwf/f;

    .line 34865153
    .line 34865154
    const-string v1, "6"

    .line 34865155
    .line 34865156
    move-object v2, p0

    .line 34865157
    move-wide v3, p1

    .line 34865158
    move-object v5, p3

    .line 34865159
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Z

    .line 34865160
    .line 34865161
    .line 34865162
    move-result v0

    .line 34865163
    if-eqz v0, :cond_0

    .line 34865164
    .line 34865165
    return-void

    .line 34865166
    :cond_0
    const-string v0, "friendId"

    .line 34865167
    .line 34865168
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865169
    .line 34865170
    .line 34865171
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;

    .line 34865172
    .line 34865173
    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference$ChatPetWidgetTaskInfo;-><init>(JLjava/lang/String;)V

    .line 34865174
    .line 34865175
    .line 34865176
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 34865177
    .line 34865178
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 34865179
    .line 34865180
    const/4 p2, 0x0

    .line 34865181
    const-string p3, "6"

    .line 34865182
    .line 34865183
    invoke-static {v0, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34865184
    .line 34865185
    .line 34865186
    move-result p1

    .line 34865187
    if-eqz p1, :cond_1

    .line 34865188
    .line 34865189
    goto :goto_0

    .line 34865190
    :cond_1
    const-string p1, "value"

    .line 34865191
    .line 34865192
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34865193
    .line 34865194
    .line 34865195
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34865196
    .line 34865197
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865198
    .line 34865199
    .line 34865200
    const-string p2, "setChatPetWidgetTaskInfo : "

    .line 34865201
    .line 34865202
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865203
    .line 34865204
    .line 34865205
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34865206
    .line 34865207
    .line 34865208
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p1

    .line 34865212
    invoke-static {p1}, Lhwf/a;->k(Ljava/lang/String;)V

    .line 34865213
    .line 34865214
    .line 34865215
    sget-object p1, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->c:Landroid/content/SharedPreferences;

    .line 34865216
    .line 34865217
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34865218
    .line 34865219
    .line 34865220
    move-result-object p1

    .line 34865221
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 34865222
    .line 34865223
    const-string p3, "chatPetWidgetTaskShowTimeAndUid"

    .line 34865224
    .line 34865225
    invoke-virtual {p2, p3}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 34865226
    .line 34865227
    .line 34865228
    move-result-object p2

    .line 34865229
    invoke-static {v0}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 34865230
    .line 34865231
    .line 34865232
    move-result-object p3

    .line 34865233
    invoke-interface {p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34865234
    .line 34865235
    .line 34865236
    move-result-object p1

    .line 34865237
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34865238
    .line 34865239
    .line 34865240
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public uN0(I)Z
    .locals 4

    .line 17367040
    const-class v0, Lhwf/f;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const/4 v1, 0x0

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    return v1

    .line 17367067
    :cond_1
    iget v2, p0, Lhwf/f;->b:I

    .line 17367068
    .line 17367069
    if-lt p1, v2, :cond_4

    .line 17367070
    .line 17367071
    iget v3, p0, Lhwf/f;->c:I

    .line 17367072
    .line 17367073
    if-le p1, v3, :cond_2

    .line 17367074
    .line 17367075
    goto :goto_1

    .line 17367076
    :cond_2
    if-ne p1, v2, :cond_3

    .line 17367077
    .line 17367078
    :try_start_0
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidgetProvider;

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_3
    const-class p1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidget22Provider;

    .line 17367082
    .line 17367083
    :goto_0
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const-string v2, "getInstance(context)"

    .line 17367088
    .line 17367089
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 17367093
    .line 17367094
    .line 17367095
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367096
    :catchall_0
    :cond_4
    :goto_1
    return v1
.end method

.method public yP0(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lhwf/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "friendId"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->a:Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;

    .line 34013201
    .line 34013202
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/growth/widget/chat/ChatWidgetPreference;->e(ILjava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method
