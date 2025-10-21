.class public Lqd9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqd9/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/kwai/framework/river/tk/RiverTkNativeModule;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static h()Lqd9/a;
    .locals 1

    .line 65536
    sget-object v0, Lqd9/a$a;->a:Lqd9/a;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 18612224
    const-class v0, Lqd9/a;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612229
    .line 18612230
    .line 18612231
    move-result-object v0

    .line 18612232
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612233
    .line 18612234
    if-eq v0, v1, :cond_0

    .line 18612235
    .line 18612236
    check-cast v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 18612237
    .line 18612238
    goto :goto_0

    .line 18612239
    :cond_0
    new-instance v0, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 18612240
    .line 18612241
    invoke-direct {v0, p1}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;-><init>(Loa7/f;)V

    .line 18612242
    .line 18612243
    .line 18612244
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 18481152
    const-class v0, Lqd9/a;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481172
    .line 18481173
    .line 18481174
    const/4 v0, -0x1

    .line 18481175
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18481176
    .line 18481177
    .line 18481178
    move-result v1

    .line 18481179
    const/4 v2, 0x2

    .line 18481180
    const/4 v3, 0x1

    .line 18481181
    const/4 v4, 0x0

    .line 18481182
    sparse-switch v1, :sswitch_data_0

    .line 18481183
    .line 18481184
    .line 18481185
    goto :goto_0

    .line 18481186
    :sswitch_0
    const-string v1, "postSticky"

    .line 18481187
    .line 18481188
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result p1

    .line 18481192
    if-nez p1, :cond_1

    .line 18481193
    .line 18481194
    goto :goto_0

    .line 18481195
    :cond_1
    const/4 v0, 0x4

    .line 18481196
    goto :goto_0

    .line 18481197
    :sswitch_1
    const-string v1, "unsubscribe"

    .line 18481198
    .line 18481199
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481200
    .line 18481201
    .line 18481202
    move-result p1

    .line 18481203
    if-nez p1, :cond_2

    .line 18481204
    .line 18481205
    goto :goto_0

    .line 18481206
    :cond_2
    const/4 v0, 0x3

    .line 18481207
    goto :goto_0

    .line 18481208
    :sswitch_2
    const-string v1, "subscribe"

    .line 18481209
    .line 18481210
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481211
    .line 18481212
    .line 18481213
    move-result p1

    .line 18481214
    if-nez p1, :cond_3

    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_3
    const/4 v0, 0x2

    .line 18481218
    goto :goto_0

    .line 18481219
    :sswitch_3
    const-string v1, "post"

    .line 18481220
    .line 18481221
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481222
    .line 18481223
    .line 18481224
    move-result p1

    .line 18481225
    if-nez p1, :cond_4

    .line 18481226
    .line 18481227
    goto :goto_0

    .line 18481228
    :cond_4
    const/4 v0, 0x1

    .line 18481229
    goto :goto_0

    .line 18481230
    :sswitch_4
    const-string v1, "removeSticky"

    .line 18481231
    .line 18481232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481233
    .line 18481234
    .line 18481235
    move-result p1

    .line 18481236
    if-nez p1, :cond_5

    .line 18481237
    .line 18481238
    goto :goto_0

    .line 18481239
    :cond_5
    const/4 v0, 0x0

    .line 18481240
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18481241
    .line 18481242
    .line 18481243
    return v4

    .line 18481244
    :pswitch_0
    return v2

    .line 18481245
    :pswitch_1
    return v3

    .line 18481246
    :sswitch_data_0
    .sparse-switch
        -0x32e25c73 -> :sswitch_4
        0x3498a0 -> :sswitch_3
        0x1eafdd4a -> :sswitch_2
        0x22c42ad1 -> :sswitch_1
        0x607dbea9 -> :sswitch_0
    .end sparse-switch

    .line 18481247
    .line 18481248
    .line 18481249
    .line 18481250
    .line 18481251
    .line 18481252
    .line 18481253
    .line 18481254
    .line 18481255
    .line 18481256
    .line 18481257
    .line 18481258
    .line 18481259
    .line 18481260
    .line 18481261
    .line 18481262
    .line 18481263
    .line 18481264
    .line 18481265
    .line 18481266
    .line 18481267
    .line 18481268
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 51314688
    const-class v4, Lqd9/a;

    .line 51314689
    .line 51314690
    const-string v5, "3"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    check-cast p1, Lcom/kwai/framework/river/tk/RiverTkNativeModule;

    .line 51314706
    .line 51314707
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314708
    .line 51314709
    .line 51314710
    const/4 v0, -0x1

    .line 51314711
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 51314712
    .line 51314713
    .line 51314714
    move-result v1

    .line 51314715
    const/4 v2, 0x2

    .line 51314716
    const/4 v3, 0x1

    .line 51314717
    const/4 v4, 0x0

    .line 51314718
    sparse-switch v1, :sswitch_data_0

    .line 51314719
    .line 51314720
    .line 51314721
    goto :goto_0

    .line 51314722
    :sswitch_0
    const-string v1, "postSticky"

    .line 51314723
    .line 51314724
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314725
    .line 51314726
    .line 51314727
    move-result p2

    .line 51314728
    if-nez p2, :cond_1

    .line 51314729
    .line 51314730
    goto :goto_0

    .line 51314731
    :cond_1
    const/4 v0, 0x4

    .line 51314732
    goto :goto_0

    .line 51314733
    :sswitch_1
    const-string v1, "unsubscribe"

    .line 51314734
    .line 51314735
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314736
    .line 51314737
    .line 51314738
    move-result p2

    .line 51314739
    if-nez p2, :cond_2

    .line 51314740
    .line 51314741
    goto :goto_0

    .line 51314742
    :cond_2
    const/4 v0, 0x3

    .line 51314743
    goto :goto_0

    .line 51314744
    :sswitch_2
    const-string v1, "subscribe"

    .line 51314745
    .line 51314746
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314747
    .line 51314748
    .line 51314749
    move-result p2

    .line 51314750
    if-nez p2, :cond_3

    .line 51314751
    .line 51314752
    goto :goto_0

    .line 51314753
    :cond_3
    const/4 v0, 0x2

    .line 51314754
    goto :goto_0

    .line 51314755
    :sswitch_3
    const-string v1, "post"

    .line 51314756
    .line 51314757
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314758
    .line 51314759
    .line 51314760
    move-result p2

    .line 51314761
    if-nez p2, :cond_4

    .line 51314762
    .line 51314763
    goto :goto_0

    .line 51314764
    :cond_4
    const/4 v0, 0x1

    .line 51314765
    goto :goto_0

    .line 51314766
    :sswitch_4
    const-string v1, "removeSticky"

    .line 51314767
    .line 51314768
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314769
    .line 51314770
    .line 51314771
    move-result p2

    .line 51314772
    if-nez p2, :cond_5

    .line 51314773
    .line 51314774
    goto :goto_0

    .line 51314775
    :cond_5
    const/4 v0, 0x0

    .line 51314776
    :goto_0
    const/4 p2, 0x0

    .line 51314777
    packed-switch v0, :pswitch_data_0

    .line 51314778
    .line 51314779
    .line 51314780
    return-object p2

    .line 51314781
    :pswitch_0
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v0

    .line 51314785
    check-cast v0, Ljava/lang/String;

    .line 51314786
    .line 51314787
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314788
    .line 51314789
    .line 51314790
    move-result-object v1

    .line 51314791
    check-cast v1, Ljava/lang/String;

    .line 51314792
    .line 51314793
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314794
    .line 51314795
    .line 51314796
    move-result-object p3

    .line 51314797
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 51314798
    .line 51314799
    invoke-virtual {p1, v0, v1, p3}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->postSticky(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V

    .line 51314800
    .line 51314801
    .line 51314802
    return-object p2

    .line 51314803
    :pswitch_1
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314804
    .line 51314805
    .line 51314806
    move-result-object p3

    .line 51314807
    check-cast p3, Ljava/lang/String;

    .line 51314808
    .line 51314809
    invoke-virtual {p1, p3}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->unsubscribe(Ljava/lang/String;)V

    .line 51314810
    .line 51314811
    .line 51314812
    return-object p2

    .line 51314813
    :pswitch_2
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314814
    .line 51314815
    .line 51314816
    move-result-object p2

    .line 51314817
    check-cast p2, Ljava/lang/String;

    .line 51314818
    .line 51314819
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-object v0

    .line 51314823
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 51314824
    .line 51314825
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314826
    .line 51314827
    .line 51314828
    move-result-object p3

    .line 51314829
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 51314830
    .line 51314831
    invoke-virtual {p1, p2, v0, p3}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->subscribe(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Lcom/tkruntime/v8/V8Object;)Ljava/lang/String;

    .line 51314832
    .line 51314833
    .line 51314834
    move-result-object p1

    .line 51314835
    return-object p1

    .line 51314836
    :pswitch_3
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314837
    .line 51314838
    .line 51314839
    move-result-object v0

    .line 51314840
    check-cast v0, Ljava/lang/String;

    .line 51314841
    .line 51314842
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314843
    .line 51314844
    .line 51314845
    move-result-object v1

    .line 51314846
    check-cast v1, Ljava/lang/String;

    .line 51314847
    .line 51314848
    invoke-static {p3, v2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p3

    .line 51314852
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 51314853
    .line 51314854
    invoke-virtual {p1, v0, v1, p3}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->post(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V

    .line 51314855
    .line 51314856
    .line 51314857
    return-object p2

    .line 51314858
    :pswitch_4
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314859
    .line 51314860
    .line 51314861
    move-result-object v0

    .line 51314862
    check-cast v0, Ljava/lang/String;

    .line 51314863
    .line 51314864
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314865
    .line 51314866
    .line 51314867
    move-result-object p3

    .line 51314868
    check-cast p3, Ljava/lang/String;

    .line 51314869
    .line 51314870
    invoke-virtual {p1, v0, p3}, Lcom/kwai/framework/river/tk/RiverTkNativeModule;->removeSticky(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314871
    .line 51314872
    .line 51314873
    return-object p2

    .line 51314874
    :sswitch_data_0
    .sparse-switch
        -0x32e25c73 -> :sswitch_4
        0x3498a0 -> :sswitch_3
        0x1eafdd4a -> :sswitch_2
        0x22c42ad1 -> :sswitch_1
        0x607dbea9 -> :sswitch_0
    .end sparse-switch

    .line 51314875
    .line 51314876
    .line 51314877
    .line 51314878
    .line 51314879
    .line 51314880
    .line 51314881
    .line 51314882
    .line 51314883
    .line 51314884
    .line 51314885
    .line 51314886
    .line 51314887
    .line 51314888
    .line 51314889
    .line 51314890
    .line 51314891
    .line 51314892
    .line 51314893
    .line 51314894
    .line 51314895
    .line 51314896
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public k(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string p1, "unsubscribe"

    return-object p1

    :cond_1
    const-string p1, "subscribe"

    return-object p1

    :cond_2
    const-string p1, "removeSticky"

    return-object p1

    :cond_3
    const-string p1, "postSticky"

    return-object p1

    :cond_4
    const-string p1, "post"

    return-object p1
.end method

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "4#post#0,4#postSticky#1,4#removeSticky#2,8#subscribe#3,4#unsubscribe#4"

    return-object v0
.end method
