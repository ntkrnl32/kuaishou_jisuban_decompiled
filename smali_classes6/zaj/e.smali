.class public final Lzaj/e;
.super Loub/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loub/b<",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Loub/b;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 1114112
    const-class v0, Lzaj/e;

    .line 1114113
    .line 1114114
    const-string v1, "4"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    if-eqz v0, :cond_4

    .line 1114128
    .line 1114129
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 1114130
    .line 1114131
    .line 1114132
    move-result-object v0

    .line 1114133
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1114134
    .line 1114135
    if-eqz v0, :cond_1

    .line 1114136
    .line 1114137
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->g()V

    .line 1114138
    .line 1114139
    .line 1114140
    :cond_1
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v0

    .line 1114144
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1114145
    .line 1114146
    if-eqz v0, :cond_2

    .line 1114147
    .line 1114148
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearAnimation()V

    .line 1114149
    .line 1114150
    .line 1114151
    :cond_2
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v0

    .line 1114155
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 1114156
    .line 1114157
    if-nez v0, :cond_3

    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :cond_3
    const/16 v1, 0x8

    .line 1114161
    .line 1114162
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1114163
    .line 1114164
    .line 1114165
    :goto_0
    const/4 v0, 0x0

    .line 1114166
    invoke-virtual {p0, v0}, Loub/b;->d(Landroid/view/View;)V

    .line 1114167
    .line 1114168
    .line 1114169
    return-void

    .line 1114170
    :cond_4
    new-instance v0, Lcom/kwai/yoda/kernel/YodaException;

    .line 1114171
    .line 1114172
    const v1, 0x1e84a

    .line 1114173
    .line 1114174
    .line 1114175
    const-string v2, "The loading view is null - lottie."

    .line 1114176
    .line 1114177
    invoke-direct {v0, v1, v2}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 1114178
    .line 1114179
    .line 1114180
    throw v0
.end method

.method public c(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Lzaj/e;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235981
    .line 17235982
    goto :goto_0

    .line 17235983
    :cond_0
    const-string v0, "context"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    new-instance v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17235989
    .line 17235990
    invoke-direct {v0, p1}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {p0, v0}, Loub/b;->d(Landroid/view/View;)V

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236001
    .line 17236002
    .line 17236003
    move-object v0, p1

    .line 17236004
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17236005
    .line 17236006
    :goto_0
    return-object v0
.end method

.method public e(ILjava/lang/String;)V
    .locals 2

    .line 33751040
    const-class v0, Lzaj/e;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 33751052
    .line 33751053
    const p2, 0x1e84d

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "Lottie loading provider does not support loading resInt"

    .line 33751057
    .line 33751058
    invoke-direct {p1, p2, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    throw p1
.end method

.method public f(Ljava/io/File;)V
    .locals 2

    .line 17825792
    const-class v0, Lzaj/e;

    .line 17825793
    .line 17825794
    const-string v1, "3"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    const v1, 0x1e84a

    .line 17825808
    .line 17825809
    .line 17825810
    if-eqz v0, :cond_6

    .line 17825811
    .line 17825812
    if-eqz p1, :cond_5

    .line 17825813
    .line 17825814
    invoke-static {p1}, Ldra/c;->d(Ljava/io/File;)Z

    .line 17825815
    .line 17825816
    .line 17825817
    move-result v0

    .line 17825818
    if-nez v0, :cond_5

    .line 17825819
    .line 17825820
    sget-object v0, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17825821
    .line 17825822
    invoke-static {p1, v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->y(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 17825823
    .line 17825824
    .line 17825825
    move-result-object p1

    .line 17825826
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825831
    .line 17825832
    if-eqz v0, :cond_1

    .line 17825833
    .line 17825834
    const/4 v1, 0x0

    .line 17825835
    invoke-virtual {v0, p1, v1}, Lcom/airbnb/lottie/LottieAnimationView;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 17825836
    .line 17825837
    .line 17825838
    :cond_1
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object p1

    .line 17825842
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825843
    .line 17825844
    if-nez p1, :cond_2

    .line 17825845
    .line 17825846
    goto :goto_0

    .line 17825847
    :cond_2
    const/4 v0, -0x1

    .line 17825848
    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 17825849
    .line 17825850
    .line 17825851
    :goto_0
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17825852
    .line 17825853
    .line 17825854
    move-result-object p1

    .line 17825855
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825856
    .line 17825857
    if-eqz p1, :cond_3

    .line 17825858
    .line 17825859
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->r(Lcom/airbnb/lottie/LottieAnimationView;)V

    .line 17825860
    .line 17825861
    .line 17825862
    :cond_3
    invoke-virtual {p0}, Loub/b;->a()Landroid/view/View;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object p1

    .line 17825866
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 17825867
    .line 17825868
    if-nez p1, :cond_4

    .line 17825869
    .line 17825870
    goto :goto_1

    .line 17825871
    :cond_4
    const/4 v0, 0x0

    .line 17825872
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17825873
    .line 17825874
    .line 17825875
    :goto_1
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 17825876
    .line 17825877
    const-string v0, "Yoda lottie set loading image success."

    .line 17825878
    .line 17825879
    invoke-virtual {p1, v0}, Lkub/b;->g(Ljava/lang/String;)V

    .line 17825880
    .line 17825881
    .line 17825882
    return-void

    .line 17825883
    :cond_5
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17825884
    .line 17825885
    const-string v0, "The loading file is invalid - lottie."

    .line 17825886
    .line 17825887
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17825888
    .line 17825889
    .line 17825890
    throw p1

    .line 17825891
    :cond_6
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    .line 17825892
    .line 17825893
    const-string v0, "The loading view is null - lottie."

    .line 17825894
    .line 17825895
    invoke-direct {p1, v1, v0}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    .line 17825896
    .line 17825897
    .line 17825898
    throw p1
.end method
