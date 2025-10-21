.class public final Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;
.super Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout$a;
    }
.end annotation


# static fields
.field public static final m:Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout$a;


# instance fields
.field public k:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lbca/a;",
            ">;"
        }
    .end annotation
.end field

.field public l:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->m:Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    const-string v0, "context"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882118
    .line 33882119
    .line 33882120
    new-instance p1, Ljava/util/HashSet;

    .line 33882121
    .line 33882122
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 33882123
    .line 33882124
    .line 33882125
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->k:Ljava/util/HashSet;

    .line 33882126
    .line 33882127
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67698688
    const/4 p2, 0x0

    .line 67698689
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67698690
    .line 67698691
    .line 67698692
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v1, "ev"

    .line 16973844
    .line 16973845
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    const/4 v3, 0x1

    .line 16973854
    if-nez v1, :cond_3

    .line 16973855
    .line 16973856
    iput-boolean v2, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->l:Z

    .line 16973857
    .line 16973858
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    if-eqz v1, :cond_3

    .line 16973863
    .line 16973864
    const-class v1, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 16973865
    .line 16973866
    const-string v4, "6"

    .line 16973867
    .line 16973868
    invoke-static {p1, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    if-eq v1, v0, :cond_1

    .line 16973873
    .line 16973874
    check-cast v1, Ljava/lang/Boolean;

    .line 16973875
    .line 16973876
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_1
    new-instance v0, Landroid/graphics/Region;

    .line 16973882
    .line 16973883
    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    .line 16973884
    .line 16973885
    .line 16973886
    iget-object v1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->k:Ljava/util/HashSet;

    .line 16973887
    .line 16973888
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v4

    .line 16973896
    if-eqz v4, :cond_2

    .line 16973897
    .line 16973898
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    check-cast v4, Lbca/a;

    .line 16973903
    .line 16973904
    invoke-interface {v4, v0}, Lbca/a;->b(Landroid/graphics/Region;)V

    .line 16973905
    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    float-to-int v1, v1

    .line 16973913
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v4

    .line 16973917
    float-to-int v4, v4

    .line 16973918
    invoke-virtual {v0, v1, v4}, Landroid/graphics/Region;->contains(II)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    :goto_1
    if-eqz v0, :cond_3

    .line 16973923
    .line 16973924
    iput-boolean v3, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->l:Z

    .line 16973925
    .line 16973926
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v0

    .line 16973930
    new-array v1, v2, [Ljava/lang/Object;

    .line 16973931
    .line 16973932
    const-string v2, "SlidePlayVerticalTouchLayout"

    .line 16973933
    .line 16973934
    const-string v4, "dispatchTouchEvent cancel! region is block"

    .line 16973935
    .line 16973936
    invoke-virtual {v0, v2, v4, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object p1

    .line 16973943
    const/4 v0, 0x3

    .line 16973944
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 16973945
    .line 16973946
    .line 16973947
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    return v3

    .line 16973951
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->l:Z

    .line 16973952
    .line 16973953
    if-eqz v0, :cond_5

    .line 16973954
    .line 16973955
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 16973956
    .line 16973957
    const-string v1, "5"

    .line 16973958
    .line 16973959
    invoke-static {v0, v1, p0, v3, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 16973960
    .line 16973961
    .line 16973962
    move-result v0

    .line 16973963
    if-eqz v0, :cond_4

    .line 16973964
    .line 16973965
    goto :goto_3

    .line 16973966
    :cond_4
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->k:Ljava/util/HashSet;

    .line 16973967
    .line 16973968
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-object v0

    .line 16973972
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v1

    .line 16973976
    if-eqz v1, :cond_5

    .line 16973977
    .line 16973978
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v1

    .line 16973982
    check-cast v1, Lbca/a;

    .line 16973983
    .line 16973984
    invoke-interface {v1, v3, p1}, Lbca/a;->a(ILandroid/view/MotionEvent;)V

    .line 16973985
    .line 16973986
    .line 16973987
    goto :goto_2

    .line 16973988
    :cond_5
    :goto_3
    iget-boolean v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->l:Z

    .line 16973989
    .line 16973990
    if-nez v0, :cond_6

    .line 16973991
    .line 16973992
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16973993
    .line 16973994
    .line 16973995
    move-result p1

    .line 16973996
    if-eqz p1, :cond_7

    .line 16973997
    .line 16973998
    :cond_6
    const/4 v2, 0x1

    .line 16973999
    :cond_7
    return v2
.end method

.method public final getMTouchBlockers()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Lbca/a;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->k:Ljava/util/HashSet;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final setMTouchBlockers(Ljava/util/HashSet;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Lbca/a;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;

    .line 16777217
    .line 16777218
    const-string v1, "1"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    const-string v0, "<set-?>"

    .line 16777228
    .line 16777229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    iput-object p1, p0, Lcom/kwai/library/slide/base/widget/SlidePlayVerticalTouchLayout;->k:Ljava/util/HashSet;

    .line 16777233
    .line 16777234
    return-void
.end method
