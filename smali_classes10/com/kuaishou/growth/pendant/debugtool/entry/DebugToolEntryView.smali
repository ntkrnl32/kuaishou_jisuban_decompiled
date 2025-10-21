.class public final Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:I

.field public final c:Landroid/view/WindowManager;

.field public d:Landroid/view/WindowManager$LayoutParams;

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:Lz31/a;

.field public k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 34078720
    const-string v0, "context"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34078726
    .line 34078727
    .line 34078728
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34078729
    .line 34078730
    .line 34078731
    move-result-object p2

    .line 34078732
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 34078733
    .line 34078734
    .line 34078735
    move-result p2

    .line 34078736
    iput p2, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->b:I

    .line 34078737
    .line 34078738
    const-string p2, "window"

    .line 34078739
    .line 34078740
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p1

    .line 34078744
    const-string p2, "null cannot be cast to non-null type android.view.WindowManager"

    .line 34078745
    .line 34078746
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    check-cast p1, Landroid/view/WindowManager;

    .line 34078750
    .line 34078751
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->c:Landroid/view/WindowManager;

    .line 34078752
    .line 34078753
    const-class p1, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 34078754
    .line 34078755
    const-string p2, "1"

    .line 34078756
    .line 34078757
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078758
    .line 34078759
    .line 34078760
    move-result p1

    .line 34078761
    if-eqz p1, :cond_0

    .line 34078762
    .line 34078763
    goto :goto_0

    .line 34078764
    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p1

    .line 34078768
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    const p2, 0x7f0c0592

    .line 34078773
    .line 34078774
    .line 34078775
    const/4 v0, 0x1

    .line 34078776
    invoke-static {p1, p2, p0, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {p0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34078780
    .line 34078781
    .line 34078782
    :goto_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 67764224
    const/4 p2, 0x0

    .line 67764225
    invoke-direct {p0, p1, p2}, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 67764226
    .line 67764227
    .line 67764228
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/WindowManager$LayoutParams;
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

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
    check-cast v0, Landroid/view/WindowManager$LayoutParams;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    .line 393232
    .line 393233
    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393237
    .line 393238
    const/16 v2, 0x1a

    .line 393239
    .line 393240
    if-lt v1, v2, :cond_1

    .line 393241
    .line 393242
    const/16 v1, 0x7f6

    .line 393243
    .line 393244
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 393245
    .line 393246
    goto :goto_0

    .line 393247
    :cond_1
    const/16 v1, 0x7d2

    .line 393248
    .line 393249
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 393250
    .line 393251
    :goto_0
    const/4 v1, 0x1

    .line 393252
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 393253
    .line 393254
    const/16 v1, 0x8

    .line 393255
    .line 393256
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 393257
    .line 393258
    const/16 v1, 0x33

    .line 393259
    .line 393260
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 393261
    .line 393262
    const/4 v1, -0x2

    .line 393263
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 393264
    .line 393265
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 393266
    .line 393267
    const/4 v1, 0x0

    .line 393268
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 393269
    .line 393270
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    const/high16 v2, 0x42480000    # 50.0f

    .line 393275
    .line 393276
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 393277
    .line 393278
    .line 393279
    move-result v1

    .line 393280
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 393281
    .line 393282
    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    const-class v0, Lz31/a;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "v"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->j:Lz31/a;

    .line 16973843
    .line 16973844
    if-nez p1, :cond_1

    .line 16973845
    .line 16973846
    new-instance p1, Lz31/a;

    .line 16973847
    .line 16973848
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const-string v2, "getAppContext()"

    .line 16973853
    .line 16973854
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-direct {p1, v1}, Lz31/a;-><init>(Landroid/content/Context;)V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->j:Lz31/a;

    .line 16973861
    .line 16973862
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->j:Lz31/a;

    .line 16973863
    .line 16973864
    if-eqz p1, :cond_c

    .line 16973865
    .line 16973866
    iget-boolean v1, p1, Lz31/a;->i:Z

    .line 16973867
    .line 16973868
    const/4 v2, 0x0

    .line 16973869
    const-string v3, "mDTPageView"

    .line 16973870
    .line 16973871
    const/4 v4, 0x1

    .line 16973872
    if-eqz v1, :cond_8

    .line 16973873
    .line 16973874
    const-string v1, "6"

    .line 16973875
    .line 16973876
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v1

    .line 16973880
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 16973881
    .line 16973882
    const/4 v6, 0x0

    .line 16973883
    if-eq v1, v5, :cond_2

    .line 16973884
    .line 16973885
    check-cast v1, Ljava/lang/Boolean;

    .line 16973886
    .line 16973887
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_2
    iget-object v1, p1, Lz31/a;->c:Landroid/view/View;

    .line 16973893
    .line 16973894
    if-nez v1, :cond_3

    .line 16973895
    .line 16973896
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    move-object v1, v2

    .line 16973900
    :cond_3
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v1

    .line 16973904
    if-nez v1, :cond_4

    .line 16973905
    .line 16973906
    const/4 v1, 0x1

    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_4
    const/4 v1, 0x0

    .line 16973909
    :goto_0
    xor-int/2addr v1, v4

    .line 16973910
    const-string v4, "5"

    .line 16973911
    .line 16973912
    invoke-static {v0, v4, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-eqz v0, :cond_5

    .line 16973917
    .line 16973918
    goto :goto_4

    .line 16973919
    :cond_5
    iget-object p1, p1, Lz31/a;->c:Landroid/view/View;

    .line 16973920
    .line 16973921
    if-nez p1, :cond_6

    .line 16973922
    .line 16973923
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973924
    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_6
    move-object v2, p1

    .line 16973928
    :goto_1
    if-eqz v1, :cond_7

    .line 16973929
    .line 16973930
    goto :goto_2

    .line 16973931
    :cond_7
    const/16 v6, 0x8

    .line 16973932
    .line 16973933
    :goto_2
    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 16973934
    .line 16973935
    .line 16973936
    goto :goto_4

    .line 16973937
    :cond_8
    const-string v1, "4"

    .line 16973938
    .line 16973939
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v0

    .line 16973943
    if-eqz v0, :cond_9

    .line 16973944
    .line 16973945
    goto :goto_4

    .line 16973946
    :cond_9
    iget-boolean v0, p1, Lz31/a;->i:Z

    .line 16973947
    .line 16973948
    if-eqz v0, :cond_a

    .line 16973949
    .line 16973950
    goto :goto_4

    .line 16973951
    :cond_a
    iget-object v0, p1, Lz31/a;->h:Landroid/view/WindowManager;

    .line 16973952
    .line 16973953
    iget-object v1, p1, Lz31/a;->c:Landroid/view/View;

    .line 16973954
    .line 16973955
    if-nez v1, :cond_b

    .line 16973956
    .line 16973957
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_3

    .line 16973961
    :cond_b
    move-object v2, v1

    .line 16973962
    :goto_3
    invoke-virtual {p1}, Lz31/a;->a()Landroid/view/WindowManager$LayoutParams;

    .line 16973963
    .line 16973964
    .line 16973965
    move-result-object v1

    .line 16973966
    invoke-interface {v0, v2, v1}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iput-boolean v4, p1, Lz31/a;->i:Z

    .line 16973970
    .line 16973971
    :cond_c
    :goto_4
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "event"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    const/4 v1, 0x0

    .line 16973853
    if-eqz v0, :cond_6

    .line 16973854
    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    if-eq v0, v2, :cond_5

    .line 16973857
    .line 16973858
    const/4 v1, 0x2

    .line 16973859
    if-eq v0, v1, :cond_1

    .line 16973860
    .line 16973861
    goto/16 :goto_1

    .line 16973862
    .line 16973863
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iget v1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->g:F

    .line 16973868
    .line 16973869
    sub-float/2addr v0, v1

    .line 16973870
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v1

    .line 16973874
    iget v3, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->h:F

    .line 16973875
    .line 16973876
    sub-float/2addr v1, v3

    .line 16973877
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    iget v3, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->b:I

    .line 16973882
    .line 16973883
    int-to-float v3, v3

    .line 16973884
    cmpl-float v0, v0, v3

    .line 16973885
    .line 16973886
    if-gtz v0, :cond_2

    .line 16973887
    .line 16973888
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 16973889
    .line 16973890
    .line 16973891
    move-result v0

    .line 16973892
    iget v3, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->b:I

    .line 16973893
    .line 16973894
    int-to-float v3, v3

    .line 16973895
    cmpl-float v0, v0, v3

    .line 16973896
    .line 16973897
    if-lez v0, :cond_7

    .line 16973898
    .line 16973899
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973900
    .line 16973901
    .line 16973902
    move-result v0

    .line 16973903
    iput v0, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->g:F

    .line 16973904
    .line 16973905
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973906
    .line 16973907
    .line 16973908
    move-result p1

    .line 16973909
    iput p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->h:F

    .line 16973910
    .line 16973911
    iput-boolean v2, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->i:Z

    .line 16973912
    .line 16973913
    const-class p1, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;

    .line 16973914
    .line 16973915
    const-string v0, "4"

    .line 16973916
    .line 16973917
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p1

    .line 16973921
    if-eqz p1, :cond_3

    .line 16973922
    .line 16973923
    goto :goto_0

    .line 16973924
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->d:Landroid/view/WindowManager$LayoutParams;

    .line 16973925
    .line 16973926
    if-nez p1, :cond_4

    .line 16973927
    .line 16973928
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p1

    .line 16973932
    const-string v0, "null cannot be cast to non-null type android.view.WindowManager.LayoutParams"

    .line 16973933
    .line 16973934
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    check-cast p1, Landroid/view/WindowManager$LayoutParams;

    .line 16973938
    .line 16973939
    iput-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->d:Landroid/view/WindowManager$LayoutParams;

    .line 16973940
    .line 16973941
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->d:Landroid/view/WindowManager$LayoutParams;

    .line 16973942
    .line 16973943
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973944
    .line 16973945
    .line 16973946
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->d:Landroid/view/WindowManager$LayoutParams;

    .line 16973947
    .line 16973948
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16973949
    .line 16973950
    .line 16973951
    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 16973952
    .line 16973953
    float-to-int v1, v1

    .line 16973954
    add-int/2addr v0, v1

    .line 16973955
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 16973956
    .line 16973957
    iget-object p1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->c:Landroid/view/WindowManager;

    .line 16973958
    .line 16973959
    iget-object v0, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->d:Landroid/view/WindowManager$LayoutParams;

    .line 16973960
    .line 16973961
    invoke-interface {p1, p0, v0}, Landroid/view/WindowManager;->updateViewLayout(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973962
    .line 16973963
    .line 16973964
    return v2

    .line 16973965
    :cond_5
    iget-boolean v0, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->i:Z

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_7

    .line 16973968
    .line 16973969
    iput-boolean v1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->i:Z

    .line 16973970
    .line 16973971
    return v2

    .line 16973972
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v0

    .line 16973976
    iput v0, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->e:F

    .line 16973977
    .line 16973978
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973979
    .line 16973980
    .line 16973981
    move-result v0

    .line 16973982
    iput v0, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->f:F

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v0

    .line 16973988
    iput v0, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->g:F

    .line 16973989
    .line 16973990
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973991
    .line 16973992
    .line 16973993
    move-result v0

    .line 16973994
    iput v0, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->h:F

    .line 16973995
    .line 16973996
    iput-boolean v1, p0, Lcom/kuaishou/growth/pendant/debugtool/entry/DebugToolEntryView;->i:Z

    .line 16973997
    .line 16973998
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->bringToFront()V

    .line 16973999
    .line 16974000
    .line 16974001
    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16974002
    .line 16974003
    .line 16974004
    move-result p1

    .line 16974005
    return p1
.end method
