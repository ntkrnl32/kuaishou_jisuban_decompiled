.class public final Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;
.super Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$a;
    }
.end annotation


# static fields
.field public static final u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$a;

.field public static v:Z


# instance fields
.field public final c:Ljava/lang/String;

.field public d:Ldb7/a;

.field public e:Ljava/lang/String;

.field public f:Lfb7/h;

.field public g:Lcom/kwai/library/widget/popup/common/Popup;

.field public h:Lcom/kwai/library/widget/popup/common/Popup;

.field public i:Z

.field public j:I

.field public k:Lfek/b;

.field public final l:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;

.field public final m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$c;

.field public final n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;

.field public final o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$h;

.field public final p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;

.field public final q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;

.field public final r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;

.field public final s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;

.field public final t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->u:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "parentHashCode"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/density/KwaiFixedScreenWidthFrameLayout;-><init>(Landroid/content/Context;)V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 34078734
    .line 34078735
    const/4 p1, 0x1

    .line 34078736
    iput p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->j:I

    .line 34078737
    .line 34078738
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;

    .line 34078739
    .line 34078740
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078741
    .line 34078742
    .line 34078743
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->l:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;

    .line 34078744
    .line 34078745
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$c;

    .line 34078746
    .line 34078747
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$c;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078748
    .line 34078749
    .line 34078750
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$c;

    .line 34078751
    .line 34078752
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;

    .line 34078753
    .line 34078754
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078755
    .line 34078756
    .line 34078757
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;

    .line 34078758
    .line 34078759
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$h;

    .line 34078760
    .line 34078761
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$h;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078762
    .line 34078763
    .line 34078764
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->o:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$h;

    .line 34078765
    .line 34078766
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;

    .line 34078767
    .line 34078768
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078769
    .line 34078770
    .line 34078771
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;

    .line 34078772
    .line 34078773
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;

    .line 34078774
    .line 34078775
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078776
    .line 34078777
    .line 34078778
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;

    .line 34078779
    .line 34078780
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;

    .line 34078781
    .line 34078782
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078783
    .line 34078784
    .line 34078785
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;

    .line 34078786
    .line 34078787
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;

    .line 34078788
    .line 34078789
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078790
    .line 34078791
    .line 34078792
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;

    .line 34078793
    .line 34078794
    new-instance p1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$e;

    .line 34078795
    .line 34078796
    invoke-direct {p1, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$e;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 34078797
    .line 34078798
    .line 34078799
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$e;

    .line 34078800
    .line 34078801
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078802
    .line 34078803
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078804
    .line 34078805
    .line 34078806
    const-string v0, "create by parentHashCode="

    .line 34078807
    .line 34078808
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078809
    .line 34078810
    .line 34078811
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078812
    .line 34078813
    .line 34078814
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078815
    .line 34078816
    .line 34078817
    move-result-object p1

    .line 34078818
    const-string p2, "TkTopFloatView"

    .line 34078819
    .line 34078820
    invoke-static {p2, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078821
    .line 34078822
    .line 34078823
    return-void
.end method


# virtual methods
.method public final n()V
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 393217
    .line 393218
    const-string v1, "6"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    const-string v1, "ENCOURAGE_TK_PAGE"

    .line 393232
    .line 393233
    if-eqz v0, :cond_1

    .line 393234
    .line 393235
    sget-object v2, Lb21/o;->a:Lb21/o;

    .line 393236
    .line 393237
    invoke-virtual {v2, v0, v1}, Lb21/o;->b(Landroid/app/Activity;Ljava/lang/String;)Ldb7/a;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->d:Ldb7/a;

    .line 393242
    .line 393243
    :cond_1
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-interface {v0, v1}, Lv11/u;->h20(Ljava/lang/String;)Lcom/kwai/feature/api/pendant/model/TkFloatModel;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    if-eqz v0, :cond_2

    .line 393252
    .line 393253
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;

    .line 393254
    .line 393255
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;->a(Lcom/kwai/feature/api/pendant/model/TkFloatModel;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v2, "createTkView,tkNormalFloatModel="

    .line 393264
    .line 393265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    const-string v1, "TkTopFloatView"

    .line 393276
    .line 393277
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 8

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const/4 v0, 0x0

    .line 16973836
    if-eqz p1, :cond_2

    .line 16973837
    .line 16973838
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-nez v1, :cond_1

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    const/4 v1, 0x0

    .line 16973846
    goto :goto_1

    .line 16973847
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973848
    :goto_1
    if-eqz v1, :cond_3

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_3
    iget-object v2, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 16973852
    .line 16973853
    if-eqz v2, :cond_4

    .line 16973854
    .line 16973855
    const/4 v5, 0x0

    .line 16973856
    const/4 v6, 0x4

    .line 16973857
    const/4 v7, 0x0

    .line 16973858
    const-string v3, "refreshUgeData"

    .line 16973859
    .line 16973860
    move-object v4, p1

    .line 16973861
    invoke-static/range {v2 .. v7}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973862
    .line 16973863
    .line 16973864
    :cond_4
    invoke-static {}, Lhk8/d;->m()Lck8/q;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    const-string v3, "ENCOURAGE_TK_PAGE"

    .line 16973877
    .line 16973878
    invoke-interface {v2, v1, v3}, Lck8/f;->i(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    invoke-interface {p1, v1}, Lck8/q;->e(Landroid/app/Activity;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    if-eqz v3, :cond_5

    .line 16973887
    .line 16973888
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973889
    .line 16973890
    goto :goto_2

    .line 16973891
    :cond_5
    const/4 v3, 0x0

    .line 16973892
    :goto_2
    if-eqz v3, :cond_6

    .line 16973893
    .line 16973894
    invoke-static {v3}, Li21/o;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v4

    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_6
    const/4 v4, 0x0

    .line 16973900
    :goto_3
    if-eqz v3, :cond_7

    .line 16973901
    .line 16973902
    invoke-static {v3}, Li21/o;->d(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    :cond_7
    if-nez v4, :cond_9

    .line 16973907
    .line 16973908
    if-eqz v0, :cond_8

    .line 16973909
    .line 16973910
    goto :goto_4

    .line 16973911
    :cond_8
    invoke-interface {p1}, Lck8/q;->h()Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    goto :goto_5

    .line 16973916
    :cond_9
    :goto_4
    invoke-static {v1}, Li21/o;->c(Landroid/app/Activity;)Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    const-string v1, "refreshUgeData: isFeedPlaying="

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973928
    .line 16973929
    .line 16973930
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v1, ",pageViewHideSet="

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    const-string v1, "TkTopFloatView"

    .line 16973946
    .line 16973947
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973948
    .line 16973949
    .line 16973950
    if-nez p1, :cond_a

    .line 16973951
    .line 16973952
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;

    .line 16973953
    .line 16973954
    sget-object v0, Ll41/a$d;->b:Ll41/a$d;

    .line 16973955
    .line 16973956
    invoke-virtual {v0}, Ll41/a;->a()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    invoke-virtual {p1, v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;->a(Ljava/lang/String;)V

    .line 16973961
    .line 16973962
    .line 16973963
    :cond_a
    if-eqz v2, :cond_b

    .line 16973964
    .line 16973965
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object p1

    .line 16973969
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973970
    .line 16973971
    .line 16973972
    move-result v0

    .line 16973973
    if-eqz v0, :cond_b

    .line 16973974
    .line 16973975
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v0

    .line 16973979
    check-cast v0, Ljava/lang/String;

    .line 16973980
    .line 16973981
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;

    .line 16973982
    .line 16973983
    invoke-virtual {v1, v0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;->a(Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    goto :goto_6

    .line 16973987
    :cond_b
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 17

    .line 720896
    move-object/from16 v0, p0

    .line 720897
    .line 720898
    const-class v1, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 720899
    .line 720900
    const-string v2, "2"

    .line 720901
    .line 720902
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720903
    .line 720904
    .line 720905
    move-result v1

    .line 720906
    if-eqz v1, :cond_0

    .line 720907
    .line 720908
    return-void

    .line 720909
    :cond_0
    invoke-super/range {p0 .. p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 720910
    .line 720911
    .line 720912
    const/4 v1, 0x1

    .line 720913
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setPressed(Z)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 720917
    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setLongClickable(Z)V

    .line 720920
    .line 720921
    .line 720922
    sget-object v2, Lj51/l;->a:Lj51/l;

    .line 720923
    .line 720924
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;

    .line 720925
    .line 720926
    const-string v4, "ENCOURAGE_TK_PAGE"

    .line 720927
    .line 720928
    invoke-virtual {v2, v4, v3}, Lj51/l;->c(Ljava/lang/String;Lj51/k;)V

    .line 720929
    .line 720930
    .line 720931
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;

    .line 720932
    .line 720933
    invoke-virtual {v2, v4, v3}, Lj51/l;->b(Ljava/lang/String;Lj51/j;)V

    .line 720934
    .line 720935
    .line 720936
    sget-object v2, Lb21/o;->a:Lb21/o;

    .line 720937
    .line 720938
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v3

    .line 720942
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;

    .line 720943
    .line 720944
    invoke-virtual {v2, v3, v4, v5}, Lb21/o;->f(Landroid/app/Activity;Ljava/lang/String;Lb21/b;)V

    .line 720945
    .line 720946
    .line 720947
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v3

    .line 720951
    iget-object v5, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;

    .line 720952
    .line 720953
    invoke-virtual {v2, v3, v5}, Lb21/o;->h(Landroid/app/Activity;Lb21/c;)V

    .line 720954
    .line 720955
    .line 720956
    sget-object v2, Lck8/l;->a:Lck8/l;

    .line 720957
    .line 720958
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->l:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;

    .line 720959
    .line 720960
    invoke-virtual {v2, v4, v3}, Lck8/l;->d(Ljava/lang/String;Lck8/k;)V

    .line 720961
    .line 720962
    .line 720963
    sget-object v2, Lq51/n;->a:Lq51/n;

    .line 720964
    .line 720965
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$e;

    .line 720966
    .line 720967
    invoke-virtual {v2, v3}, Lq51/n;->j(Lq51/k;)V

    .line 720968
    .line 720969
    .line 720970
    sget-object v2, Lp31/a;->a:Lp31/a;

    .line 720971
    .line 720972
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$c;

    .line 720973
    .line 720974
    invoke-virtual {v2, v3}, Lp31/a;->b(Lp31/n;)V

    .line 720975
    .line 720976
    .line 720977
    iget-object v3, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;

    .line 720978
    .line 720979
    invoke-virtual {v2, v3}, Lp31/a;->a(Lp31/m;)V

    .line 720980
    .line 720981
    .line 720982
    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->n()V

    .line 720983
    .line 720984
    .line 720985
    const-class v2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 720986
    .line 720987
    const-string v3, "9"

    .line 720988
    .line 720989
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720990
    .line 720991
    .line 720992
    move-result v2

    .line 720993
    const-string v3, "observer"

    .line 720994
    .line 720995
    const-string v5, "owner"

    .line 720996
    .line 720997
    const-string v6, "parentHashCode"

    .line 720998
    .line 720999
    if-eqz v2, :cond_1

    .line 721000
    .line 721001
    goto :goto_1

    .line 721002
    :cond_1
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    instance-of v8, v2, Landroidx/fragment/app/FragmentActivity;

    .line 721007
    .line 721008
    if-eqz v8, :cond_2

    .line 721009
    .line 721010
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    .line 721011
    .line 721012
    goto :goto_0

    .line 721013
    :cond_2
    const/4 v2, 0x0

    .line 721014
    :goto_0
    if-eqz v2, :cond_5

    .line 721015
    .line 721016
    sget-object v8, Lja8/b;->f:Lja8/b$a;

    .line 721017
    .line 721018
    invoke-virtual {v8, v2}, Lja8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Lja8/b;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v14

    .line 721022
    iget-object v15, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 721023
    .line 721024
    new-instance v13, Lb21/q;

    .line 721025
    .line 721026
    invoke-direct {v13, v0}, Lb21/q;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 721027
    .line 721028
    .line 721029
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721030
    .line 721031
    .line 721032
    const-class v12, Lja8/b;

    .line 721033
    .line 721034
    const-string v16, "2"

    .line 721035
    .line 721036
    move-object v8, v15

    .line 721037
    move-object v9, v2

    .line 721038
    move-object v10, v13

    .line 721039
    move-object v11, v14

    .line 721040
    move-object v7, v13

    .line 721041
    move-object/from16 v13, v16

    .line 721042
    .line 721043
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721044
    .line 721045
    .line 721046
    move-result v8

    .line 721047
    if-eqz v8, :cond_3

    .line 721048
    .line 721049
    goto :goto_1

    .line 721050
    :cond_3
    invoke-static {v15, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721051
    .line 721052
    .line 721053
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721054
    .line 721055
    .line 721056
    invoke-static {v7, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721057
    .line 721058
    .line 721059
    iget-object v8, v14, Lja8/b;->c:Ljava/util/Map;

    .line 721060
    .line 721061
    invoke-interface {v8, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721062
    .line 721063
    .line 721064
    move-result-object v8

    .line 721065
    check-cast v8, Landroidx/lifecycle/MutableLiveData;

    .line 721066
    .line 721067
    if-nez v8, :cond_4

    .line 721068
    .line 721069
    new-instance v8, Landroidx/lifecycle/MutableLiveData;

    .line 721070
    .line 721071
    invoke-direct {v8}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 721072
    .line 721073
    .line 721074
    :cond_4
    iget-object v9, v14, Lja8/b;->c:Ljava/util/Map;

    .line 721075
    .line 721076
    invoke-interface {v9, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v8, v2, v7}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 721080
    .line 721081
    .line 721082
    :cond_5
    :goto_1
    const-class v2, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 721083
    .line 721084
    const-string v7, "10"

    .line 721085
    .line 721086
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721087
    .line 721088
    .line 721089
    move-result v2

    .line 721090
    if-eqz v2, :cond_6

    .line 721091
    .line 721092
    goto :goto_3

    .line 721093
    :cond_6
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721094
    .line 721095
    .line 721096
    move-result-object v2

    .line 721097
    instance-of v7, v2, Landroidx/fragment/app/FragmentActivity;

    .line 721098
    .line 721099
    if-eqz v7, :cond_7

    .line 721100
    .line 721101
    move-object v7, v2

    .line 721102
    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    .line 721103
    .line 721104
    goto :goto_2

    .line 721105
    :cond_7
    const/4 v7, 0x0

    .line 721106
    :goto_2
    if-eqz v7, :cond_a

    .line 721107
    .line 721108
    sget-object v2, Lja8/b;->f:Lja8/b$a;

    .line 721109
    .line 721110
    invoke-virtual {v2, v7}, Lja8/b$a;->a(Landroidx/fragment/app/FragmentActivity;)Lja8/b;

    .line 721111
    .line 721112
    .line 721113
    move-result-object v2

    .line 721114
    iget-object v14, v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 721115
    .line 721116
    new-instance v15, Lb21/p;

    .line 721117
    .line 721118
    invoke-direct {v15, v0}, Lb21/p;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 721119
    .line 721120
    .line 721121
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721122
    .line 721123
    .line 721124
    const-class v12, Lja8/b;

    .line 721125
    .line 721126
    const-string v13, "4"

    .line 721127
    .line 721128
    move-object v8, v14

    .line 721129
    move-object v9, v7

    .line 721130
    move-object v10, v15

    .line 721131
    move-object v11, v2

    .line 721132
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721133
    .line 721134
    .line 721135
    move-result v8

    .line 721136
    if-eqz v8, :cond_8

    .line 721137
    .line 721138
    goto :goto_3

    .line 721139
    :cond_8
    invoke-static {v14, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721140
    .line 721141
    .line 721142
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721143
    .line 721144
    .line 721145
    invoke-static {v15, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 721146
    .line 721147
    .line 721148
    iget-object v3, v2, Lja8/b;->d:Ljava/util/Map;

    .line 721149
    .line 721150
    invoke-interface {v3, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721151
    .line 721152
    .line 721153
    move-result-object v3

    .line 721154
    check-cast v3, Landroidx/lifecycle/MutableLiveData;

    .line 721155
    .line 721156
    if-nez v3, :cond_9

    .line 721157
    .line 721158
    new-instance v3, Landroidx/lifecycle/MutableLiveData;

    .line 721159
    .line 721160
    invoke-direct {v3}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    .line 721161
    .line 721162
    .line 721163
    :cond_9
    iget-object v2, v2, Lja8/b;->d:Ljava/util/Map;

    .line 721164
    .line 721165
    invoke-interface {v2, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 721166
    .line 721167
    .line 721168
    invoke-virtual {v3, v7, v15}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 721169
    .line 721170
    .line 721171
    :cond_a
    :goto_3
    invoke-static {}, Li21/k;->r()Lv11/u;

    .line 721172
    .line 721173
    .line 721174
    move-result-object v2

    .line 721175
    invoke-static/range {p0 .. p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 721176
    .line 721177
    .line 721178
    move-result-object v3

    .line 721179
    invoke-interface {v2, v3, v4, v1}, Lv11/u;->wB(Landroid/app/Activity;Ljava/lang/String;I)V

    .line 721180
    .line 721181
    .line 721182
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 720908
    .line 720909
    if-eqz v1, :cond_1

    .line 720910
    .line 720911
    const/4 v4, 0x0

    .line 720912
    const/4 v5, 0x4

    .line 720913
    const/4 v6, 0x0

    .line 720914
    const-string v2, "detach2Window"

    .line 720915
    .line 720916
    const-string v3, ""

    .line 720917
    .line 720918
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 720919
    .line 720920
    .line 720921
    :cond_1
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 720922
    .line 720923
    .line 720924
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 720925
    .line 720926
    .line 720927
    sget-object v0, Lj51/l;->a:Lj51/l;

    .line 720928
    .line 720929
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->p:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$j;

    .line 720930
    .line 720931
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 720932
    .line 720933
    invoke-virtual {v0, v2, v1}, Lj51/l;->f(Ljava/lang/String;Lj51/k;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->q:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$i;

    .line 720937
    .line 720938
    invoke-virtual {v0, v2, v1}, Lj51/l;->e(Ljava/lang/String;Lj51/j;)V

    .line 720939
    .line 720940
    .line 720941
    sget-object v0, Lb21/o;->a:Lb21/o;

    .line 720942
    .line 720943
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v1

    .line 720947
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->r:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$f;

    .line 720948
    .line 720949
    invoke-virtual {v0, v1, v2, v3}, Lb21/o;->l(Landroid/app/Activity;Ljava/lang/String;Lb21/b;)V

    .line 720950
    .line 720951
    .line 720952
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 720953
    .line 720954
    .line 720955
    move-result-object v1

    .line 720956
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->s:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$g;

    .line 720957
    .line 720958
    invoke-virtual {v0, v1, v3}, Lb21/o;->n(Landroid/app/Activity;Lb21/c;)V

    .line 720959
    .line 720960
    .line 720961
    sget-object v0, Lck8/l;->a:Lck8/l;

    .line 720962
    .line 720963
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->l:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$d;

    .line 720964
    .line 720965
    invoke-virtual {v0, v2, v1}, Lck8/l;->e(Ljava/lang/String;Lck8/k;)V

    .line 720966
    .line 720967
    .line 720968
    sget-object v0, Lq51/n;->a:Lq51/n;

    .line 720969
    .line 720970
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->t:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$e;

    .line 720971
    .line 720972
    invoke-virtual {v0, v1}, Lq51/n;->m(Lq51/k;)V

    .line 720973
    .line 720974
    .line 720975
    sget-object v0, Lp31/a;->a:Lp31/a;

    .line 720976
    .line 720977
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->m:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$c;

    .line 720978
    .line 720979
    invoke-virtual {v0, v1}, Lp31/a;->d(Lp31/n;)V

    .line 720980
    .line 720981
    .line 720982
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->n:Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$b;

    .line 720983
    .line 720984
    invoke-virtual {v0, v1}, Lp31/a;->c(Lp31/m;)V

    .line 720985
    .line 720986
    .line 720987
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->k:Lfek/b;

    .line 720988
    .line 720989
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 720990
    .line 720991
    .line 720992
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 720993
    .line 720994
    if-eqz v0, :cond_2

    .line 720995
    .line 720996
    invoke-interface {v0}, Lfb7/h;->close()V

    .line 720997
    .line 720998
    .line 720999
    :cond_2
    const/4 v0, 0x0

    .line 721000
    iput-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 721001
    .line 721002
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68681728
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v2

    .line 68681744
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v3

    .line 68681748
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681749
    .line 68681750
    .line 68681751
    move-result-object v4

    .line 68681752
    const-class v6, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 68681753
    .line 68681754
    const-string v7, "1"

    .line 68681755
    .line 68681756
    move-object v5, p0

    .line 68681757
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68681758
    .line 68681759
    .line 68681760
    move-result v0

    .line 68681761
    if-eqz v0, :cond_0

    .line 68681762
    .line 68681763
    return-void

    .line 68681764
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68681765
    .line 68681766
    .line 68681767
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object p1

    .line 68681771
    invoke-static {p1}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 68681772
    .line 68681773
    .line 68681774
    move-result p1

    .line 68681775
    int-to-float p1, p1

    .line 68681776
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 68681777
    .line 68681778
    .line 68681779
    move-result p2

    .line 68681780
    const/4 p3, 0x0

    .line 68681781
    const/4 p4, 0x0

    .line 68681782
    cmpl-float p2, p2, p4

    .line 68681783
    .line 68681784
    if-lez p2, :cond_1

    .line 68681785
    .line 68681786
    invoke-static {}, Lt21/d;->c()[F

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object p2

    .line 68681790
    aput p1, p2, p3

    .line 68681791
    .line 68681792
    goto :goto_0

    .line 68681793
    :cond_1
    invoke-static {}, Lt21/d;->c()[F

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object p1

    .line 68681797
    aput p4, p1, p3

    .line 68681798
    .line 68681799
    :goto_0
    invoke-static {}, Lt21/d;->c()[F

    .line 68681800
    .line 68681801
    .line 68681802
    move-result-object p1

    .line 68681803
    const/4 p2, 0x1

    .line 68681804
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 68681805
    .line 68681806
    .line 68681807
    move-result p3

    .line 68681808
    aput p3, p1, p2

    .line 68681809
    .line 68681810
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681811
    .line 68681812
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681813
    .line 68681814
    .line 68681815
    const-string p2, "onSizeChanged width="

    .line 68681816
    .line 68681817
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681818
    .line 68681819
    .line 68681820
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 68681821
    .line 68681822
    .line 68681823
    move-result p2

    .line 68681824
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681825
    .line 68681826
    .line 68681827
    const-string p2, ",height="

    .line 68681828
    .line 68681829
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681830
    .line 68681831
    .line 68681832
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 68681833
    .line 68681834
    .line 68681835
    move-result p2

    .line 68681836
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68681837
    .line 68681838
    .line 68681839
    const-string p2, ",x="

    .line 68681840
    .line 68681841
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681842
    .line 68681843
    .line 68681844
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    .line 68681845
    .line 68681846
    .line 68681847
    move-result p2

    .line 68681848
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681849
    .line 68681850
    .line 68681851
    const-string p2, ",y="

    .line 68681852
    .line 68681853
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681854
    .line 68681855
    .line 68681856
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 68681857
    .line 68681858
    .line 68681859
    move-result p2

    .line 68681860
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681861
    .line 68681862
    .line 68681863
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681864
    .line 68681865
    .line 68681866
    move-result-object p1

    .line 68681867
    const-string p2, "TkTopFloatView"

    .line 68681868
    .line 68681869
    invoke-static {p2, p1}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68681870
    .line 68681871
    .line 68681872
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "changedView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 34013201
    .line 34013202
    .line 34013203
    if-eqz p2, :cond_2

    .line 34013204
    .line 34013205
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34013206
    .line 34013207
    if-eqz p1, :cond_1

    .line 34013208
    .line 34013209
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34013210
    .line 34013211
    .line 34013212
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 34013213
    .line 34013214
    if-eqz p1, :cond_2

    .line 34013215
    .line 34013216
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 34013217
    .line 34013218
    .line 34013219
    :cond_2
    return-void
.end method

.method public final p()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 720897
    .line 720898
    const-string v1, "11"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-boolean v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->v:Z

    .line 720908
    .line 720909
    const-string v1, "TkTopFloatView"

    .line 720910
    .line 720911
    if-eqz v0, :cond_1

    .line 720912
    .line 720913
    const-string v0, "tryShowFirstBubble return hasShowed"

    .line 720914
    .line 720915
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    return-void

    .line 720919
    :cond_1
    invoke-static {p0}, Li21/o;->l(Landroid/view/View;)Lja8/b;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    const/4 v2, 0x0

    .line 720924
    if-eqz v0, :cond_2

    .line 720925
    .line 720926
    iget-object v3, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 720927
    .line 720928
    invoke-virtual {v0, v3}, Lja8/b;->O0(Ljava/lang/String;)Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    goto :goto_0

    .line 720933
    :cond_2
    const/4 v0, 0x0

    .line 720934
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720935
    .line 720936
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720937
    .line 720938
    .line 720939
    const-string v4, "tryShowFirstBubble isParentShow="

    .line 720940
    .line 720941
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720945
    .line 720946
    .line 720947
    const-string v4, ",parentHashCode="

    .line 720948
    .line 720949
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720950
    .line 720951
    .line 720952
    iget-object v5, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 720953
    .line 720954
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720955
    .line 720956
    .line 720957
    const-string v5, ",isShown="

    .line 720958
    .line 720959
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720960
    .line 720961
    .line 720962
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    .line 720963
    .line 720964
    .line 720965
    move-result v5

    .line 720966
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v3

    .line 720973
    invoke-static {v1, v3}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720974
    .line 720975
    .line 720976
    if-eqz v0, :cond_b

    .line 720977
    .line 720978
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->isShown()Z

    .line 720979
    .line 720980
    .line 720981
    move-result v0

    .line 720982
    if-nez v0, :cond_3

    .line 720983
    .line 720984
    goto/16 :goto_3

    .line 720985
    .line 720986
    :cond_3
    sget-object v0, Lz11/b;->a:Lz11/b;

    .line 720987
    .line 720988
    invoke-virtual {v0}, Lz11/b;->c()Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    if-nez v0, :cond_4

    .line 720993
    .line 720994
    const-string v0, "tryShowFirstBubble return by pendantTopBubbleConfig is null"

    .line 720995
    .line 720996
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    return-void

    .line 721000
    :cond_4
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/PendantTopBubbleConfig;->getFirstTopPendantBubbleText()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    const/4 v3, 0x1

    .line 721005
    if-eqz v0, :cond_6

    .line 721006
    .line 721007
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 721008
    .line 721009
    .line 721010
    move-result v5

    .line 721011
    if-nez v5, :cond_5

    .line 721012
    .line 721013
    goto :goto_1

    .line 721014
    :cond_5
    const/4 v5, 0x0

    .line 721015
    goto :goto_2

    .line 721016
    :cond_6
    :goto_1
    const/4 v5, 0x1

    .line 721017
    :goto_2
    if-eqz v5, :cond_7

    .line 721018
    .line 721019
    const-string v0, "tryShowFirstBubble return by firstTopPendantBubbleText is null"

    .line 721020
    .line 721021
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721022
    .line 721023
    .line 721024
    return-void

    .line 721025
    :cond_7
    new-instance v5, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;

    .line 721026
    .line 721027
    invoke-direct {v5}, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;-><init>()V

    .line 721028
    .line 721029
    .line 721030
    const/16 v6, 0xd84

    .line 721031
    .line 721032
    iput v6, v5, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mId:I

    .line 721033
    .line 721034
    iput v2, v5, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPeriodType:I

    .line 721035
    .line 721036
    iput-object v0, v5, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mText:Ljava/lang/String;

    .line 721037
    .line 721038
    iput v3, v5, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mPopupCount:I

    .line 721039
    .line 721040
    const/16 v0, 0xbb8

    .line 721041
    .line 721042
    iput v0, v5, Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;->mDurationMillis:I

    .line 721043
    .line 721044
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v0

    .line 721048
    invoke-interface {v0, v5}, Lv11/s;->Pb(Lcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;)Z

    .line 721049
    .line 721050
    .line 721051
    move-result v0

    .line 721052
    if-nez v0, :cond_8

    .line 721053
    .line 721054
    const-string v0, "tryShowFirstBubble return by isShowed"

    .line 721055
    .line 721056
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721057
    .line 721058
    .line 721059
    return-void

    .line 721060
    :cond_8
    new-instance v0, Landroid/graphics/Rect;

    .line 721061
    .line 721062
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 721063
    .line 721064
    .line 721065
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 721066
    .line 721067
    .line 721068
    new-instance v6, Ljava/lang/StringBuilder;

    .line 721069
    .line 721070
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 721071
    .line 721072
    .line 721073
    const-string v7, "tryShowFirstBubble in visibleRect="

    .line 721074
    .line 721075
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721076
    .line 721077
    .line 721078
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721079
    .line 721080
    .line 721081
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721082
    .line 721083
    .line 721084
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->c:Ljava/lang/String;

    .line 721085
    .line 721086
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721087
    .line 721088
    .line 721089
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v0

    .line 721093
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721094
    .line 721095
    .line 721096
    new-instance v6, Lw11/a;

    .line 721097
    .line 721098
    invoke-direct {v6}, Lw11/a;-><init>()V

    .line 721099
    .line 721100
    .line 721101
    iput v2, v6, Lw11/a;->d:I

    .line 721102
    .line 721103
    iput v2, v6, Lw11/a;->e:I

    .line 721104
    .line 721105
    iput v2, v6, Lw11/a;->f:I

    .line 721106
    .line 721107
    sget-object v0, Lg21/j;->a:Lg21/j;

    .line 721108
    .line 721109
    invoke-virtual {v0}, Lg21/j;->b()Ljava/lang/String;

    .line 721110
    .line 721111
    .line 721112
    move-result-object v0

    .line 721113
    const-string v1, "feature"

    .line 721114
    .line 721115
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 721116
    .line 721117
    .line 721118
    move-result v0

    .line 721119
    if-eqz v0, :cond_9

    .line 721120
    .line 721121
    iget v0, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->j:I

    .line 721122
    .line 721123
    if-nez v0, :cond_a

    .line 721124
    .line 721125
    :cond_9
    const/4 v2, 0x1

    .line 721126
    :cond_a
    iput-boolean v2, v6, Lw11/a;->g:Z

    .line 721127
    .line 721128
    iput-boolean v3, v6, Lw11/a;->h:Z

    .line 721129
    .line 721130
    invoke-static {}, Li21/k;->o()Lv11/s;

    .line 721131
    .line 721132
    .line 721133
    move-result-object v2

    .line 721134
    const/4 v4, 0x0

    .line 721135
    new-instance v7, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$k;

    .line 721136
    .line 721137
    invoke-direct {v7, p0}, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView$k;-><init>(Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;)V

    .line 721138
    .line 721139
    .line 721140
    const/4 v8, 0x0

    .line 721141
    move-object v3, p0

    .line 721142
    invoke-interface/range {v2 .. v8}, Lv11/s;->cL(Landroid/view/View;ZLcom/yxcorp/gifshow/pendant/response/PendantBubbleConfig;Lw11/a;Lcom/kwai/library/widget/popup/common/PopupInterface$h;Z)V

    .line 721143
    .line 721144
    .line 721145
    return-void

    .line 721146
    :cond_b
    :goto_3
    const-string v0, "tryShowFirstBubble return by notShow"

    .line 721147
    .line 721148
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 721149
    .line 721150
    .line 721151
    return-void
.end method

.method public setVisibility(I)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 16973836
    .line 16973837
    .line 16973838
    iget-object v1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->f:Lfb7/h;

    .line 16973839
    .line 16973840
    if-eqz v1, :cond_2

    .line 16973841
    .line 16973842
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    if-nez p1, :cond_1

    .line 16973847
    .line 16973848
    const/4 v2, 0x1

    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    const/4 v2, 0x0

    .line 16973851
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    const-string v3, "visibility"

    .line 16973856
    .line 16973857
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    const/4 v4, 0x0

    .line 16973865
    const/4 v5, 0x4

    .line 16973866
    const/4 v6, 0x0

    .line 16973867
    const-string v2, "onViewVisibleChanged"

    .line 16973868
    .line 16973869
    invoke-static/range {v1 .. v6}, Lv;->a(Lfb7/h;Ljava/lang/String;Ljava/lang/String;Lgb7/l;ILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    :cond_2
    if-eqz p1, :cond_4

    .line 16973873
    .line 16973874
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->g:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973875
    .line 16973876
    if-eqz p1, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/coin/core/kds/TkTopFloatView;->h:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16973882
    .line 16973883
    if-eqz p1, :cond_4

    .line 16973884
    .line 16973885
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973886
    .line 16973887
    .line 16973888
    :cond_4
    return-void
.end method
