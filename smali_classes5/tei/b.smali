.class public final Ltei/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltei/b;

.field public static b:Landroid/view/WindowManager$LayoutParams;

.field public static c:Z

.field public static d:Landroid/view/View;

.field public static e:Landroid/widget/TextView;

.field public static f:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltei/b;

    invoke-direct {v0}, Ltei/b;-><init>()V

    sput-object v0, Ltei/b;->a:Ltei/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final d(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Ltei/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "4"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v2

    .line 16973833
    if-eqz v2, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v2, "info"

    .line 16973837
    .line 16973838
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v2, Ltei/b;->a:Ltei/b;

    .line 16973842
    .line 16973843
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v3, "1"

    .line 16973847
    .line 16973848
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v3

    .line 16973852
    if-eqz v3, :cond_1

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    sget-boolean v3, Ltei/b;->c:Z

    .line 16973856
    .line 16973857
    if-eqz v3, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    const/4 v3, 0x1

    .line 16973861
    sput-boolean v3, Ltei/b;->c:Z

    .line 16973862
    .line 16973863
    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    .line 16973864
    .line 16973865
    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 16973869
    .line 16973870
    const/16 v3, 0x3a8

    .line 16973871
    .line 16973872
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 16973873
    .line 16973874
    const/4 v3, 0x0

    .line 16973875
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 16973876
    .line 16973877
    const/16 v3, 0x1a

    .line 16973878
    .line 16973879
    invoke-static {v3}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_3

    .line 16973884
    .line 16973885
    const/16 v3, 0x7f6

    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_3
    const/16 v3, 0x7d3

    .line 16973889
    .line 16973890
    :goto_0
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 16973891
    .line 16973892
    const v3, 0x7f06031b

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v3

    .line 16973899
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 16973900
    .line 16973901
    const v3, 0x7f0600f7

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v5

    .line 16973908
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 16973909
    .line 16973910
    const v5, 0x800033

    .line 16973911
    .line 16973912
    .line 16973913
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 16973914
    .line 16973915
    const v5, 0x7f06005d

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v5

    .line 16973922
    iput v5, v4, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 16973923
    .line 16973924
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 16973925
    .line 16973926
    .line 16973927
    move-result v3

    .line 16973928
    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 16973929
    .line 16973930
    sput-object v4, Ltei/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 16973931
    .line 16973932
    :goto_1
    sget-object v3, Ltei/b;->d:Landroid/view/View;

    .line 16973933
    .line 16973934
    if-nez v3, :cond_8

    .line 16973935
    .line 16973936
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973937
    .line 16973938
    .line 16973939
    const-string v3, "2"

    .line 16973940
    .line 16973941
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973946
    .line 16973947
    if-eq v0, v3, :cond_4

    .line 16973948
    .line 16973949
    check-cast v0, Landroid/view/View;

    .line 16973950
    .line 16973951
    goto :goto_4

    .line 16973952
    :cond_4
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 16973953
    .line 16973954
    const v3, 0x7f0c058f

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-static {v0, v3}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    sput-object v0, Ltei/b;->d:Landroid/view/View;

    .line 16973962
    .line 16973963
    if-eqz v0, :cond_5

    .line 16973964
    .line 16973965
    const v3, 0x7f0907a6

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    check-cast v0, Landroid/widget/TextView;

    .line 16973973
    .line 16973974
    goto :goto_2

    .line 16973975
    :cond_5
    move-object v0, v1

    .line 16973976
    :goto_2
    sput-object v0, Ltei/b;->e:Landroid/widget/TextView;

    .line 16973977
    .line 16973978
    sget-object v0, Ltei/b;->d:Landroid/view/View;

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_6

    .line 16973981
    .line 16973982
    const v3, 0x7f09060f

    .line 16973983
    .line 16973984
    .line 16973985
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v0

    .line 16973989
    goto :goto_3

    .line 16973990
    :cond_6
    move-object v0, v1

    .line 16973991
    :goto_3
    sput-object v0, Ltei/b;->f:Landroid/view/View;

    .line 16973992
    .line 16973993
    if-eqz v0, :cond_7

    .line 16973994
    .line 16973995
    sget-object v3, Ltei/a;->b:Ltei/a;

    .line 16973996
    .line 16973997
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16973998
    .line 16973999
    .line 16974000
    :cond_7
    sget-object v0, Ltei/b;->d:Landroid/view/View;

    .line 16974001
    .line 16974002
    :goto_4
    sput-object v0, Ltei/b;->d:Landroid/view/View;

    .line 16974003
    .line 16974004
    :cond_8
    sget-object v0, Ltei/b;->d:Landroid/view/View;

    .line 16974005
    .line 16974006
    if-eqz v0, :cond_a

    .line 16974007
    .line 16974008
    invoke-static {v0}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v3

    .line 16974012
    if-nez v3, :cond_a

    .line 16974013
    .line 16974014
    invoke-virtual {v2}, Ltei/b;->b()Landroid/view/WindowManager;

    .line 16974015
    .line 16974016
    .line 16974017
    move-result-object v3

    .line 16974018
    sget-object v4, Ltei/b;->b:Landroid/view/WindowManager$LayoutParams;

    .line 16974019
    .line 16974020
    if-nez v4, :cond_9

    .line 16974021
    .line 16974022
    const-string v4, "layoutParams"

    .line 16974023
    .line 16974024
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16974025
    .line 16974026
    .line 16974027
    goto :goto_5

    .line 16974028
    :cond_9
    move-object v1, v4

    .line 16974029
    :goto_5
    invoke-virtual {v2, v0, v3, v1}, Ltei/b;->a(Landroid/view/View;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V

    .line 16974030
    .line 16974031
    .line 16974032
    :cond_a
    sget-object v0, Ltei/b;->e:Landroid/widget/TextView;

    .line 16974033
    .line 16974034
    if-nez v0, :cond_b

    .line 16974035
    .line 16974036
    goto :goto_6

    .line 16974037
    :cond_b
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :goto_6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Landroid/view/WindowManager;Landroid/view/WindowManager$LayoutParams;)V
    .locals 6

    .line 51249152
    const-class v4, Ltei/b;

    .line 51249153
    .line 51249154
    const-string v5, "6"

    .line 51249155
    .line 51249156
    move-object v0, p1

    .line 51249157
    move-object v1, p2

    .line 51249158
    move-object v2, p3

    .line 51249159
    move-object v3, p0

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 51249168
    .line 51249169
    .line 51249170
    move-result v0

    .line 51249171
    if-eqz v0, :cond_1

    .line 51249172
    .line 51249173
    return-void

    .line 51249174
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51249175
    .line 51249176
    const/16 v1, 0x1d

    .line 51249177
    .line 51249178
    if-lt v0, v1, :cond_2

    .line 51249179
    .line 51249180
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51249185
    .line 51249186
    .line 51249187
    move-result v0

    .line 51249188
    if-eqz v0, :cond_2

    .line 51249189
    .line 51249190
    return-void

    .line 51249191
    :cond_2
    :try_start_0
    invoke-interface {p2, p1, p3}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51249192
    .line 51249193
    .line 51249194
    goto :goto_0

    .line 51249195
    :catch_0
    move-exception p1

    .line 51249196
    invoke-virtual {p1}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 51249197
    .line 51249198
    .line 51249199
    :goto_0
    return-void
.end method

.method public final b()Landroid/view/WindowManager;
    .locals 2

    .line 524288
    const-class v0, Ltei/b;

    .line 524289
    .line 524290
    const-string v1, "5"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Landroid/view/WindowManager;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 524304
    .line 524305
    const-string v1, "window"

    .line 524306
    .line 524307
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v0

    .line 524311
    const-string v1, "null cannot be cast to non-null type android.view.WindowManager"

    .line 524312
    .line 524313
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524314
    .line 524315
    .line 524316
    check-cast v0, Landroid/view/WindowManager;

    .line 524317
    .line 524318
    return-object v0
.end method

.method public final c(Landroid/view/View;Landroid/view/WindowManager;)Z
    .locals 3

    .line 34209792
    const-class v0, Ltei/b;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    invoke-static {p1}, Lk2/i0;->X(Landroid/view/View;)Z

    .line 34209812
    .line 34209813
    .line 34209814
    move-result v0

    .line 34209815
    const/4 v1, 0x0

    .line 34209816
    if-nez v0, :cond_1

    .line 34209817
    .line 34209818
    return v1

    .line 34209819
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34209820
    .line 34209821
    const/16 v2, 0x1d

    .line 34209822
    .line 34209823
    if-lt v0, v2, :cond_2

    .line 34209824
    .line 34209825
    invoke-static {}, Landroid/view/inspector/WindowInspector;->getGlobalWindowViews()Ljava/util/List;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34209830
    .line 34209831
    .line 34209832
    move-result v0

    .line 34209833
    if-nez v0, :cond_2

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_2
    :try_start_0
    invoke-interface {p2, p1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209837
    .line 34209838
    .line 34209839
    const/4 v1, 0x1

    .line 34209840
    :catch_0
    :goto_0
    return v1
.end method
