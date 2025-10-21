.class public Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;
.super Landroidx/fragment/app/CommitSafeDialogFragment;
.source "kSourceFile"


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:I

.field public E:Lcom/kwai/emotionsdk/bean/EmotionInfo;

.field public F:I

.field public G:Ls78/f;

.field public H:Ls78/g;

.field public I:Lfek/b;

.field public J:Lfek/b;

.field public final b:Lsf/s$b;

.field public c:Landroid/view/View;

.field public d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/ImageView;

.field public h:Landroid/widget/ImageView;

.field public i:Landroid/widget/TextView;

.field public j:Landroid/view/View;

.field public k:Landroid/widget/Button;

.field public l:[Lcom/yxcorp/gifshow/model/CDNUrl;

.field public m:Z

.field public n:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    invoke-direct {p0, v0}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;-><init>(Lsf/s$b;)V

    .line 65538
    .line 65539
    .line 65540
    return-void
.end method

.method public constructor <init>(Lsf/s$b;)V
    .locals 3

    .line 17694720
    invoke-direct {p0}, Landroidx/fragment/app/CommitSafeDialogFragment;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694724
    .line 17694725
    const-string v1, "1"

    .line 17694726
    .line 17694727
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694728
    .line 17694729
    .line 17694730
    move-result v0

    .line 17694731
    if-eqz v0, :cond_0

    .line 17694732
    .line 17694733
    return-void

    .line 17694734
    :cond_0
    const/4 v0, 0x0

    .line 17694735
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->m:Z

    .line 17694736
    .line 17694737
    const v1, 0x7f1201ba

    .line 17694738
    .line 17694739
    .line 17694740
    iput v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->t:I

    .line 17694741
    .line 17694742
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694743
    .line 17694744
    .line 17694745
    move-result-object v1

    .line 17694746
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17694747
    .line 17694748
    .line 17694749
    move-result-object v1

    .line 17694750
    invoke-static {v1}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 17694751
    .line 17694752
    .line 17694753
    move-result v1

    .line 17694754
    iput v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->u:I

    .line 17694755
    .line 17694756
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object v1

    .line 17694760
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17694761
    .line 17694762
    .line 17694763
    move-result-object v1

    .line 17694764
    const/high16 v2, 0x42c80000    # 100.0f

    .line 17694765
    .line 17694766
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v1

    .line 17694770
    iput v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 17694771
    .line 17694772
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object v1

    .line 17694776
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v1

    .line 17694780
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17694781
    .line 17694782
    .line 17694783
    move-result v1

    .line 17694784
    iput v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->w:I

    .line 17694785
    .line 17694786
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 17694787
    .line 17694788
    .line 17694789
    move-result-object v1

    .line 17694790
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v1

    .line 17694794
    const/high16 v2, 0x42a00000    # 80.0f

    .line 17694795
    .line 17694796
    invoke-static {v1, v2}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17694797
    .line 17694798
    .line 17694799
    move-result v1

    .line 17694800
    iput v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->x:I

    .line 17694801
    .line 17694802
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->y:Z

    .line 17694803
    .line 17694804
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->B:Z

    .line 17694805
    .line 17694806
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 17694807
    .line 17694808
    iput v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->D:I

    .line 17694809
    .line 17694810
    const/4 v0, 0x0

    .line 17694811
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->I:Lfek/b;

    .line 17694812
    .line 17694813
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->J:Lfek/b;

    .line 17694814
    .line 17694815
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->b:Lsf/s$b;

    .line 17694816
    .line 17694817
    return-void
.end method


# virtual methods
.method public fo()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 131073
    .line 131074
    const-string v1, "11"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    .line 131094
    .line 131095
    .line 131096
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 131097
    .line 131098
    const/16 v1, 0x8

    .line 131099
    .line 131100
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131101
    .line 131102
    .line 131103
    :cond_1
    return-void
.end method

.method public go(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public ho(Z)V
    .locals 0

    .line 16973824
    iput-boolean p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->A:Z

    .line 16973825
    .line 16973826
    return-void
.end method

.method public io(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->q:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final jo(II)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816588
    .line 33816589
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33816590
    .line 33816591
    .line 33816592
    move-result-object v0

    .line 33816593
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33816594
    .line 33816595
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 33816596
    .line 33816597
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 33816598
    .line 33816599
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 33816600
    .line 33816601
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public ko(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->p:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public lo(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;I)V
    .locals 6
    .param p5    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103415808
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 103415809
    .line 103415810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415811
    .line 103415812
    .line 103415813
    move-result v0

    .line 103415814
    const/4 v1, 0x2

    .line 103415815
    const/4 v2, 0x0

    .line 103415816
    const/4 v3, 0x1

    .line 103415817
    if-eqz v0, :cond_0

    .line 103415818
    .line 103415819
    const/4 v0, 0x6

    .line 103415820
    new-array v0, v0, [Ljava/lang/Object;

    .line 103415821
    .line 103415822
    aput-object p1, v0, v2

    .line 103415823
    .line 103415824
    aput-object p2, v0, v3

    .line 103415825
    .line 103415826
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415827
    .line 103415828
    .line 103415829
    move-result-object v4

    .line 103415830
    aput-object v4, v0, v1

    .line 103415831
    .line 103415832
    const/4 v4, 0x3

    .line 103415833
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415834
    .line 103415835
    .line 103415836
    move-result-object v5

    .line 103415837
    aput-object v5, v0, v4

    .line 103415838
    .line 103415839
    const/4 v4, 0x4

    .line 103415840
    aput-object p5, v0, v4

    .line 103415841
    .line 103415842
    const/4 v4, 0x5

    .line 103415843
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415844
    .line 103415845
    .line 103415846
    move-result-object p6

    .line 103415847
    aput-object p6, v0, v4

    .line 103415848
    .line 103415849
    const-class p6, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 103415850
    .line 103415851
    const-string v4, "9"

    .line 103415852
    .line 103415853
    invoke-static {v0, p0, p6, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415854
    .line 103415855
    .line 103415856
    move-result p6

    .line 103415857
    if-eqz p6, :cond_0

    .line 103415858
    .line 103415859
    return-void

    .line 103415860
    :cond_0
    if-eqz p1, :cond_8

    .line 103415861
    .line 103415862
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 103415863
    .line 103415864
    .line 103415865
    move-result p6

    .line 103415866
    if-nez p6, :cond_8

    .line 103415867
    .line 103415868
    if-nez p2, :cond_1

    .line 103415869
    .line 103415870
    goto/16 :goto_0

    .line 103415871
    .line 103415872
    :cond_1
    iget-object p6, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 103415873
    .line 103415874
    if-eqz p6, :cond_2

    .line 103415875
    .line 103415876
    invoke-static {p6, p5}, Ln88/r;->a(Lcom/kwai/emotionsdk/widget/FrescoImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 103415877
    .line 103415878
    .line 103415879
    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 103415880
    .line 103415881
    .line 103415882
    move-result-object p1

    .line 103415883
    const-string p6, "thirdEmotion"

    .line 103415884
    .line 103415885
    invoke-virtual {p0, p1, p6}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 103415886
    .line 103415887
    .line 103415888
    new-array p1, v1, [I

    .line 103415889
    .line 103415890
    invoke-virtual {p2, p1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 103415891
    .line 103415892
    .line 103415893
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103415894
    .line 103415895
    .line 103415896
    move-result-object p6

    .line 103415897
    if-eqz p6, :cond_3

    .line 103415898
    .line 103415899
    new-array p6, v1, [I

    .line 103415900
    .line 103415901
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 103415902
    .line 103415903
    .line 103415904
    move-result-object v0

    .line 103415905
    check-cast v0, Landroid/view/ViewGroup;

    .line 103415906
    .line 103415907
    invoke-virtual {v0, p6}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 103415908
    .line 103415909
    .line 103415910
    aget v0, p6, v3

    .line 103415911
    .line 103415912
    aget v1, p1, v3

    .line 103415913
    .line 103415914
    if-le v0, v1, :cond_3

    .line 103415915
    .line 103415916
    aget p6, p6, v3

    .line 103415917
    .line 103415918
    aput p6, p1, v3

    .line 103415919
    .line 103415920
    :cond_3
    iput-object p5, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->l:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 103415921
    .line 103415922
    aget p5, p1, v2

    .line 103415923
    .line 103415924
    add-int/2addr p5, p3

    .line 103415925
    iput p5, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->r:I

    .line 103415926
    .line 103415927
    aget p5, p1, v3

    .line 103415928
    .line 103415929
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 103415930
    .line 103415931
    .line 103415932
    move-result p6

    .line 103415933
    add-int/2addr p5, p6

    .line 103415934
    add-int/2addr p5, p4

    .line 103415935
    iput p5, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->s:I

    .line 103415936
    .line 103415937
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 103415938
    .line 103415939
    .line 103415940
    move-result-object p5

    .line 103415941
    invoke-virtual {p5}, Lcom/kwai/emotionsdk/util/ActivityContext;->f()Z

    .line 103415942
    .line 103415943
    .line 103415944
    move-result p5

    .line 103415945
    if-nez p5, :cond_4

    .line 103415946
    .line 103415947
    iget p5, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->s:I

    .line 103415948
    .line 103415949
    iget p6, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->u:I

    .line 103415950
    .line 103415951
    sub-int/2addr p5, p6

    .line 103415952
    iput p5, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->s:I

    .line 103415953
    .line 103415954
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 103415955
    .line 103415956
    .line 103415957
    move-result-object p5

    .line 103415958
    if-eqz p5, :cond_8

    .line 103415959
    .line 103415960
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 103415961
    .line 103415962
    .line 103415963
    move-result-object p5

    .line 103415964
    invoke-virtual {p5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 103415965
    .line 103415966
    .line 103415967
    move-result-object p5

    .line 103415968
    if-nez p5, :cond_5

    .line 103415969
    .line 103415970
    goto :goto_0

    .line 103415971
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 103415972
    .line 103415973
    .line 103415974
    move-result-object p5

    .line 103415975
    invoke-virtual {p5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 103415976
    .line 103415977
    .line 103415978
    move-result-object p5

    .line 103415979
    invoke-virtual {p5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 103415980
    .line 103415981
    .line 103415982
    move-result-object p6

    .line 103415983
    const/4 v0, -0x2

    .line 103415984
    iput v0, p6, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 103415985
    .line 103415986
    iput v0, p6, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 103415987
    .line 103415988
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 103415989
    .line 103415990
    if-nez v0, :cond_6

    .line 103415991
    .line 103415992
    const/16 v0, 0x28

    .line 103415993
    .line 103415994
    iput v0, p6, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 103415995
    .line 103415996
    :cond_6
    const/16 v0, 0x33

    .line 103415997
    .line 103415998
    iput v0, p6, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 103415999
    .line 103416000
    aget v0, p1, v2

    .line 103416001
    .line 103416002
    add-int/2addr v0, p3

    .line 103416003
    iput v0, p6, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 103416004
    .line 103416005
    aget p1, p1, v3

    .line 103416006
    .line 103416007
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 103416008
    .line 103416009
    .line 103416010
    move-result p2

    .line 103416011
    add-int/2addr p1, p2

    .line 103416012
    add-int/2addr p1, p4

    .line 103416013
    iput p1, p6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 103416014
    .line 103416015
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 103416016
    .line 103416017
    .line 103416018
    move-result-object p1

    .line 103416019
    invoke-virtual {p1}, Lcom/kwai/emotionsdk/util/ActivityContext;->f()Z

    .line 103416020
    .line 103416021
    .line 103416022
    move-result p1

    .line 103416023
    if-nez p1, :cond_7

    .line 103416024
    .line 103416025
    iget p1, p6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 103416026
    .line 103416027
    iget p2, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->u:I

    .line 103416028
    .line 103416029
    sub-int/2addr p1, p2

    .line 103416030
    iput p1, p6, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 103416031
    .line 103416032
    :cond_7
    invoke-virtual {p5, p6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 103416033
    .line 103416034
    .line 103416035
    :cond_8
    :goto_0
    return-void
.end method

.method public mo(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IIILcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 15
    .param p5    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/emotionsdk/bean/EmotionInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 172490752
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 172490753
    .line 172490754
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 172490755
    .line 172490756
    .line 172490757
    move-result v0

    .line 172490758
    if-eqz v0, :cond_0

    .line 172490759
    .line 172490760
    const/16 v0, 0xa

    .line 172490761
    .line 172490762
    new-array v0, v0, [Ljava/lang/Object;

    .line 172490763
    .line 172490764
    const/4 v1, 0x0

    .line 172490765
    aput-object p1, v0, v1

    .line 172490766
    .line 172490767
    const/4 v1, 0x1

    .line 172490768
    aput-object p2, v0, v1

    .line 172490769
    .line 172490770
    const/4 v1, 0x2

    .line 172490771
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490772
    .line 172490773
    .line 172490774
    move-result-object v2

    .line 172490775
    aput-object v2, v0, v1

    .line 172490776
    .line 172490777
    const/4 v1, 0x3

    .line 172490778
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490779
    .line 172490780
    .line 172490781
    move-result-object v2

    .line 172490782
    aput-object v2, v0, v1

    .line 172490783
    .line 172490784
    const/4 v1, 0x4

    .line 172490785
    aput-object p5, v0, v1

    .line 172490786
    .line 172490787
    const/4 v1, 0x5

    .line 172490788
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490789
    .line 172490790
    .line 172490791
    move-result-object v2

    .line 172490792
    aput-object v2, v0, v1

    .line 172490793
    .line 172490794
    const/4 v1, 0x6

    .line 172490795
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490796
    .line 172490797
    .line 172490798
    move-result-object v2

    .line 172490799
    aput-object v2, v0, v1

    .line 172490800
    .line 172490801
    const/4 v1, 0x7

    .line 172490802
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490803
    .line 172490804
    .line 172490805
    move-result-object v2

    .line 172490806
    aput-object v2, v0, v1

    .line 172490807
    .line 172490808
    const/16 v1, 0x8

    .line 172490809
    .line 172490810
    aput-object p9, v0, v1

    .line 172490811
    .line 172490812
    const/16 v1, 0x9

    .line 172490813
    .line 172490814
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172490815
    .line 172490816
    .line 172490817
    move-result-object v2

    .line 172490818
    aput-object v2, v0, v1

    .line 172490819
    .line 172490820
    const-class v1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 172490821
    .line 172490822
    const-string v2, "8"

    .line 172490823
    .line 172490824
    move-object v14, p0

    .line 172490825
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172490826
    .line 172490827
    .line 172490828
    move-result v0

    .line 172490829
    if-eqz v0, :cond_1

    .line 172490830
    .line 172490831
    return-void

    .line 172490832
    :cond_0
    move-object v14, p0

    .line 172490833
    :cond_1
    const-string v10, ""

    .line 172490834
    .line 172490835
    move-object v2, p0

    .line 172490836
    move-object/from16 v3, p1

    .line 172490837
    .line 172490838
    move-object/from16 v4, p2

    .line 172490839
    .line 172490840
    move/from16 v5, p3

    .line 172490841
    .line 172490842
    move/from16 v6, p4

    .line 172490843
    .line 172490844
    move-object/from16 v7, p5

    .line 172490845
    .line 172490846
    move/from16 v8, p6

    .line 172490847
    .line 172490848
    move/from16 v9, p7

    .line 172490849
    .line 172490850
    move/from16 v11, p8

    .line 172490851
    .line 172490852
    move-object/from16 v12, p9

    .line 172490853
    .line 172490854
    move/from16 v13, p10

    .line 172490855
    .line 172490856
    invoke-virtual/range {v2 .. v13}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->no(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IILjava/lang/String;ILcom/kwai/emotionsdk/bean/EmotionInfo;I)V

    .line 172490857
    .line 172490858
    .line 172490859
    return-void
.end method

.method public no(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;II[Lcom/yxcorp/gifshow/model/CDNUrl;IILjava/lang/String;ILcom/kwai/emotionsdk/bean/EmotionInfo;I)V
    .locals 13
    .param p5    # [Lcom/yxcorp/gifshow/model/CDNUrl;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/emotionsdk/bean/EmotionInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 189333504
    move-object v0, p0

    .line 189333505
    move-object v1, p2

    .line 189333506
    move-object/from16 v2, p5

    .line 189333507
    .line 189333508
    move/from16 v3, p6

    .line 189333509
    .line 189333510
    move/from16 v4, p7

    .line 189333511
    .line 189333512
    move-object/from16 v5, p8

    .line 189333513
    .line 189333514
    move-object/from16 v6, p10

    .line 189333515
    .line 189333516
    const-class v7, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 189333517
    .line 189333518
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 189333519
    .line 189333520
    .line 189333521
    move-result v7

    .line 189333522
    const/4 v8, 0x0

    .line 189333523
    const/4 v9, 0x2

    .line 189333524
    const/4 v10, 0x1

    .line 189333525
    if-eqz v7, :cond_0

    .line 189333526
    .line 189333527
    const/16 v7, 0xb

    .line 189333528
    .line 189333529
    new-array v7, v7, [Ljava/lang/Object;

    .line 189333530
    .line 189333531
    aput-object p1, v7, v8

    .line 189333532
    .line 189333533
    aput-object v1, v7, v10

    .line 189333534
    .line 189333535
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333536
    .line 189333537
    .line 189333538
    move-result-object v11

    .line 189333539
    aput-object v11, v7, v9

    .line 189333540
    .line 189333541
    const/4 v11, 0x3

    .line 189333542
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333543
    .line 189333544
    .line 189333545
    move-result-object v12

    .line 189333546
    aput-object v12, v7, v11

    .line 189333547
    .line 189333548
    const/4 v11, 0x4

    .line 189333549
    aput-object v2, v7, v11

    .line 189333550
    .line 189333551
    const/4 v11, 0x5

    .line 189333552
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333553
    .line 189333554
    .line 189333555
    move-result-object v12

    .line 189333556
    aput-object v12, v7, v11

    .line 189333557
    .line 189333558
    const/4 v11, 0x6

    .line 189333559
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333560
    .line 189333561
    .line 189333562
    move-result-object v12

    .line 189333563
    aput-object v12, v7, v11

    .line 189333564
    .line 189333565
    const/4 v11, 0x7

    .line 189333566
    aput-object v5, v7, v11

    .line 189333567
    .line 189333568
    const/16 v11, 0x8

    .line 189333569
    .line 189333570
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333571
    .line 189333572
    .line 189333573
    move-result-object v12

    .line 189333574
    aput-object v12, v7, v11

    .line 189333575
    .line 189333576
    const/16 v11, 0x9

    .line 189333577
    .line 189333578
    aput-object v6, v7, v11

    .line 189333579
    .line 189333580
    const/16 v11, 0xa

    .line 189333581
    .line 189333582
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189333583
    .line 189333584
    .line 189333585
    move-result-object v12

    .line 189333586
    aput-object v12, v7, v11

    .line 189333587
    .line 189333588
    const-class v11, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 189333589
    .line 189333590
    const-string v12, "7"

    .line 189333591
    .line 189333592
    invoke-static {v7, p0, v11, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 189333593
    .line 189333594
    .line 189333595
    move-result v7

    .line 189333596
    if-eqz v7, :cond_0

    .line 189333597
    .line 189333598
    return-void

    .line 189333599
    :cond_0
    if-eqz p1, :cond_b

    .line 189333600
    .line 189333601
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 189333602
    .line 189333603
    .line 189333604
    move-result v7

    .line 189333605
    if-nez v7, :cond_b

    .line 189333606
    .line 189333607
    if-nez v1, :cond_1

    .line 189333608
    .line 189333609
    goto/16 :goto_3

    .line 189333610
    .line 189333611
    :cond_1
    move/from16 v7, p9

    .line 189333612
    .line 189333613
    iput v7, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->D:I

    .line 189333614
    .line 189333615
    move/from16 v7, p11

    .line 189333616
    .line 189333617
    iput v7, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->F:I

    .line 189333618
    .line 189333619
    iput-object v6, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->E:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 189333620
    .line 189333621
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 189333622
    .line 189333623
    .line 189333624
    move-result-object v6

    .line 189333625
    iget-boolean v7, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 189333626
    .line 189333627
    if-eqz v7, :cond_2

    .line 189333628
    .line 189333629
    iget-boolean v7, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->m:Z

    .line 189333630
    .line 189333631
    if-eqz v7, :cond_2

    .line 189333632
    .line 189333633
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->oo()V

    .line 189333634
    .line 189333635
    .line 189333636
    :cond_2
    const-string v7, "thirdEmotion"

    .line 189333637
    .line 189333638
    invoke-virtual {p0, v6, v7}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 189333639
    .line 189333640
    .line 189333641
    new-array v6, v9, [I

    .line 189333642
    .line 189333643
    invoke-virtual {p2, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 189333644
    .line 189333645
    .line 189333646
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 189333647
    .line 189333648
    .line 189333649
    move-result-object v7

    .line 189333650
    if-eqz v7, :cond_3

    .line 189333651
    .line 189333652
    new-array v7, v9, [I

    .line 189333653
    .line 189333654
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 189333655
    .line 189333656
    .line 189333657
    move-result-object v1

    .line 189333658
    check-cast v1, Landroid/view/ViewGroup;

    .line 189333659
    .line 189333660
    invoke-virtual {v1, v7}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 189333661
    .line 189333662
    .line 189333663
    aget v1, v7, v10

    .line 189333664
    .line 189333665
    aget v11, v6, v10

    .line 189333666
    .line 189333667
    if-le v1, v11, :cond_3

    .line 189333668
    .line 189333669
    aget v1, v7, v10

    .line 189333670
    .line 189333671
    aput v1, v6, v10

    .line 189333672
    .line 189333673
    :cond_3
    iput-object v5, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->o:Ljava/lang/String;

    .line 189333674
    .line 189333675
    iput-object v2, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->l:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 189333676
    .line 189333677
    aget v1, v6, v8

    .line 189333678
    .line 189333679
    add-int v1, v1, p3

    .line 189333680
    .line 189333681
    iput v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->r:I

    .line 189333682
    .line 189333683
    iget-boolean v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 189333684
    .line 189333685
    if-eqz v1, :cond_4

    .line 189333686
    .line 189333687
    aget v1, v6, v10

    .line 189333688
    .line 189333689
    add-int v1, v1, p4

    .line 189333690
    .line 189333691
    iput v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->s:I

    .line 189333692
    .line 189333693
    goto :goto_0

    .line 189333694
    :cond_4
    aget v1, v6, v10

    .line 189333695
    .line 189333696
    iget v2, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 189333697
    .line 189333698
    div-int/2addr v2, v9

    .line 189333699
    add-int/2addr v1, v2

    .line 189333700
    add-int v1, v1, p4

    .line 189333701
    .line 189333702
    iput v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->s:I

    .line 189333703
    .line 189333704
    :goto_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 189333705
    .line 189333706
    .line 189333707
    move-result-object v1

    .line 189333708
    invoke-virtual {v1}, Lcom/kwai/emotionsdk/util/ActivityContext;->f()Z

    .line 189333709
    .line 189333710
    .line 189333711
    move-result v1

    .line 189333712
    if-nez v1, :cond_5

    .line 189333713
    .line 189333714
    iget v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->s:I

    .line 189333715
    .line 189333716
    iget v2, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->u:I

    .line 189333717
    .line 189333718
    sub-int/2addr v1, v2

    .line 189333719
    iput v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->s:I

    .line 189333720
    .line 189333721
    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 189333722
    .line 189333723
    .line 189333724
    move-result-object v1

    .line 189333725
    if-eqz v1, :cond_b

    .line 189333726
    .line 189333727
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 189333728
    .line 189333729
    .line 189333730
    move-result-object v1

    .line 189333731
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 189333732
    .line 189333733
    .line 189333734
    move-result-object v1

    .line 189333735
    if-nez v1, :cond_6

    .line 189333736
    .line 189333737
    goto :goto_3

    .line 189333738
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 189333739
    .line 189333740
    .line 189333741
    move-result-object v1

    .line 189333742
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 189333743
    .line 189333744
    .line 189333745
    move-result-object v1

    .line 189333746
    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 189333747
    .line 189333748
    .line 189333749
    move-result-object v2

    .line 189333750
    iget v5, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->w:I

    .line 189333751
    .line 189333752
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 189333753
    .line 189333754
    iget v5, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 189333755
    .line 189333756
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 189333757
    .line 189333758
    iget-boolean v7, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 189333759
    .line 189333760
    if-nez v7, :cond_7

    .line 189333761
    .line 189333762
    const/16 v11, 0x28

    .line 189333763
    .line 189333764
    iput v11, v2, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 189333765
    .line 189333766
    :cond_7
    const/16 v11, 0x33

    .line 189333767
    .line 189333768
    iput v11, v2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 189333769
    .line 189333770
    aget v8, v6, v8

    .line 189333771
    .line 189333772
    add-int v8, v8, p3

    .line 189333773
    .line 189333774
    iput v8, v2, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 189333775
    .line 189333776
    if-eqz v7, :cond_8

    .line 189333777
    .line 189333778
    aget v5, v6, v10

    .line 189333779
    .line 189333780
    add-int v5, v5, p4

    .line 189333781
    .line 189333782
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 189333783
    .line 189333784
    goto :goto_1

    .line 189333785
    :cond_8
    aget v6, v6, v10

    .line 189333786
    .line 189333787
    div-int/2addr v5, v9

    .line 189333788
    add-int/2addr v6, v5

    .line 189333789
    add-int v6, v6, p4

    .line 189333790
    .line 189333791
    iput v6, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 189333792
    .line 189333793
    :goto_1
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 189333794
    .line 189333795
    .line 189333796
    move-result-object v5

    .line 189333797
    invoke-virtual {v5}, Lcom/kwai/emotionsdk/util/ActivityContext;->f()Z

    .line 189333798
    .line 189333799
    .line 189333800
    move-result v5

    .line 189333801
    if-nez v5, :cond_9

    .line 189333802
    .line 189333803
    iget v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 189333804
    .line 189333805
    iget v6, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->u:I

    .line 189333806
    .line 189333807
    sub-int/2addr v5, v6

    .line 189333808
    iput v5, v2, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 189333809
    .line 189333810
    :cond_9
    invoke-virtual {v1, v2}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 189333811
    .line 189333812
    .line 189333813
    iget-object v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 189333814
    .line 189333815
    if-eqz v1, :cond_b

    .line 189333816
    .line 189333817
    if-lez v3, :cond_a

    .line 189333818
    .line 189333819
    if-lez v4, :cond_a

    .line 189333820
    .line 189333821
    iput v4, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->q:I

    .line 189333822
    .line 189333823
    iput v3, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->p:I

    .line 189333824
    .line 189333825
    invoke-virtual {p0, v3, v4}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->jo(II)V

    .line 189333826
    .line 189333827
    .line 189333828
    goto :goto_2

    .line 189333829
    :cond_a
    iget v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->x:I

    .line 189333830
    .line 189333831
    iput v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->q:I

    .line 189333832
    .line 189333833
    iput v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->p:I

    .line 189333834
    .line 189333835
    invoke-virtual {p0, v1, v1}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->jo(II)V

    .line 189333836
    .line 189333837
    .line 189333838
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 189333839
    .line 189333840
    .line 189333841
    move-result v1

    .line 189333842
    if-eqz v1, :cond_b

    .line 189333843
    .line 189333844
    iget-object v1, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 189333845
    .line 189333846
    iget-object v2, v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->l:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 189333847
    .line 189333848
    invoke-static {v1, v2}, Ln88/r;->a(Lcom/kwai/emotionsdk/widget/FrescoImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 189333849
    .line 189333850
    .line 189333851
    :cond_b
    :goto_3
    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 2

    .line 17694720
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17694732
    .line 17694733
    .line 17694734
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getShowsDialog()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    if-nez p1, :cond_1

    .line 17694739
    .line 17694740
    return-void

    .line 17694741
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object p1

    .line 17694745
    if-nez p1, :cond_2

    .line 17694746
    .line 17694747
    const/4 p1, 0x0

    .line 17694748
    goto :goto_0

    .line 17694749
    :cond_2
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object p1

    .line 17694753
    :goto_0
    if-eqz p1, :cond_7

    .line 17694754
    .line 17694755
    const v0, 0x7f12013b

    .line 17694756
    .line 17694757
    .line 17694758
    invoke-virtual {p1, v0}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 17694759
    .line 17694760
    .line 17694761
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v0

    .line 17694765
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v0

    .line 17694773
    const/4 v1, -0x1

    .line 17694774
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 17694775
    .line 17694776
    .line 17694777
    move-result v0

    .line 17694778
    invoke-virtual {p1, v1, v0}, Landroid/view/Window;->setLayout(II)V

    .line 17694779
    .line 17694780
    .line 17694781
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17694782
    .line 17694783
    if-eqz v0, :cond_4

    .line 17694784
    .line 17694785
    iget v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->p:I

    .line 17694786
    .line 17694787
    if-lez v0, :cond_3

    .line 17694788
    .line 17694789
    iget v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->q:I

    .line 17694790
    .line 17694791
    if-lez v1, :cond_3

    .line 17694792
    .line 17694793
    invoke-virtual {p0, v0, v1}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->jo(II)V

    .line 17694794
    .line 17694795
    .line 17694796
    :cond_3
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 17694797
    .line 17694798
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->l:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17694799
    .line 17694800
    invoke-static {v0, v1}, Ln88/r;->a(Lcom/kwai/emotionsdk/widget/FrescoImageView;[Lcom/yxcorp/gifshow/model/CDNUrl;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :cond_4
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 17694804
    .line 17694805
    .line 17694806
    move-result-object v0

    .line 17694807
    iget v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->q:I

    .line 17694808
    .line 17694809
    if-lez v1, :cond_5

    .line 17694810
    .line 17694811
    iget v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->w:I

    .line 17694812
    .line 17694813
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17694814
    .line 17694815
    iget v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 17694816
    .line 17694817
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17694818
    .line 17694819
    goto :goto_1

    .line 17694820
    :cond_5
    const/4 v1, -0x2

    .line 17694821
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 17694822
    .line 17694823
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 17694824
    .line 17694825
    :goto_1
    iget-boolean v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 17694826
    .line 17694827
    if-nez v1, :cond_6

    .line 17694828
    .line 17694829
    const/16 v1, 0x28

    .line 17694830
    .line 17694831
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 17694832
    .line 17694833
    :cond_6
    const/16 v1, 0x33

    .line 17694834
    .line 17694835
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 17694836
    .line 17694837
    iget v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->r:I

    .line 17694838
    .line 17694839
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 17694840
    .line 17694841
    iget v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->s:I

    .line 17694842
    .line 17694843
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 17694844
    .line 17694845
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 17694846
    .line 17694847
    .line 17694848
    :cond_7
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17235969
    .line 17235970
    const-string v1, "2"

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
    check-cast v0, Landroid/app/Dialog;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-eqz v0, :cond_1

    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    const-string v1, "in_emotion_pkg_details_page"

    .line 17235994
    .line 17235995
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    iput-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->y:Z

    .line 17236000
    .line 17236001
    :cond_1
    const/4 v0, 0x1

    .line 17236002
    invoke-virtual {p0, v0}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->t:I

    .line 17236006
    .line 17236007
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-object p1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51118080
    const-class v4, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 51118081
    .line 51118082
    const-string v5, "3"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, p3, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Landroid/view/View;

    .line 51118097
    .line 51118098
    return-object p2

    .line 51118099
    :cond_0
    iget-boolean p2, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->z:Z

    .line 51118100
    .line 51118101
    const/4 p3, 0x1

    .line 51118102
    if-eqz p2, :cond_1

    .line 51118103
    .line 51118104
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51118105
    .line 51118106
    .line 51118107
    move-result-object p2

    .line 51118108
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 51118109
    .line 51118110
    .line 51118111
    move-result v0

    .line 51118112
    invoke-static {p2, p3, v0}, Ln88/i;->a(Landroid/content/Context;ZI)Landroid/content/Context;

    .line 51118113
    .line 51118114
    .line 51118115
    move-result-object p2

    .line 51118116
    invoke-virtual {p1, p2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    goto :goto_0

    .line 51118121
    :cond_1
    iget-boolean p2, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->A:Z

    .line 51118122
    .line 51118123
    if-eqz p2, :cond_2

    .line 51118124
    .line 51118125
    invoke-virtual {p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p2

    .line 51118129
    const/4 v0, 0x0

    .line 51118130
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result v1

    .line 51118134
    invoke-static {p2, v0, v1}, Ln88/i;->a(Landroid/content/Context;ZI)Landroid/content/Context;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p2

    .line 51118138
    invoke-virtual {p1, p2}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p1

    .line 51118142
    :cond_2
    :goto_0
    const p2, 0x7f0c033a

    .line 51118143
    .line 51118144
    .line 51118145
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->y:Z

    .line 51118146
    .line 51118147
    if-eqz v0, :cond_3

    .line 51118148
    .line 51118149
    const p2, 0x7f0c033b

    .line 51118150
    .line 51118151
    .line 51118152
    :cond_3
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 51118153
    .line 51118154
    if-eqz v0, :cond_4

    .line 51118155
    .line 51118156
    const p2, 0x7f0c0db1

    .line 51118157
    .line 51118158
    .line 51118159
    const v0, 0x7f060b92

    .line 51118160
    .line 51118161
    .line 51118162
    invoke-static {v0}, Ln88/f;->c(I)I

    .line 51118163
    .line 51118164
    .line 51118165
    move-result v0

    .line 51118166
    iput v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->x:I

    .line 51118167
    .line 51118168
    const v0, 0x7f060b93

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-static {v0}, Ln88/f;->c(I)I

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v0

    .line 51118175
    iput v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 51118176
    .line 51118177
    const v0, 0x7f060b96

    .line 51118178
    .line 51118179
    .line 51118180
    invoke-static {v0}, Ln88/f;->c(I)I

    .line 51118181
    .line 51118182
    .line 51118183
    move-result v0

    .line 51118184
    iput v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->w:I

    .line 51118185
    .line 51118186
    :cond_4
    const/4 v0, 0x0

    .line 51118187
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p1

    .line 51118191
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118192
    .line 51118193
    const p2, 0x7f0908fb

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118197
    .line 51118198
    .line 51118199
    move-result-object p1

    .line 51118200
    check-cast p1, Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118201
    .line 51118202
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118203
    .line 51118204
    iget-boolean p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 51118205
    .line 51118206
    if-eqz p1, :cond_6

    .line 51118207
    .line 51118208
    const-class p1, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 51118209
    .line 51118210
    const-string p2, "14"

    .line 51118211
    .line 51118212
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118213
    .line 51118214
    .line 51118215
    move-result p1

    .line 51118216
    if-eqz p1, :cond_5

    .line 51118217
    .line 51118218
    goto/16 :goto_1

    .line 51118219
    .line 51118220
    :cond_5
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118221
    .line 51118222
    const p2, 0x7f0927aa

    .line 51118223
    .line 51118224
    .line 51118225
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118226
    .line 51118227
    .line 51118228
    move-result-object p1

    .line 51118229
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->e:Landroid/view/View;

    .line 51118230
    .line 51118231
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118232
    .line 51118233
    const p2, 0x7f0927a2

    .line 51118234
    .line 51118235
    .line 51118236
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118237
    .line 51118238
    .line 51118239
    move-result-object p1

    .line 51118240
    check-cast p1, Landroid/widget/Button;

    .line 51118241
    .line 51118242
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->k:Landroid/widget/Button;

    .line 51118243
    .line 51118244
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118245
    .line 51118246
    const p2, 0x7f09279c

    .line 51118247
    .line 51118248
    .line 51118249
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object p1

    .line 51118253
    check-cast p1, Landroid/widget/ImageView;

    .line 51118254
    .line 51118255
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->f:Landroid/widget/ImageView;

    .line 51118256
    .line 51118257
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118258
    .line 51118259
    const p2, 0x7f09279d

    .line 51118260
    .line 51118261
    .line 51118262
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118263
    .line 51118264
    .line 51118265
    move-result-object p1

    .line 51118266
    check-cast p1, Landroid/widget/ImageView;

    .line 51118267
    .line 51118268
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->g:Landroid/widget/ImageView;

    .line 51118269
    .line 51118270
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118271
    .line 51118272
    const p2, 0x7f09279e

    .line 51118273
    .line 51118274
    .line 51118275
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118276
    .line 51118277
    .line 51118278
    move-result-object p1

    .line 51118279
    check-cast p1, Landroid/widget/ImageView;

    .line 51118280
    .line 51118281
    iput-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 51118282
    .line 51118283
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118284
    .line 51118285
    const p2, 0x7f0927a9

    .line 51118286
    .line 51118287
    .line 51118288
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118289
    .line 51118290
    .line 51118291
    move-result-object p1

    .line 51118292
    check-cast p1, Landroid/widget/TextView;

    .line 51118293
    .line 51118294
    iget-object p2, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118295
    .line 51118296
    const v0, 0x7f0907b8

    .line 51118297
    .line 51118298
    .line 51118299
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118300
    .line 51118301
    .line 51118302
    move-result-object p2

    .line 51118303
    check-cast p2, Landroid/widget/TextView;

    .line 51118304
    .line 51118305
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118306
    .line 51118307
    const v1, 0x7f0908fc

    .line 51118308
    .line 51118309
    .line 51118310
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118311
    .line 51118312
    .line 51118313
    move-result-object v0

    .line 51118314
    check-cast v0, Landroid/widget/TextView;

    .line 51118315
    .line 51118316
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 51118317
    .line 51118318
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118319
    .line 51118320
    const v1, 0x7f09085d

    .line 51118321
    .line 51118322
    .line 51118323
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51118324
    .line 51118325
    .line 51118326
    move-result-object v0

    .line 51118327
    iput-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->j:Landroid/view/View;

    .line 51118328
    .line 51118329
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 51118330
    .line 51118331
    const v1, 0x7f0720a8

    .line 51118332
    .line 51118333
    .line 51118334
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51118335
    .line 51118336
    .line 51118337
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->g:Landroid/widget/ImageView;

    .line 51118338
    .line 51118339
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51118340
    .line 51118341
    .line 51118342
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 51118343
    .line 51118344
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 51118345
    .line 51118346
    .line 51118347
    const v0, 0x7f114e1a

    .line 51118348
    .line 51118349
    .line 51118350
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 51118351
    .line 51118352
    .line 51118353
    move-result-object v0

    .line 51118354
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118355
    .line 51118356
    .line 51118357
    const v0, 0x7f1109f9

    .line 51118358
    .line 51118359
    .line 51118360
    invoke-static {v0}, Ln88/f;->h(I)Ljava/lang/String;

    .line 51118361
    .line 51118362
    .line 51118363
    move-result-object v0

    .line 51118364
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118365
    .line 51118366
    .line 51118367
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->k:Landroid/widget/Button;

    .line 51118368
    .line 51118369
    const v1, 0x7f114e18

    .line 51118370
    .line 51118371
    .line 51118372
    invoke-static {v1}, Ln88/f;->h(I)Ljava/lang/String;

    .line 51118373
    .line 51118374
    .line 51118375
    move-result-object v1

    .line 51118376
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 51118377
    .line 51118378
    .line 51118379
    new-instance v0, Lcom/kwai/emotionsdk/widget/e;

    .line 51118380
    .line 51118381
    invoke-direct {v0, p0}, Lcom/kwai/emotionsdk/widget/e;-><init>(Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;)V

    .line 51118382
    .line 51118383
    .line 51118384
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51118385
    .line 51118386
    .line 51118387
    new-instance p1, Lo88/c;

    .line 51118388
    .line 51118389
    invoke-direct {p1, p0}, Lo88/c;-><init>(Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;)V

    .line 51118390
    .line 51118391
    .line 51118392
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51118393
    .line 51118394
    .line 51118395
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->k:Landroid/widget/Button;

    .line 51118396
    .line 51118397
    new-instance p2, Lcom/kwai/emotionsdk/widget/f;

    .line 51118398
    .line 51118399
    invoke-direct {p2, p0}, Lcom/kwai/emotionsdk/widget/f;-><init>(Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;)V

    .line 51118400
    .line 51118401
    .line 51118402
    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51118403
    .line 51118404
    .line 51118405
    iput-boolean p3, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->m:Z

    .line 51118406
    .line 51118407
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->oo()V

    .line 51118408
    .line 51118409
    .line 51118410
    :cond_6
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->b:Lsf/s$b;

    .line 51118411
    .line 51118412
    if-eqz p1, :cond_8

    .line 51118413
    .line 51118414
    const-class p2, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 51118415
    .line 51118416
    const-string p3, "12"

    .line 51118417
    .line 51118418
    invoke-static {p1, p0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118419
    .line 51118420
    .line 51118421
    move-result p2

    .line 51118422
    if-eqz p2, :cond_7

    .line 51118423
    .line 51118424
    goto :goto_2

    .line 51118425
    :cond_7
    iget-object p2, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->d:Lcom/kwai/emotionsdk/widget/FrescoImageView;

    .line 51118426
    .line 51118427
    invoke-virtual {p2}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 51118428
    .line 51118429
    .line 51118430
    move-result-object p2

    .line 51118431
    check-cast p2, Ltf/a;

    .line 51118432
    .line 51118433
    invoke-virtual {p2, p1}, Ltf/a;->v(Lsf/s$b;)V

    .line 51118434
    .line 51118435
    .line 51118436
    :cond_8
    :goto_2
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 51118437
    .line 51118438
    return-object p1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    .line 17104911
    .line 17104912
    .line 17104913
    return-void
.end method

.method public final oo()V
    .locals 7

    .line 2555904
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 2555905
    .line 2555906
    const-string v1, "15"

    .line 2555907
    .line 2555908
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555909
    .line 2555910
    .line 2555911
    move-result v0

    .line 2555912
    if-eqz v0, :cond_0

    .line 2555913
    .line 2555914
    return-void

    .line 2555915
    :cond_0
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->k:Landroid/widget/Button;

    .line 2555916
    .line 2555917
    const/16 v1, 0x8

    .line 2555918
    .line 2555919
    if-eqz v0, :cond_1

    .line 2555920
    .line 2555921
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 2555922
    .line 2555923
    .line 2555924
    :cond_1
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->e:Landroid/view/View;

    .line 2555925
    .line 2555926
    if-eqz v0, :cond_2

    .line 2555927
    .line 2555928
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2555929
    .line 2555930
    .line 2555931
    :cond_2
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 2555932
    .line 2555933
    if-eqz v0, :cond_3

    .line 2555934
    .line 2555935
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2555936
    .line 2555937
    .line 2555938
    :cond_3
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->g:Landroid/widget/ImageView;

    .line 2555939
    .line 2555940
    if-eqz v0, :cond_4

    .line 2555941
    .line 2555942
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2555943
    .line 2555944
    .line 2555945
    :cond_4
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->f:Landroid/widget/ImageView;

    .line 2555946
    .line 2555947
    if-eqz v0, :cond_5

    .line 2555948
    .line 2555949
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2555950
    .line 2555951
    .line 2555952
    :cond_5
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 2555953
    .line 2555954
    if-eqz v0, :cond_6

    .line 2555955
    .line 2555956
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2555957
    .line 2555958
    .line 2555959
    :cond_6
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->j:Landroid/view/View;

    .line 2555960
    .line 2555961
    if-eqz v0, :cond_7

    .line 2555962
    .line 2555963
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 2555964
    .line 2555965
    .line 2555966
    :cond_7
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 2555967
    .line 2555968
    const-string v2, "13"

    .line 2555969
    .line 2555970
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555971
    .line 2555972
    .line 2555973
    move-result v0

    .line 2555974
    const/4 v2, 0x0

    .line 2555975
    if-eqz v0, :cond_8

    .line 2555976
    .line 2555977
    goto :goto_0

    .line 2555978
    :cond_8
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->f:Landroid/widget/ImageView;

    .line 2555979
    .line 2555980
    if-eqz v0, :cond_d

    .line 2555981
    .line 2555982
    iget-object v3, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->g:Landroid/widget/ImageView;

    .line 2555983
    .line 2555984
    if-eqz v3, :cond_d

    .line 2555985
    .line 2555986
    iget-object v4, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 2555987
    .line 2555988
    if-nez v4, :cond_9

    .line 2555989
    .line 2555990
    goto :goto_0

    .line 2555991
    :cond_9
    iget-boolean v5, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->C:Z

    .line 2555992
    .line 2555993
    if-eqz v5, :cond_d

    .line 2555994
    .line 2555995
    iget v5, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->D:I

    .line 2555996
    .line 2555997
    const/4 v6, -0x1

    .line 2555998
    if-ne v5, v6, :cond_a

    .line 2555999
    .line 2556000
    goto :goto_0

    .line 2556001
    :cond_a
    if-nez v5, :cond_b

    .line 2556002
    .line 2556003
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556004
    .line 2556005
    .line 2556006
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->g:Landroid/widget/ImageView;

    .line 2556007
    .line 2556008
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556009
    .line 2556010
    .line 2556011
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 2556012
    .line 2556013
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556014
    .line 2556015
    .line 2556016
    goto :goto_0

    .line 2556017
    :cond_b
    const/4 v0, 0x2

    .line 2556018
    if-ne v5, v0, :cond_c

    .line 2556019
    .line 2556020
    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556021
    .line 2556022
    .line 2556023
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->f:Landroid/widget/ImageView;

    .line 2556024
    .line 2556025
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556026
    .line 2556027
    .line 2556028
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->g:Landroid/widget/ImageView;

    .line 2556029
    .line 2556030
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556031
    .line 2556032
    .line 2556033
    goto :goto_0

    .line 2556034
    :cond_c
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556035
    .line 2556036
    .line 2556037
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->f:Landroid/widget/ImageView;

    .line 2556038
    .line 2556039
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556040
    .line 2556041
    .line 2556042
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->h:Landroid/widget/ImageView;

    .line 2556043
    .line 2556044
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 2556045
    .line 2556046
    .line 2556047
    :cond_d
    :goto_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2556048
    .line 2556049
    .line 2556050
    move-result-object v0

    .line 2556051
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 2556052
    .line 2556053
    .line 2556054
    move-result-object v0

    .line 2556055
    const/high16 v3, 0x43340000    # 180.0f

    .line 2556056
    .line 2556057
    invoke-static {v0, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2556058
    .line 2556059
    .line 2556060
    move-result v0

    .line 2556061
    iput v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 2556062
    .line 2556063
    iget-object v3, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->E:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556064
    .line 2556065
    if-eqz v3, :cond_e

    .line 2556066
    .line 2556067
    iget v3, v3, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mBizType:I

    .line 2556068
    .line 2556069
    const/4 v4, 0x4

    .line 2556070
    if-ne v3, v4, :cond_e

    .line 2556071
    .line 2556072
    const/4 v3, 0x1

    .line 2556073
    goto :goto_1

    .line 2556074
    :cond_e
    const/4 v3, 0x0

    .line 2556075
    :goto_1
    iget-boolean v4, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->B:Z

    .line 2556076
    .line 2556077
    const/high16 v5, 0x42200000    # 40.0f

    .line 2556078
    .line 2556079
    if-eqz v4, :cond_f

    .line 2556080
    .line 2556081
    if-nez v3, :cond_f

    .line 2556082
    .line 2556083
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2556084
    .line 2556085
    .line 2556086
    move-result-object v4

    .line 2556087
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 2556088
    .line 2556089
    .line 2556090
    move-result-object v4

    .line 2556091
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2556092
    .line 2556093
    .line 2556094
    move-result v4

    .line 2556095
    add-int/2addr v0, v4

    .line 2556096
    iput v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 2556097
    .line 2556098
    :cond_f
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->B:Z

    .line 2556099
    .line 2556100
    if-nez v0, :cond_10

    .line 2556101
    .line 2556102
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->E:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556103
    .line 2556104
    if-eqz v0, :cond_10

    .line 2556105
    .line 2556106
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 2556107
    .line 2556108
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2556109
    .line 2556110
    .line 2556111
    move-result v0

    .line 2556112
    if-nez v0, :cond_10

    .line 2556113
    .line 2556114
    iget v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 2556115
    .line 2556116
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 2556117
    .line 2556118
    .line 2556119
    move-result-object v4

    .line 2556120
    invoke-virtual {v4}, Lcom/kwai/emotionsdk/util/ActivityContext;->b()Landroid/content/Context;

    .line 2556121
    .line 2556122
    .line 2556123
    move-result-object v4

    .line 2556124
    invoke-static {v4, v5}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 2556125
    .line 2556126
    .line 2556127
    move-result v4

    .line 2556128
    add-int/2addr v0, v4

    .line 2556129
    iput v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->v:I

    .line 2556130
    .line 2556131
    :cond_10
    iget-boolean v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->B:Z

    .line 2556132
    .line 2556133
    if-nez v0, :cond_13

    .line 2556134
    .line 2556135
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 2556136
    .line 2556137
    if-eqz v0, :cond_12

    .line 2556138
    .line 2556139
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->E:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556140
    .line 2556141
    if-eqz v0, :cond_11

    .line 2556142
    .line 2556143
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 2556144
    .line 2556145
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2556146
    .line 2556147
    .line 2556148
    move-result v0

    .line 2556149
    if-nez v0, :cond_11

    .line 2556150
    .line 2556151
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 2556152
    .line 2556153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2556154
    .line 2556155
    .line 2556156
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 2556157
    .line 2556158
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->E:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556159
    .line 2556160
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 2556161
    .line 2556162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2556163
    .line 2556164
    .line 2556165
    goto :goto_2

    .line 2556166
    :cond_11
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 2556167
    .line 2556168
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2556169
    .line 2556170
    .line 2556171
    :cond_12
    :goto_2
    return-void

    .line 2556172
    :cond_13
    if-eqz v3, :cond_15

    .line 2556173
    .line 2556174
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->E:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556175
    .line 2556176
    if-eqz v0, :cond_14

    .line 2556177
    .line 2556178
    iget-object v0, v0, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 2556179
    .line 2556180
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2556181
    .line 2556182
    .line 2556183
    move-result v0

    .line 2556184
    if-nez v0, :cond_14

    .line 2556185
    .line 2556186
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 2556187
    .line 2556188
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2556189
    .line 2556190
    .line 2556191
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 2556192
    .line 2556193
    iget-object v1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->E:Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 2556194
    .line 2556195
    iget-object v1, v1, Lcom/kwai/emotionsdk/bean/EmotionInfo;->mEmotionName:Ljava/lang/String;

    .line 2556196
    .line 2556197
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2556198
    .line 2556199
    .line 2556200
    goto :goto_3

    .line 2556201
    :cond_14
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->i:Landroid/widget/TextView;

    .line 2556202
    .line 2556203
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 2556204
    .line 2556205
    .line 2556206
    :goto_3
    return-void

    .line 2556207
    :cond_15
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->e:Landroid/view/View;

    .line 2556208
    .line 2556209
    if-eqz v0, :cond_17

    .line 2556210
    .line 2556211
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->H:Ls78/g;

    .line 2556212
    .line 2556213
    if-eqz v0, :cond_16

    .line 2556214
    .line 2556215
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2556216
    .line 2556217
    .line 2556218
    move-result-object v1

    .line 2556219
    iget v3, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->F:I

    .line 2556220
    .line 2556221
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556222
    .line 2556223
    .line 2556224
    move-result-object v3

    .line 2556225
    const-string v4, "sticker_index"

    .line 2556226
    .line 2556227
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556228
    .line 2556229
    .line 2556230
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2556231
    .line 2556232
    .line 2556233
    move-result-object v1

    .line 2556234
    invoke-interface {v0, v1}, Ls78/g;->d(Ljava/lang/String;)V

    .line 2556235
    .line 2556236
    .line 2556237
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->H:Ls78/g;

    .line 2556238
    .line 2556239
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2556240
    .line 2556241
    .line 2556242
    move-result-object v1

    .line 2556243
    iget v3, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->F:I

    .line 2556244
    .line 2556245
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2556246
    .line 2556247
    .line 2556248
    move-result-object v3

    .line 2556249
    invoke-virtual {v1, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2556250
    .line 2556251
    .line 2556252
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2556253
    .line 2556254
    .line 2556255
    move-result-object v1

    .line 2556256
    invoke-interface {v0, v1}, Ls78/g;->c(Ljava/lang/String;)V

    .line 2556257
    .line 2556258
    .line 2556259
    :cond_16
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->e:Landroid/view/View;

    .line 2556260
    .line 2556261
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2556262
    .line 2556263
    .line 2556264
    :cond_17
    iget-object v0, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->j:Landroid/view/View;

    .line 2556265
    .line 2556266
    if-eqz v0, :cond_18

    .line 2556267
    .line 2556268
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2556269
    .line 2556270
    .line 2556271
    :cond_18
    return-void
.end method

.method public show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;

    .line 33816577
    .line 33816578
    const-string v1, "6"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-eqz v0, :cond_1

    .line 33816592
    .line 33816593
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object v0

    .line 33816597
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 33816598
    .line 33816599
    .line 33816600
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33816601
    .line 33816602
    .line 33816603
    move-result v0

    .line 33816604
    if-nez v0, :cond_3

    .line 33816605
    .line 33816606
    invoke-virtual {p1, p2}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33816607
    .line 33816608
    .line 33816609
    move-result-object v0

    .line 33816610
    if-eqz v0, :cond_2

    .line 33816611
    .line 33816612
    goto :goto_1

    .line 33816613
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 33816614
    .line 33816615
    .line 33816616
    move-result-object v0

    .line 33816617
    invoke-virtual {v0, p0}, Landroidx/fragment/app/e;->u(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 33816618
    .line 33816619
    .line 33816620
    move-result-object v0

    .line 33816621
    invoke-virtual {v0}, Landroidx/fragment/app/e;->m()I

    .line 33816622
    .line 33816623
    .line 33816624
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/CommitSafeDialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816625
    .line 33816626
    .line 33816627
    goto :goto_0

    .line 33816628
    :catch_0
    move-exception p1

    .line 33816629
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 33816630
    .line 33816631
    .line 33816632
    :goto_0
    return-void

    .line 33816633
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 33816634
    .line 33816635
    if-eqz p1, :cond_4

    .line 33816636
    .line 33816637
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33816638
    .line 33816639
    .line 33816640
    move-result p1

    .line 33816641
    if-eqz p1, :cond_4

    .line 33816642
    .line 33816643
    iget-object p1, p0, Lcom/kwai/emotionsdk/widget/CommonEmotionPopupWindow;->c:Landroid/view/View;

    .line 33816644
    .line 33816645
    const/4 p2, 0x0

    .line 33816646
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33816647
    .line 33816648
    .line 33816649
    :cond_4
    return-void
.end method
