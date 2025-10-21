.class public Lvbj/a$c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvbj/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public t:Landroid/widget/ImageView;

.field public u:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

.field public v:Landroid/animation/ValueAnimator;

.field public final synthetic w:Lvbj/a;


# direct methods
.method public constructor <init>(Lvbj/a;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lvbj/a$c;->w:Lvbj/a;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lvbj/a;Lvbj/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lvbj/a$c;-><init>(Lvbj/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 851968
    const-class v0, Lvbj/a$c;

    .line 851969
    .line 851970
    const-string v1, "5"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v1

    .line 851976
    if-eqz v1, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v1, p0, Lvbj/a$c;->t:Landroid/widget/ImageView;

    .line 851980
    .line 851981
    const-string v2, "10"

    .line 851982
    .line 851983
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851984
    .line 851985
    .line 851986
    move-result v0

    .line 851987
    if-eqz v0, :cond_1

    .line 851988
    .line 851989
    goto :goto_0

    .line 851990
    :cond_1
    iget-object v0, p0, Lvbj/a$c;->v:Landroid/animation/ValueAnimator;

    .line 851991
    .line 851992
    if-eqz v0, :cond_2

    .line 851993
    .line 851994
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 851995
    .line 851996
    .line 851997
    iget-object v0, p0, Lvbj/a$c;->v:Landroid/animation/ValueAnimator;

    .line 851998
    .line 851999
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 852000
    .line 852001
    .line 852002
    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    .line 852003
    .line 852004
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 852008
    .line 852009
    .line 852010
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 327680
    const-class v0, Lvbj/a$c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 327692
    .line 327693
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 327698
    .line 327699
    iput-object v0, p0, Lvbj/a$c;->u:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 327700
    .line 327701
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1310720
    const-class v0, Lvbj/a$c;

    .line 1310721
    .line 1310722
    const-string v1, "4"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v1

    .line 1310728
    if-eqz v1, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1310732
    .line 1310733
    .line 1310734
    move-result-object v1

    .line 1310735
    const v2, 0x7f090d25

    .line 1310736
    .line 1310737
    .line 1310738
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1310739
    .line 1310740
    .line 1310741
    move-result-object v1

    .line 1310742
    check-cast v1, Landroid/widget/ImageView;

    .line 1310743
    .line 1310744
    iput-object v1, p0, Lvbj/a$c;->t:Landroid/widget/ImageView;

    .line 1310745
    .line 1310746
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 1310747
    .line 1310748
    .line 1310749
    move-result-object v2

    .line 1310750
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 1310751
    .line 1310752
    .line 1310753
    move-result-object v2

    .line 1310754
    iget-object v3, p0, Lvbj/a$c;->u:Lcom/yxcorp/gifshow/plugin/impl/SharePlugin/KwaiOp;

    .line 1310755
    .line 1310756
    const-string v4, "3"

    .line 1310757
    .line 1310758
    invoke-static {v3, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1310759
    .line 1310760
    .line 1310761
    move-result-object v0

    .line 1310762
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1310763
    .line 1310764
    if-eq v0, v4, :cond_1

    .line 1310765
    .line 1310766
    check-cast v0, Ljava/lang/Number;

    .line 1310767
    .line 1310768
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1310769
    .line 1310770
    .line 1310771
    move-result v0

    .line 1310772
    goto :goto_0

    .line 1310773
    :cond_1
    sget-object v0, Lvbj/a$a;->a:[I

    .line 1310774
    .line 1310775
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 1310776
    .line 1310777
    .line 1310778
    move-result v3

    .line 1310779
    aget v0, v0, v3

    .line 1310780
    .line 1310781
    packed-switch v0, :pswitch_data_0

    .line 1310782
    .line 1310783
    .line 1310784
    const/4 v0, 0x0

    .line 1310785
    goto :goto_0

    .line 1310786
    :pswitch_0
    const v0, 0x7f071786

    .line 1310787
    .line 1310788
    .line 1310789
    goto :goto_0

    .line 1310790
    :pswitch_1
    const v0, 0x7f07191a

    .line 1310791
    .line 1310792
    .line 1310793
    goto :goto_0

    .line 1310794
    :pswitch_2
    const v0, 0x7f071581

    .line 1310795
    .line 1310796
    .line 1310797
    goto :goto_0

    .line 1310798
    :pswitch_3
    const v0, 0x7f070952

    .line 1310799
    .line 1310800
    .line 1310801
    goto :goto_0

    .line 1310802
    :pswitch_4
    const v0, 0x7f071921

    .line 1310803
    .line 1310804
    .line 1310805
    goto :goto_0

    .line 1310806
    :pswitch_5
    const v0, 0x7f07191f

    .line 1310807
    .line 1310808
    .line 1310809
    goto :goto_0

    .line 1310810
    :pswitch_6
    const v0, 0x7f07191e

    .line 1310811
    .line 1310812
    .line 1310813
    goto :goto_0

    .line 1310814
    :pswitch_7
    const v0, 0x7f07191c

    .line 1310815
    .line 1310816
    .line 1310817
    goto :goto_0

    .line 1310818
    :pswitch_8
    const v0, 0x7f071920

    .line 1310819
    .line 1310820
    .line 1310821
    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 1310822
    .line 1310823
    .line 1310824
    move-result-object v0

    .line 1310825
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1310826
    .line 1310827
    .line 1310828
    iget-object v0, p0, Lvbj/a$c;->t:Landroid/widget/ImageView;

    .line 1310829
    .line 1310830
    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1310831
    .line 1310832
    .line 1310833
    move-result-object v0

    .line 1310834
    iget-object v1, p0, Lvbj/a$c;->w:Lvbj/a;

    .line 1310835
    .line 1310836
    iget-object v1, v1, Lvbj/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1310837
    .line 1310838
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1310839
    .line 1310840
    .line 1310841
    move-result-object v1

    .line 1310842
    if-eqz v1, :cond_2

    .line 1310843
    .line 1310844
    iget-object v1, p0, Lvbj/a$c;->w:Lvbj/a;

    .line 1310845
    .line 1310846
    iget-object v1, v1, Lvbj/a;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1310847
    .line 1310848
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverMeta()Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 1310849
    .line 1310850
    .line 1310851
    move-result-object v1

    .line 1310852
    invoke-static {v1}, Lcom/kuaishou/android/model/mix/CoverMetaExt;->getCoverAspectRatio(Lcom/kuaishou/android/model/mix/CoverMeta;)F

    .line 1310853
    .line 1310854
    .line 1310855
    move-result v1

    .line 1310856
    const/high16 v2, 0x3f200000    # 0.625f

    .line 1310857
    .line 1310858
    cmpg-float v1, v1, v2

    .line 1310859
    .line 1310860
    if-gez v1, :cond_2

    .line 1310861
    .line 1310862
    const v1, 0x7f06098a

    .line 1310863
    .line 1310864
    .line 1310865
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1310866
    .line 1310867
    .line 1310868
    move-result v2

    .line 1310869
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1310870
    .line 1310871
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1310872
    .line 1310873
    .line 1310874
    move-result v1

    .line 1310875
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1310876
    .line 1310877
    goto :goto_1

    .line 1310878
    :cond_2
    const v1, 0x7f060989

    .line 1310879
    .line 1310880
    .line 1310881
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1310882
    .line 1310883
    .line 1310884
    move-result v2

    .line 1310885
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1310886
    .line 1310887
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 1310888
    .line 1310889
    .line 1310890
    move-result v1

    .line 1310891
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1310892
    .line 1310893
    :goto_1
    iget-object v1, p0, Lvbj/a$c;->t:Landroid/widget/ImageView;

    .line 1310894
    .line 1310895
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1310896
    .line 1310897
    .line 1310898
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1310899
    .line 1310900
    .line 1310901
    move-result-object v0

    .line 1310902
    new-instance v1, Lvbj/b;

    .line 1310903
    .line 1310904
    invoke-direct {v1, p0}, Lvbj/b;-><init>(Lvbj/a$c;)V

    .line 1310905
    .line 1310906
    .line 1310907
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1310908
    .line 1310909
    .line 1310910
    return-void

    .line 1310911
    nop

    .line 1310912
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Lvbj/a$c;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method
