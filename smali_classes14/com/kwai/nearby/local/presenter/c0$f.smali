.class public final Lcom/kwai/nearby/local/presenter/c0$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/nearby/local/presenter/c0;->Qe(Landroid/graphics/Bitmap;Ld47/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ld47/a$a;

.field public final synthetic c:Lcom/kwai/nearby/local/presenter/c0;

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Ld47/a$a;Lcom/kwai/nearby/local/presenter/c0;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lcom/kwai/nearby/local/presenter/c0$f;->b:Ld47/a$a;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lcom/kwai/nearby/local/presenter/c0$f;->c:Lcom/kwai/nearby/local/presenter/c0;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lcom/kwai/nearby/local/presenter/c0$f;->d:Landroid/graphics/Bitmap;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 11

    .line 16973824
    const-class v0, Lcom/kwai/nearby/local/presenter/c0$f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "popup"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    const/4 v1, 0x0

    .line 16973845
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973846
    .line 16973847
    const-string v2, "HomeLocalTopBubblePresenter"

    .line 16973848
    .line 16973849
    const-string v3, "onBubbleShowed"

    .line 16973850
    .line 16973851
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/kwai/nearby/local/presenter/c0$f;->b:Ld47/a$a;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Ld47/a$a;->b:Ljava/lang/String;

    .line 16973857
    .line 16973858
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v0

    .line 16973862
    xor-int/lit8 v0, v0, 0x1

    .line 16973863
    .line 16973864
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0$f;->c:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973865
    .line 16973866
    iput-object p1, v1, Lcom/kwai/nearby/local/presenter/c0;->x:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973867
    .line 16973868
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/c0$f;->d:Landroid/graphics/Bitmap;

    .line 16973869
    .line 16973870
    if-eqz v2, :cond_1

    .line 16973871
    .line 16973872
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/c0$f;->b:Ld47/a$a;

    .line 16973873
    .line 16973874
    invoke-virtual {v1, v3, v2}, Lcom/kwai/nearby/local/presenter/c0;->Oe(Ld47/a$a;Landroid/graphics/Bitmap;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_1
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0$f;->c:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973878
    .line 16973879
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/c0$f;->b:Ld47/a$a;

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v2}, Lcom/kwai/nearby/local/presenter/c0;->Me(Ld47/a$a;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0$f;->c:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973885
    .line 16973886
    iget v1, v1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973887
    .line 16973888
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    iget-object v2, p0, Lcom/kwai/nearby/local/presenter/c0$f;->c:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973893
    .line 16973894
    iget-object v8, v2, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973895
    .line 16973896
    iget-boolean v9, v2, Lcom/kwai/nearby/local/presenter/c0;->A:Z

    .line 16973897
    .line 16973898
    const-class v2, Lpta/b;

    .line 16973899
    .line 16973900
    const/4 v4, 0x0

    .line 16973901
    const-string v3, "1"

    .line 16973902
    .line 16973903
    move-object v5, v1

    .line 16973904
    move-object v6, v8

    .line 16973905
    move v7, v9

    .line 16973906
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 16973907
    .line 16973908
    .line 16973909
    move-result v2

    .line 16973910
    if-eqz v2, :cond_2

    .line 16973911
    .line 16973912
    goto :goto_1

    .line 16973913
    :cond_2
    const-string v2, "popId"

    .line 16973914
    .line 16973915
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973916
    .line 16973917
    .line 16973918
    const-string v2, "popContent"

    .line 16973919
    .line 16973920
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    if-eqz v9, :cond_3

    .line 16973924
    .line 16973925
    const-string v2, "3291784"

    .line 16973926
    .line 16973927
    goto :goto_0

    .line 16973928
    :cond_3
    const-string v2, "2695139"

    .line 16973929
    .line 16973930
    :goto_0
    const-string v3, "NEARBY_GUIDE_POP"

    .line 16973931
    .line 16973932
    invoke-static {v2, v3}, Lkbg/c4;->l(Ljava/lang/String;Ljava/lang/String;)Lkbg/c4;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v2

    .line 16973936
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v3

    .line 16973940
    const-string v4, "pop_id"

    .line 16973941
    .line 16973942
    invoke-virtual {v3, v4, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973943
    .line 16973944
    .line 16973945
    const-string v1, "pop_content"

    .line 16973946
    .line 16973947
    invoke-virtual {v3, v1, v8}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v1

    .line 16973954
    invoke-virtual {v2, v1}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v2}, Lkbg/c4;->g()V

    .line 16973958
    .line 16973959
    .line 16973960
    :goto_1
    iget-object v1, p0, Lcom/kwai/nearby/local/presenter/c0$f;->c:Lcom/kwai/nearby/local/presenter/c0;

    .line 16973961
    .line 16973962
    iget v2, v1, Lcom/kwai/nearby/local/presenter/c0;->C:I

    .line 16973963
    .line 16973964
    const-string v10, "TopNearby"

    .line 16973965
    .line 16973966
    iget-object v1, v1, Lcom/kwai/nearby/local/presenter/c0;->D:Ljava/lang/String;

    .line 16973967
    .line 16973968
    const-class v3, Lpta/b;

    .line 16973969
    .line 16973970
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v3

    .line 16973974
    if-eqz v3, :cond_4

    .line 16973975
    .line 16973976
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v3

    .line 16973980
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v6

    .line 16973984
    const/4 v7, 0x0

    .line 16973985
    const-class v8, Lpta/b;

    .line 16973986
    .line 16973987
    const-string v9, "7"

    .line 16973988
    .line 16973989
    move-object v4, v10

    .line 16973990
    move-object v5, v1

    .line 16973991
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v3

    .line 16973995
    if-eqz v3, :cond_4

    .line 16973996
    .line 16973997
    goto :goto_3

    .line 16973998
    :cond_4
    const-string v3, "loc"

    .line 16973999
    .line 16974000
    invoke-static {v10, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974001
    .line 16974002
    .line 16974003
    sget-object v3, Ldb8/b;->a:Ldb8/b;

    .line 16974004
    .line 16974005
    new-instance v4, Ldb8/a$a;

    .line 16974006
    .line 16974007
    invoke-direct {v4}, Ldb8/a$a;-><init>()V

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v4, v2}, Ldb8/a$a;->c(I)Ldb8/a$a;

    .line 16974011
    .line 16974012
    .line 16974013
    invoke-virtual {v4, v1}, Ldb8/a$a;->i(Ljava/lang/String;)Ldb8/a$a;

    .line 16974014
    .line 16974015
    .line 16974016
    if-eqz v0, :cond_5

    .line 16974017
    .line 16974018
    const/4 v1, 0x3

    .line 16974019
    goto :goto_2

    .line 16974020
    :cond_5
    const/4 v1, 0x2

    .line 16974021
    :goto_2
    invoke-virtual {v4, v1}, Ldb8/a$a;->h(I)Ldb8/a$a;

    .line 16974022
    .line 16974023
    .line 16974024
    invoke-virtual {v4, v10}, Ldb8/a$a;->e(Ljava/lang/String;)Ldb8/a$a;

    .line 16974025
    .line 16974026
    .line 16974027
    invoke-virtual {v4}, Ldb8/a$a;->a()Ldb8/a;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v1

    .line 16974031
    invoke-virtual {v3, v1}, Ldb8/b;->d(Ldb8/a;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->E()Landroid/view/View;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v1

    .line 16974038
    if-eqz v1, :cond_6

    .line 16974039
    .line 16974040
    new-instance v2, Lcom/kwai/nearby/local/presenter/c0$f$a;

    .line 16974041
    .line 16974042
    iget-object v3, p0, Lcom/kwai/nearby/local/presenter/c0$f;->c:Lcom/kwai/nearby/local/presenter/c0;

    .line 16974043
    .line 16974044
    invoke-direct {v2, v3, v0, p1}, Lcom/kwai/nearby/local/presenter/c0$f$a;-><init>(Lcom/kwai/nearby/local/presenter/c0;ZLcom/kwai/library/widget/popup/common/Popup;)V

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16974048
    .line 16974049
    .line 16974050
    :cond_6
    return-void
.end method

.method public o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nearby/local/presenter/c0$f;

    .line 33882113
    .line 33882114
    const-string v1, "2"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p2

    .line 33882120
    if-eqz p2, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    const-string p2, "popup"

    .line 33882124
    .line 33882125
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-static {}, Lroh/a;->h()Lroh/a;

    .line 33882129
    .line 33882130
    .line 33882131
    move-result-object p1

    .line 33882132
    const/4 p2, 0x0

    .line 33882133
    new-array p2, p2, [Ljava/lang/Object;

    .line 33882134
    .line 33882135
    const-string v0, "HomeLocalTopBubblePresenter"

    .line 33882136
    .line 33882137
    const-string v1, "onBubbleDismiss"

    .line 33882138
    .line 33882139
    invoke-virtual {p1, v0, v1, p2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33882140
    .line 33882141
    .line 33882142
    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
