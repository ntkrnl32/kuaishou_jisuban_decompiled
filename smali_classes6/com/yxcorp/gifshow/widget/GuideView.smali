.class public Lcom/yxcorp/gifshow/widget/GuideView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/GuideView$b;,
        Lcom/yxcorp/gifshow/widget/GuideView$Direction;,
        Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;,
        Lcom/yxcorp/gifshow/widget/GuideView$c;
    }
.end annotation


# static fields
.field public static final v:Ljava/lang/String;


# instance fields
.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:I

.field public e:I

.field public f:Landroid/graphics/Bitmap;

.field public g:I

.field public h:Landroid/graphics/Canvas;

.field public i:I

.field public final j:Ljava/lang/Integer;

.field public k:Landroid/graphics/Paint;

.field public l:Landroid/graphics/PorterDuffXfermode;

.field public m:Landroid/graphics/Paint;

.field public n:[I

.field public o:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

.field public p:Z

.field public q:[I

.field public r:I

.field public s:Lcom/yxcorp/gifshow/widget/GuideView$c;

.field public t:[I

.field public u:Lcom/yxcorp/gifshow/widget/GuideView$Direction;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 327681
    .line 327682
    const-string v0, "GuideView"

    .line 327683
    .line 327684
    sput-object v0, Lcom/yxcorp/gifshow/widget/GuideView;->v:Ljava/lang/String;

    .line 327685
    .line 327686
    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/widget/GuideView$b;)V
    .locals 2

    .line 17235968
    iget-object v0, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->a:Landroid/app/Activity;

    .line 17235969
    .line 17235970
    invoke-direct {p0, v0}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v0, 0x2

    .line 17235974
    new-array v1, v0, [I

    .line 17235975
    .line 17235976
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->q:[I

    .line 17235977
    .line 17235978
    new-array v1, v0, [I

    .line 17235979
    .line 17235980
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 17235981
    .line 17235982
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->b:Landroid/view/View;

    .line 17235983
    .line 17235984
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 17235985
    .line 17235986
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->c:Landroid/view/View;

    .line 17235987
    .line 17235988
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->c:Landroid/view/View;

    .line 17235989
    .line 17235990
    iget v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->d:I

    .line 17235991
    .line 17235992
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->d:I

    .line 17235993
    .line 17235994
    iget v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->e:I

    .line 17235995
    .line 17235996
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->e:I

    .line 17235997
    .line 17235998
    iget v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->f:I

    .line 17235999
    .line 17236000
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->g:I

    .line 17236001
    .line 17236002
    iget v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->h:I

    .line 17236003
    .line 17236004
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->i:I

    .line 17236005
    .line 17236006
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->i:[I

    .line 17236007
    .line 17236008
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 17236009
    .line 17236010
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->j:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

    .line 17236011
    .line 17236012
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->o:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

    .line 17236013
    .line 17236014
    iget v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->k:I

    .line 17236015
    .line 17236016
    iput v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->r:I

    .line 17236017
    .line 17236018
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->g:Ljava/lang/Integer;

    .line 17236019
    .line 17236020
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->j:Ljava/lang/Integer;

    .line 17236021
    .line 17236022
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->l:Lcom/yxcorp/gifshow/widget/GuideView$c;

    .line 17236023
    .line 17236024
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->s:Lcom/yxcorp/gifshow/widget/GuideView$c;

    .line 17236025
    .line 17236026
    iget-object v1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->m:[I

    .line 17236027
    .line 17236028
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 17236029
    .line 17236030
    iget-object p1, p1, Lcom/yxcorp/gifshow/widget/GuideView$b;->n:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 17236031
    .line 17236032
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->u:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 17236033
    .line 17236034
    if-nez v1, :cond_0

    .line 17236035
    .line 17236036
    new-array p1, v0, [I

    .line 17236037
    .line 17236038
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 17236039
    .line 17236040
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1310720
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 1310721
    .line 1310722
    const-string v1, "9"

    .line 1310723
    .line 1310724
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310725
    .line 1310726
    .line 1310727
    move-result v0

    .line 1310728
    if-eqz v0, :cond_0

    .line 1310729
    .line 1310730
    return-void

    .line 1310731
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 1310732
    .line 1310733
    if-eqz v0, :cond_1

    .line 1310734
    .line 1310735
    sget-object v0, Lcom/yxcorp/gifshow/widget/GuideView;->v:Ljava/lang/String;

    .line 1310736
    .line 1310737
    const-string v1, "bindCustomTipsView"

    .line 1310738
    .line 1310739
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1310740
    .line 1310741
    .line 1310742
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->c:Landroid/view/View;

    .line 1310743
    .line 1310744
    if-eqz v0, :cond_4

    .line 1310745
    .line 1310746
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 1310747
    .line 1310748
    const/4 v1, -0x2

    .line 1310749
    invoke-direct {v0, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 1310750
    .line 1310751
    .line 1310752
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->u:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 1310753
    .line 1310754
    if-nez v1, :cond_2

    .line 1310755
    .line 1310756
    sget-object v1, Lcom/yxcorp/gifshow/widget/GuideView$Direction;->BOTTOM:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 1310757
    .line 1310758
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->u:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 1310759
    .line 1310760
    :cond_2
    sget-object v1, Lcom/yxcorp/gifshow/widget/GuideView$a;->b:[I

    .line 1310761
    .line 1310762
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->u:Lcom/yxcorp/gifshow/widget/GuideView$Direction;

    .line 1310763
    .line 1310764
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1310765
    .line 1310766
    .line 1310767
    move-result v2

    .line 1310768
    aget v1, v1, v2

    .line 1310769
    .line 1310770
    const/16 v2, 0x10

    .line 1310771
    .line 1310772
    const/4 v3, 0x1

    .line 1310773
    const/4 v4, 0x0

    .line 1310774
    packed-switch v1, :pswitch_data_0

    .line 1310775
    .line 1310776
    .line 1310777
    goto/16 :goto_0

    .line 1310778
    .line 1310779
    :pswitch_0
    const/16 v1, 0xb

    .line 1310780
    .line 1310781
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1310782
    .line 1310783
    .line 1310784
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1310785
    .line 1310786
    aget v1, v1, v3

    .line 1310787
    .line 1310788
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 1310789
    .line 1310790
    aget v2, v2, v3

    .line 1310791
    .line 1310792
    div-int/lit8 v2, v2, 0x2

    .line 1310793
    .line 1310794
    add-int/2addr v1, v2

    .line 1310795
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->e:I

    .line 1310796
    .line 1310797
    add-int/2addr v1, v2

    .line 1310798
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->d:I

    .line 1310799
    .line 1310800
    invoke-virtual {v0, v4, v1, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1310801
    .line 1310802
    .line 1310803
    goto :goto_0

    .line 1310804
    :pswitch_1
    const/16 v1, 0x9

    .line 1310805
    .line 1310806
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 1310807
    .line 1310808
    .line 1310809
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->d:I

    .line 1310810
    .line 1310811
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1310812
    .line 1310813
    aget v2, v2, v3

    .line 1310814
    .line 1310815
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 1310816
    .line 1310817
    aget v3, v5, v3

    .line 1310818
    .line 1310819
    div-int/lit8 v3, v3, 0x2

    .line 1310820
    .line 1310821
    add-int/2addr v2, v3

    .line 1310822
    iget v3, p0, Lcom/yxcorp/gifshow/widget/GuideView;->e:I

    .line 1310823
    .line 1310824
    add-int/2addr v2, v3

    .line 1310825
    invoke-virtual {v0, v1, v2, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1310826
    .line 1310827
    .line 1310828
    goto :goto_0

    .line 1310829
    :pswitch_2
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 1310830
    .line 1310831
    .line 1310832
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1310833
    .line 1310834
    aget v1, v1, v4

    .line 1310835
    .line 1310836
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->d:I

    .line 1310837
    .line 1310838
    add-int/2addr v1, v2

    .line 1310839
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->e:I

    .line 1310840
    .line 1310841
    neg-int v3, v2

    .line 1310842
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1310843
    .line 1310844
    .line 1310845
    goto :goto_0

    .line 1310846
    :pswitch_3
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 1310847
    .line 1310848
    .line 1310849
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->d:I

    .line 1310850
    .line 1310851
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->e:I

    .line 1310852
    .line 1310853
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1310854
    .line 1310855
    aget v3, v5, v3

    .line 1310856
    .line 1310857
    add-int/2addr v2, v3

    .line 1310858
    neg-int v3, v1

    .line 1310859
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1310860
    .line 1310861
    .line 1310862
    goto :goto_0

    .line 1310863
    :pswitch_4
    invoke-virtual {p0, v2}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 1310864
    .line 1310865
    .line 1310866
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1310867
    .line 1310868
    aget v1, v1, v4

    .line 1310869
    .line 1310870
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->d:I

    .line 1310871
    .line 1310872
    sub-int/2addr v1, v2

    .line 1310873
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->e:I

    .line 1310874
    .line 1310875
    neg-int v3, v2

    .line 1310876
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1310877
    .line 1310878
    .line 1310879
    goto :goto_0

    .line 1310880
    :pswitch_5
    invoke-virtual {p0, v3}, Landroid/widget/RelativeLayout;->setGravity(I)V

    .line 1310881
    .line 1310882
    .line 1310883
    iget v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->d:I

    .line 1310884
    .line 1310885
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1310886
    .line 1310887
    aget v2, v2, v3

    .line 1310888
    .line 1310889
    iget v3, p0, Lcom/yxcorp/gifshow/widget/GuideView;->e:I

    .line 1310890
    .line 1310891
    sub-int/2addr v2, v3

    .line 1310892
    neg-int v3, v1

    .line 1310893
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 1310894
    .line 1310895
    .line 1310896
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->c:Landroid/view/View;

    .line 1310897
    .line 1310898
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1310899
    .line 1310900
    .line 1310901
    move-result-object v1

    .line 1310902
    check-cast v1, Landroid/view/ViewGroup;

    .line 1310903
    .line 1310904
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->c:Landroid/view/View;

    .line 1310905
    .line 1310906
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1310907
    .line 1310908
    .line 1310909
    move-result-object v2

    .line 1310910
    if-eqz v2, :cond_3

    .line 1310911
    .line 1310912
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->c:Landroid/view/View;

    .line 1310913
    .line 1310914
    invoke-static {v1, v2}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1310915
    .line 1310916
    .line 1310917
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->c:Landroid/view/View;

    .line 1310918
    .line 1310919
    invoke-virtual {p0, v1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 1310920
    .line 1310921
    .line 1310922
    :cond_4
    return-void

    .line 1310923
    nop

    .line 1310924
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 1114113
    .line 1114114
    const-string v1, "2"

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
    sget-object v0, Lcom/yxcorp/gifshow/widget/GuideView;->v:Ljava/lang/String;

    .line 1114124
    .line 1114125
    const-string v1, "hide"

    .line 1114126
    .line 1114127
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114128
    .line 1114129
    .line 1114130
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->c:Landroid/view/View;

    .line 1114131
    .line 1114132
    if-eqz v1, :cond_3

    .line 1114133
    .line 1114134
    invoke-static {p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 1114135
    .line 1114136
    .line 1114137
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GuideView;->getContentView()Landroid/view/ViewGroup;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    invoke-static {v1, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 1114142
    .line 1114143
    .line 1114144
    const-class v1, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 1114145
    .line 1114146
    const-string v2, "7"

    .line 1114147
    .line 1114148
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v1

    .line 1114152
    if-eqz v1, :cond_1

    .line 1114153
    .line 1114154
    goto :goto_0

    .line 1114155
    :cond_1
    sget v1, Lhjd/b;->a:I

    .line 1114156
    .line 1114157
    if-eqz v1, :cond_2

    .line 1114158
    .line 1114159
    const-string v1, "resetState"

    .line 1114160
    .line 1114161
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114162
    .line 1114163
    .line 1114164
    :cond_2
    const/4 v0, 0x0

    .line 1114165
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->d:I

    .line 1114166
    .line 1114167
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->e:I

    .line 1114168
    .line 1114169
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->i:I

    .line 1114170
    .line 1114171
    const/4 v1, 0x0

    .line 1114172
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->k:Landroid/graphics/Paint;

    .line 1114173
    .line 1114174
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->m:Landroid/graphics/Paint;

    .line 1114175
    .line 1114176
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->p:Z

    .line 1114177
    .line 1114178
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1114179
    .line 1114180
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->l:Landroid/graphics/PorterDuffXfermode;

    .line 1114181
    .line 1114182
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->f:Landroid/graphics/Bitmap;

    .line 1114183
    .line 1114184
    iput v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->r:I

    .line 1114185
    .line 1114186
    iput-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->h:Landroid/graphics/Canvas;

    .line 1114187
    .line 1114188
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->s:Lcom/yxcorp/gifshow/widget/GuideView$c;

    .line 1114189
    .line 1114190
    if-eqz v0, :cond_4

    .line 1114191
    .line 1114192
    invoke-interface {v0}, Lcom/yxcorp/gifshow/widget/GuideView$c;->D()V

    .line 1114193
    .line 1114194
    .line 1114195
    :cond_4
    return-void
.end method

.method public getCenter()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getContentView()Landroid/view/ViewGroup;
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Landroid/view/ViewGroup;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Landroid/app/Activity;

    .line 327700
    .line 327701
    const v1, 0x1020002

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    check-cast v0, Landroid/view/ViewGroup;

    .line 327709
    .line 327710
    return-object v0
.end method

.method public getLeftTopLocation()[I
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->q:[I

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getRadius()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->i:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTargetView()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 19660800
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 19660801
    .line 19660802
    const-string v1, "6"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19660812
    .line 19660813
    .line 19660814
    sget v0, Lhjd/b;->a:I

    .line 19660815
    .line 19660816
    if-eqz v0, :cond_1

    .line 19660817
    .line 19660818
    sget-object v0, Lcom/yxcorp/gifshow/widget/GuideView;->v:Ljava/lang/String;

    .line 19660819
    .line 19660820
    const-string v1, "onDraw"

    .line 19660821
    .line 19660822
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660823
    .line 19660824
    .line 19660825
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 19660826
    .line 19660827
    if-eqz v0, :cond_2

    .line 19660828
    .line 19660829
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->p:Z

    .line 19660830
    .line 19660831
    if-nez v0, :cond_2

    .line 19660832
    .line 19660833
    return-void

    .line 19660834
    :cond_2
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 19660835
    .line 19660836
    const-string v1, "8"

    .line 19660837
    .line 19660838
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660839
    .line 19660840
    .line 19660841
    move-result v0

    .line 19660842
    if-eqz v0, :cond_3

    .line 19660843
    .line 19660844
    goto/16 :goto_4

    .line 19660845
    .line 19660846
    :cond_3
    sget v0, Lhjd/b;->a:I

    .line 19660847
    .line 19660848
    if-eqz v0, :cond_4

    .line 19660849
    .line 19660850
    sget-object v0, Lcom/yxcorp/gifshow/widget/GuideView;->v:Ljava/lang/String;

    .line 19660851
    .line 19660852
    const-string v1, "drawBackGround"

    .line 19660853
    .line 19660854
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 19660855
    .line 19660856
    .line 19660857
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 19660858
    .line 19660859
    .line 19660860
    move-result v0

    .line 19660861
    const/4 v1, 0x2

    .line 19660862
    const/4 v2, 0x0

    .line 19660863
    const/4 v3, 0x1

    .line 19660864
    if-lez v0, :cond_b

    .line 19660865
    .line 19660866
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 19660867
    .line 19660868
    .line 19660869
    move-result v0

    .line 19660870
    if-gtz v0, :cond_5

    .line 19660871
    .line 19660872
    goto/16 :goto_3

    .line 19660873
    .line 19660874
    :cond_5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 19660875
    .line 19660876
    .line 19660877
    move-result v0

    .line 19660878
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 19660879
    .line 19660880
    .line 19660881
    move-result v4

    .line 19660882
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 19660883
    .line 19660884
    invoke-static {v0, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 19660885
    .line 19660886
    .line 19660887
    move-result-object v0

    .line 19660888
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->f:Landroid/graphics/Bitmap;

    .line 19660889
    .line 19660890
    new-instance v0, Landroid/graphics/Canvas;

    .line 19660891
    .line 19660892
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GuideView;->f:Landroid/graphics/Bitmap;

    .line 19660893
    .line 19660894
    invoke-direct {v0, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 19660895
    .line 19660896
    .line 19660897
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->h:Landroid/graphics/Canvas;

    .line 19660898
    .line 19660899
    new-instance v0, Landroid/graphics/Paint;

    .line 19660900
    .line 19660901
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19660902
    .line 19660903
    .line 19660904
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->m:Landroid/graphics/Paint;

    .line 19660905
    .line 19660906
    iget v4, p0, Lcom/yxcorp/gifshow/widget/GuideView;->g:I

    .line 19660907
    .line 19660908
    if-eqz v4, :cond_6

    .line 19660909
    .line 19660910
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 19660911
    .line 19660912
    .line 19660913
    goto :goto_0

    .line 19660914
    :cond_6
    const v4, 0x7f0502fb

    .line 19660915
    .line 19660916
    .line 19660917
    invoke-static {v4}, Lsvi/q1;->a(I)I

    .line 19660918
    .line 19660919
    .line 19660920
    move-result v4

    .line 19660921
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 19660922
    .line 19660923
    .line 19660924
    :goto_0
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/GuideView;->h:Landroid/graphics/Canvas;

    .line 19660925
    .line 19660926
    const/4 v6, 0x0

    .line 19660927
    const/4 v7, 0x0

    .line 19660928
    invoke-virtual {v5}, Landroid/graphics/Canvas;->getWidth()I

    .line 19660929
    .line 19660930
    .line 19660931
    move-result v0

    .line 19660932
    int-to-float v8, v0

    .line 19660933
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->h:Landroid/graphics/Canvas;

    .line 19660934
    .line 19660935
    invoke-virtual {v0}, Landroid/graphics/Canvas;->getHeight()I

    .line 19660936
    .line 19660937
    .line 19660938
    move-result v0

    .line 19660939
    int-to-float v9, v0

    .line 19660940
    iget-object v10, p0, Lcom/yxcorp/gifshow/widget/GuideView;->m:Landroid/graphics/Paint;

    .line 19660941
    .line 19660942
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19660943
    .line 19660944
    .line 19660945
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->k:Landroid/graphics/Paint;

    .line 19660946
    .line 19660947
    if-nez v0, :cond_7

    .line 19660948
    .line 19660949
    new-instance v0, Landroid/graphics/Paint;

    .line 19660950
    .line 19660951
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19660952
    .line 19660953
    .line 19660954
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->k:Landroid/graphics/Paint;

    .line 19660955
    .line 19660956
    :cond_7
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->j:Ljava/lang/Integer;

    .line 19660957
    .line 19660958
    if-eqz v0, :cond_8

    .line 19660959
    .line 19660960
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GuideView;->k:Landroid/graphics/Paint;

    .line 19660961
    .line 19660962
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 19660963
    .line 19660964
    .line 19660965
    move-result v0

    .line 19660966
    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 19660967
    .line 19660968
    .line 19660969
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 19660970
    .line 19660971
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    .line 19660972
    .line 19660973
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 19660974
    .line 19660975
    .line 19660976
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->l:Landroid/graphics/PorterDuffXfermode;

    .line 19660977
    .line 19660978
    goto :goto_1

    .line 19660979
    :cond_8
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 19660980
    .line 19660981
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 19660982
    .line 19660983
    invoke-direct {v0, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 19660984
    .line 19660985
    .line 19660986
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->l:Landroid/graphics/PorterDuffXfermode;

    .line 19660987
    .line 19660988
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->k:Landroid/graphics/Paint;

    .line 19660989
    .line 19660990
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GuideView;->l:Landroid/graphics/PorterDuffXfermode;

    .line 19660991
    .line 19660992
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 19660993
    .line 19660994
    .line 19660995
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->k:Landroid/graphics/Paint;

    .line 19660996
    .line 19660997
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19660998
    .line 19660999
    .line 19661000
    new-instance v0, Landroid/graphics/RectF;

    .line 19661001
    .line 19661002
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19661003
    .line 19661004
    .line 19661005
    sget-object v4, Lcom/yxcorp/gifshow/widget/GuideView$a;->a:[I

    .line 19661006
    .line 19661007
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/GuideView;->o:Lcom/yxcorp/gifshow/widget/GuideView$ViewShape;

    .line 19661008
    .line 19661009
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 19661010
    .line 19661011
    .line 19661012
    move-result v5

    .line 19661013
    aget v4, v4, v5

    .line 19661014
    .line 19661015
    if-eq v4, v3, :cond_a

    .line 19661016
    .line 19661017
    if-eq v4, v1, :cond_9

    .line 19661018
    .line 19661019
    goto :goto_2

    .line 19661020
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->q:[I

    .line 19661021
    .line 19661022
    aget v4, v1, v2

    .line 19661023
    .line 19661024
    int-to-float v4, v4

    .line 19661025
    iput v4, v0, Landroid/graphics/RectF;->left:F

    .line 19661026
    .line 19661027
    aget v4, v1, v3

    .line 19661028
    .line 19661029
    int-to-float v4, v4

    .line 19661030
    iput v4, v0, Landroid/graphics/RectF;->top:F

    .line 19661031
    .line 19661032
    aget v4, v1, v2

    .line 19661033
    .line 19661034
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 19661035
    .line 19661036
    aget v2, v5, v2

    .line 19661037
    .line 19661038
    add-int/2addr v4, v2

    .line 19661039
    int-to-float v2, v4

    .line 19661040
    iput v2, v0, Landroid/graphics/RectF;->right:F

    .line 19661041
    .line 19661042
    aget v1, v1, v3

    .line 19661043
    .line 19661044
    aget v2, v5, v3

    .line 19661045
    .line 19661046
    add-int/2addr v1, v2

    .line 19661047
    int-to-float v1, v1

    .line 19661048
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 19661049
    .line 19661050
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->h:Landroid/graphics/Canvas;

    .line 19661051
    .line 19661052
    iget v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->i:I

    .line 19661053
    .line 19661054
    int-to-float v2, v2

    .line 19661055
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GuideView;->k:Landroid/graphics/Paint;

    .line 19661056
    .line 19661057
    invoke-virtual {v1, v0, v2, v2, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 19661058
    .line 19661059
    .line 19661060
    goto :goto_2

    .line 19661061
    :cond_a
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->h:Landroid/graphics/Canvas;

    .line 19661062
    .line 19661063
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 19661064
    .line 19661065
    aget v2, v1, v2

    .line 19661066
    .line 19661067
    int-to-float v2, v2

    .line 19661068
    aget v1, v1, v3

    .line 19661069
    .line 19661070
    int-to-float v1, v1

    .line 19661071
    iget v3, p0, Lcom/yxcorp/gifshow/widget/GuideView;->i:I

    .line 19661072
    .line 19661073
    int-to-float v3, v3

    .line 19661074
    iget-object v4, p0, Lcom/yxcorp/gifshow/widget/GuideView;->k:Landroid/graphics/Paint;

    .line 19661075
    .line 19661076
    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 19661077
    .line 19661078
    .line 19661079
    :goto_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->f:Landroid/graphics/Bitmap;

    .line 19661080
    .line 19661081
    const/4 v1, 0x0

    .line 19661082
    const/4 v2, 0x0

    .line 19661083
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 19661084
    .line 19661085
    .line 19661086
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->f:Landroid/graphics/Bitmap;

    .line 19661087
    .line 19661088
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 19661089
    .line 19661090
    .line 19661091
    goto :goto_4

    .line 19661092
    :cond_b
    :goto_3
    sget-object v0, Lcom/yxcorp/gifshow/widget/GuideView;->v:Ljava/lang/String;

    .line 19661093
    .line 19661094
    new-array v1, v1, [Ljava/lang/Object;

    .line 19661095
    .line 19661096
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 19661097
    .line 19661098
    .line 19661099
    move-result v4

    .line 19661100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661101
    .line 19661102
    .line 19661103
    move-result-object v4

    .line 19661104
    aput-object v4, v1, v2

    .line 19661105
    .line 19661106
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 19661107
    .line 19661108
    .line 19661109
    move-result p1

    .line 19661110
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19661111
    .line 19661112
    .line 19661113
    move-result-object p1

    .line 19661114
    aput-object p1, v1, v3

    .line 19661115
    .line 19661116
    const-string p1, "canvasWidth: %d, canvasHeight: %d"

    .line 19661117
    .line 19661118
    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 19661119
    .line 19661120
    .line 19661121
    move-result-object p1

    .line 19661122
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 19661123
    .line 19661124
    .line 19661125
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GuideView;->b()V

    .line 19661126
    .line 19661127
    .line 19661128
    :goto_4
    return-void
.end method

.method public onGlobalLayout()V
    .locals 8

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 1179649
    .line 1179650
    const-string v1, "5"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 1179660
    .line 1179661
    if-eqz v0, :cond_1

    .line 1179662
    .line 1179663
    sget-object v0, Lcom/yxcorp/gifshow/widget/GuideView;->v:Ljava/lang/String;

    .line 1179664
    .line 1179665
    const-string v1, "onGlobalLayout"

    .line 1179666
    .line 1179667
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 1179668
    .line 1179669
    .line 1179670
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 1179671
    .line 1179672
    if-nez v0, :cond_2

    .line 1179673
    .line 1179674
    return-void

    .line 1179675
    :cond_2
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->p:Z

    .line 1179676
    .line 1179677
    if-eqz v1, :cond_3

    .line 1179678
    .line 1179679
    return-void

    .line 1179680
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 1179681
    .line 1179682
    .line 1179683
    move-result v0

    .line 1179684
    const/4 v1, 0x1

    .line 1179685
    if-lez v0, :cond_4

    .line 1179686
    .line 1179687
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 1179688
    .line 1179689
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 1179690
    .line 1179691
    .line 1179692
    move-result v0

    .line 1179693
    if-lez v0, :cond_4

    .line 1179694
    .line 1179695
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->p:Z

    .line 1179696
    .line 1179697
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1179698
    .line 1179699
    if-nez v0, :cond_5

    .line 1179700
    .line 1179701
    const/4 v0, 0x2

    .line 1179702
    new-array v2, v0, [I

    .line 1179703
    .line 1179704
    iput-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1179705
    .line 1179706
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 1179707
    .line 1179708
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GuideView;->q:[I

    .line 1179709
    .line 1179710
    invoke-virtual {v2, v3}, Landroid/view/View;->getLocationInWindow([I)V

    .line 1179711
    .line 1179712
    .line 1179713
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 1179714
    .line 1179715
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 1179716
    .line 1179717
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 1179718
    .line 1179719
    .line 1179720
    move-result v3

    .line 1179721
    const/4 v4, 0x0

    .line 1179722
    aput v3, v2, v4

    .line 1179723
    .line 1179724
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 1179725
    .line 1179726
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 1179727
    .line 1179728
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 1179729
    .line 1179730
    .line 1179731
    move-result v3

    .line 1179732
    aput v3, v2, v1

    .line 1179733
    .line 1179734
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/GuideView;->n:[I

    .line 1179735
    .line 1179736
    iget-object v3, p0, Lcom/yxcorp/gifshow/widget/GuideView;->q:[I

    .line 1179737
    .line 1179738
    aget v5, v3, v4

    .line 1179739
    .line 1179740
    iget-object v6, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 1179741
    .line 1179742
    aget v7, v6, v4

    .line 1179743
    .line 1179744
    div-int/2addr v7, v0

    .line 1179745
    add-int/2addr v5, v7

    .line 1179746
    aput v5, v2, v4

    .line 1179747
    .line 1179748
    aget v3, v3, v1

    .line 1179749
    .line 1179750
    aget v4, v6, v1

    .line 1179751
    .line 1179752
    div-int/2addr v4, v0

    .line 1179753
    add-int/2addr v3, v4

    .line 1179754
    aput v3, v2, v1

    .line 1179755
    .line 1179756
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GuideView;->a()V

    .line 1179757
    .line 1179758
    .line 1179759
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/GuideView;->b:Landroid/view/View;

    .line 1179760
    .line 1179761
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1179762
    .line 1179763
    .line 1179764
    move-result-object v0

    .line 1179765
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 1179766
    .line 1179767
    .line 1179768
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/GuideView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    const/4 v2, 0x1

    .line 17236000
    if-eqz p1, :cond_1

    .line 17236001
    .line 17236002
    goto :goto_1

    .line 17236003
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/GuideView;->q:[I

    .line 17236004
    .line 17236005
    const/4 v3, 0x0

    .line 17236006
    aget v4, p1, v3

    .line 17236007
    .line 17236008
    int-to-float v4, v4

    .line 17236009
    cmpg-float v4, v4, v0

    .line 17236010
    .line 17236011
    if-gez v4, :cond_2

    .line 17236012
    .line 17236013
    aget v4, p1, v3

    .line 17236014
    .line 17236015
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/GuideView;->t:[I

    .line 17236016
    .line 17236017
    aget v6, v5, v3

    .line 17236018
    .line 17236019
    add-int/2addr v4, v6

    .line 17236020
    int-to-float v4, v4

    .line 17236021
    cmpg-float v0, v0, v4

    .line 17236022
    .line 17236023
    if-gez v0, :cond_2

    .line 17236024
    .line 17236025
    aget v0, p1, v2

    .line 17236026
    .line 17236027
    int-to-float v0, v0

    .line 17236028
    cmpg-float v0, v0, v1

    .line 17236029
    .line 17236030
    if-gez v0, :cond_2

    .line 17236031
    .line 17236032
    aget p1, p1, v2

    .line 17236033
    .line 17236034
    aget v0, v5, v2

    .line 17236035
    .line 17236036
    add-int/2addr p1, v0

    .line 17236037
    int-to-float p1, p1

    .line 17236038
    cmpg-float p1, v1, p1

    .line 17236039
    .line 17236040
    if-gez p1, :cond_2

    .line 17236041
    .line 17236042
    const/4 p1, 0x1

    .line 17236043
    goto :goto_0

    .line 17236044
    :cond_2
    const/4 p1, 0x0

    .line 17236045
    :goto_0
    if-eqz p1, :cond_3

    .line 17236046
    .line 17236047
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/GuideView;->b()V

    .line 17236048
    .line 17236049
    .line 17236050
    return v3

    .line 17236051
    :cond_3
    :goto_1
    return v2
.end method
