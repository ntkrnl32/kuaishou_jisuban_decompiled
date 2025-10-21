.class public final Lef1/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lef1/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public b:Landroid/view/ViewGroup;

.field public c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    .line 16908288
    const-string v0, "view"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-virtual {p0, p1}, Lef1/b$a;->doBindView(Landroid/view/View;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/ViewGroup;
    .locals 2

    .line 262144
    const-class v0, Lef1/b$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/ViewGroup;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lef1/b$a;->b:Landroid/view/ViewGroup;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "mContent"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 4

    .line 16973824
    const-class v0, Lef1/b$a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const v1, 0x7f09040f

    .line 16973841
    .line 16973842
    .line 16973843
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const-string v2, "bindWidget(view, R.id.bell_card_icon)"

    .line 16973848
    .line 16973849
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973853
    .line 16973854
    const-string v2, "4"

    .line 16973855
    .line 16973856
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    const-string v3, "<set-?>"

    .line 16973861
    .line 16973862
    if-eqz v2, :cond_1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973866
    .line 16973867
    .line 16973868
    iput-object v1, p0, Lef1/b$a;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16973869
    .line 16973870
    :goto_0
    const v1, 0x7f090411

    .line 16973871
    .line 16973872
    .line 16973873
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    const-string v2, "bindWidget(view, R.id.bell_card_title)"

    .line 16973878
    .line 16973879
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973880
    .line 16973881
    .line 16973882
    check-cast v1, Landroid/widget/TextView;

    .line 16973883
    .line 16973884
    const-string v2, "6"

    .line 16973885
    .line 16973886
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v2

    .line 16973890
    if-eqz v2, :cond_2

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    iput-object v1, p0, Lef1/b$a;->d:Landroid/widget/TextView;

    .line 16973897
    .line 16973898
    :goto_1
    const v1, 0x7f09040c

    .line 16973899
    .line 16973900
    .line 16973901
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973902
    .line 16973903
    .line 16973904
    move-result-object v1

    .line 16973905
    const-string v2, "bindWidget(view, R.id.bell_card_arrow)"

    .line 16973906
    .line 16973907
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    const-string v2, "12"

    .line 16973911
    .line 16973912
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v2

    .line 16973916
    if-eqz v2, :cond_3

    .line 16973917
    .line 16973918
    goto :goto_2

    .line 16973919
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973920
    .line 16973921
    .line 16973922
    iput-object v1, p0, Lef1/b$a;->g:Landroid/view/View;

    .line 16973923
    .line 16973924
    :goto_2
    const v1, 0x7f09040e

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    const-string v2, "bindWidget(view, R.id.bell_card_content)"

    .line 16973932
    .line 16973933
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    check-cast v1, Landroid/view/ViewGroup;

    .line 16973937
    .line 16973938
    const-string v2, "2"

    .line 16973939
    .line 16973940
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v2

    .line 16973944
    if-eqz v2, :cond_4

    .line 16973945
    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    iput-object v1, p0, Lef1/b$a;->b:Landroid/view/ViewGroup;

    .line 16973951
    .line 16973952
    :goto_3
    const v1, 0x7f09040d

    .line 16973953
    .line 16973954
    .line 16973955
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v1

    .line 16973959
    const-string v2, "bindWidget(view, R.id.bell_card_close)"

    .line 16973960
    .line 16973961
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    const-string v2, "14"

    .line 16973965
    .line 16973966
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v2

    .line 16973970
    if-eqz v2, :cond_5

    .line 16973971
    .line 16973972
    goto :goto_4

    .line 16973973
    :cond_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973974
    .line 16973975
    .line 16973976
    iput-object v1, p0, Lef1/b$a;->h:Landroid/view/View;

    .line 16973977
    .line 16973978
    :goto_4
    const v1, 0x7f090410

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v1

    .line 16973985
    const-string v2, "bindWidget(view, R.id.bell_card_subtitle)"

    .line 16973986
    .line 16973987
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973988
    .line 16973989
    .line 16973990
    check-cast v1, Landroid/widget/TextView;

    .line 16973991
    .line 16973992
    const-string v2, "8"

    .line 16973993
    .line 16973994
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    move-result v2

    .line 16973998
    if-eqz v2, :cond_6

    .line 16973999
    .line 16974000
    goto :goto_5

    .line 16974001
    :cond_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974002
    .line 16974003
    .line 16974004
    iput-object v1, p0, Lef1/b$a;->e:Landroid/widget/TextView;

    .line 16974005
    .line 16974006
    :goto_5
    const v1, 0x7f090412

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    const-string v1, "bindWidget(view, R.id.bell_click_text)"

    .line 16974014
    .line 16974015
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974016
    .line 16974017
    .line 16974018
    check-cast p1, Landroid/widget/TextView;

    .line 16974019
    .line 16974020
    const-string v1, "10"

    .line 16974021
    .line 16974022
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974023
    .line 16974024
    .line 16974025
    move-result v0

    .line 16974026
    if-eqz v0, :cond_7

    .line 16974027
    .line 16974028
    goto :goto_6

    .line 16974029
    :cond_7
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974030
    .line 16974031
    .line 16974032
    iput-object p1, p0, Lef1/b$a;->f:Landroid/widget/TextView;

    .line 16974033
    .line 16974034
    :goto_6
    return-void
.end method
