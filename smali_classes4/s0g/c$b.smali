.class public final Ls0g/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ler9/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls0g/c;-><init>(Lqq9/h;Lrr9/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ls0g/c;


# direct methods
.method public constructor <init>(Ls0g/c;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/View;I)V
    .locals 7

    .line 52297728
    const-class v0, Ls0g/c$b;

    .line 52297729
    .line 52297730
    const-string v1, "1"

    .line 52297731
    .line 52297732
    move-object v2, p0

    .line 52297733
    move-object v3, p1

    .line 52297734
    move-object v4, p2

    .line 52297735
    move v5, p3

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "tab"

    .line 52297744
    .line 52297745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "tabView"

    .line 52297749
    .line 52297750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    iget-object v0, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297754
    .line 52297755
    invoke-virtual {v0}, Ls0g/c;->Le()Lqq9/h;

    .line 52297756
    .line 52297757
    .line 52297758
    move-result-object v0

    .line 52297759
    invoke-interface {v0, p3}, Lqq9/j;->p0(I)Lqq9/l;

    .line 52297760
    .line 52297761
    .line 52297762
    move-result-object v4

    .line 52297763
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$f;->a()Landroid/view/View;

    .line 52297764
    .line 52297765
    .line 52297766
    move-result-object v0

    .line 52297767
    if-eqz v0, :cond_1

    .line 52297768
    .line 52297769
    const-string v1, "KEY_BOTTOM_TAB_CUSTOM_VIEW"

    .line 52297770
    .line 52297771
    invoke-interface {v4, v1, v0}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52297772
    .line 52297773
    .line 52297774
    :cond_1
    new-instance v0, Ls0g/c$b$a;

    .line 52297775
    .line 52297776
    iget-object v1, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297777
    .line 52297778
    invoke-direct {v0, v1, p3, p1}, Ls0g/c$b$a;-><init>(Ls0g/c;ILcom/google/android/material/tabs/TabLayout$f;)V

    .line 52297779
    .line 52297780
    .line 52297781
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52297782
    .line 52297783
    .line 52297784
    iget-object p3, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297785
    .line 52297786
    invoke-virtual {p3}, Ls0g/c;->Le()Lqq9/h;

    .line 52297787
    .line 52297788
    .line 52297789
    move-result-object p3

    .line 52297790
    invoke-interface {p3}, Lqq9/h;->y()Ltq9/c;

    .line 52297791
    .line 52297792
    .line 52297793
    move-result-object p3

    .line 52297794
    sget-object v0, Lqb8/a;->i:Ltq9/q;

    .line 52297795
    .line 52297796
    const-string v1, "TAB_SUPPORT_DOUBLE_TAP"

    .line 52297797
    .line 52297798
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297799
    .line 52297800
    .line 52297801
    invoke-interface {p3, v4, v0}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object p3

    .line 52297805
    check-cast p3, Ljava/lang/Boolean;

    .line 52297806
    .line 52297807
    iget-object v0, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297808
    .line 52297809
    invoke-virtual {v0}, Ls0g/c;->Le()Lqq9/h;

    .line 52297810
    .line 52297811
    .line 52297812
    move-result-object v0

    .line 52297813
    invoke-interface {v0}, Lqq9/h;->y()Ltq9/c;

    .line 52297814
    .line 52297815
    .line 52297816
    move-result-object v0

    .line 52297817
    sget-object v1, Lqb8/a;->q:Ltq9/q;

    .line 52297818
    .line 52297819
    const-string v2, "TAB_SUPPORT_LONG_PRESS"

    .line 52297820
    .line 52297821
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297822
    .line 52297823
    .line 52297824
    invoke-interface {v0, v4, v1}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 52297825
    .line 52297826
    .line 52297827
    move-result-object v0

    .line 52297828
    check-cast v0, Ljava/lang/Boolean;

    .line 52297829
    .line 52297830
    iget-object v1, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297831
    .line 52297832
    invoke-virtual {v1}, Ls0g/c;->Le()Lqq9/h;

    .line 52297833
    .line 52297834
    .line 52297835
    move-result-object v1

    .line 52297836
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 52297837
    .line 52297838
    .line 52297839
    move-result-object v1

    .line 52297840
    sget-object v2, Lqb8/a;->j:Ltq9/q;

    .line 52297841
    .line 52297842
    const-string v3, "TAB_SUPPORT_ON_TOUCH"

    .line 52297843
    .line 52297844
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297845
    .line 52297846
    .line 52297847
    invoke-interface {v1, v4, v2}, Ltq9/c;->a(Lqq9/l;Ltq9/q;)Ljava/lang/Object;

    .line 52297848
    .line 52297849
    .line 52297850
    move-result-object v1

    .line 52297851
    move-object v2, v1

    .line 52297852
    check-cast v2, Ljava/lang/Boolean;

    .line 52297853
    .line 52297854
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 52297855
    .line 52297856
    invoke-static {p3, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52297857
    .line 52297858
    .line 52297859
    move-result p3

    .line 52297860
    if-eqz p3, :cond_3

    .line 52297861
    .line 52297862
    new-instance v6, Landroid/view/GestureDetector;

    .line 52297863
    .line 52297864
    iget-object p3, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297865
    .line 52297866
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52297867
    .line 52297868
    .line 52297869
    move-result-object p3

    .line 52297870
    new-instance v1, Ls0g/c$b$e;

    .line 52297871
    .line 52297872
    iget-object v3, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297873
    .line 52297874
    invoke-direct {v1, p2, v3, v4}, Ls0g/c$b$e;-><init>(Landroid/view/View;Ls0g/c;Lqq9/l;)V

    .line 52297875
    .line 52297876
    .line 52297877
    invoke-direct {v6, p3, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 52297878
    .line 52297879
    .line 52297880
    if-eqz v0, :cond_2

    .line 52297881
    .line 52297882
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52297883
    .line 52297884
    .line 52297885
    move-result p3

    .line 52297886
    goto :goto_0

    .line 52297887
    :cond_2
    const/4 p3, 0x0

    .line 52297888
    :goto_0
    invoke-virtual {v6, p3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 52297889
    .line 52297890
    .line 52297891
    new-instance p3, Ls0g/c$b$b;

    .line 52297892
    .line 52297893
    iget-object v3, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297894
    .line 52297895
    move-object v1, p3

    .line 52297896
    move-object v5, p1

    .line 52297897
    invoke-direct/range {v1 .. v6}, Ls0g/c$b$b;-><init>(Ljava/lang/Boolean;Ls0g/c;Lqq9/l;Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/GestureDetector;)V

    .line 52297898
    .line 52297899
    .line 52297900
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52297901
    .line 52297902
    .line 52297903
    goto :goto_1

    .line 52297904
    :cond_3
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52297905
    .line 52297906
    .line 52297907
    move-result p3

    .line 52297908
    if-eqz p3, :cond_4

    .line 52297909
    .line 52297910
    new-instance v6, Landroid/view/GestureDetector;

    .line 52297911
    .line 52297912
    iget-object p3, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297913
    .line 52297914
    invoke-virtual {p3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52297915
    .line 52297916
    .line 52297917
    move-result-object p3

    .line 52297918
    new-instance v0, Ls0g/c$b$f;

    .line 52297919
    .line 52297920
    iget-object v1, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297921
    .line 52297922
    invoke-direct {v0, v1, v4}, Ls0g/c$b$f;-><init>(Ls0g/c;Lqq9/l;)V

    .line 52297923
    .line 52297924
    .line 52297925
    invoke-direct {v6, p3, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 52297926
    .line 52297927
    .line 52297928
    new-instance p3, Ls0g/c$b$c;

    .line 52297929
    .line 52297930
    iget-object v3, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297931
    .line 52297932
    move-object v1, p3

    .line 52297933
    move-object v5, p1

    .line 52297934
    invoke-direct/range {v1 .. v6}, Ls0g/c$b$c;-><init>(Ljava/lang/Boolean;Ls0g/c;Lqq9/l;Lcom/google/android/material/tabs/TabLayout$f;Landroid/view/GestureDetector;)V

    .line 52297935
    .line 52297936
    .line 52297937
    invoke-virtual {p2, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52297938
    .line 52297939
    .line 52297940
    goto :goto_1

    .line 52297941
    :cond_4
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52297942
    .line 52297943
    .line 52297944
    move-result p1

    .line 52297945
    if-eqz p1, :cond_5

    .line 52297946
    .line 52297947
    new-instance p1, Ls0g/c$b$d;

    .line 52297948
    .line 52297949
    iget-object p3, p0, Ls0g/c$b;->a:Ls0g/c;

    .line 52297950
    .line 52297951
    invoke-direct {p1, p3, v4}, Ls0g/c$b$d;-><init>(Ls0g/c;Lqq9/l;)V

    .line 52297952
    .line 52297953
    .line 52297954
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52297955
    .line 52297956
    .line 52297957
    goto :goto_1

    .line 52297958
    :cond_5
    const/4 p1, 0x0

    .line 52297959
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52297960
    .line 52297961
    .line 52297962
    :goto_1
    return-void
.end method
