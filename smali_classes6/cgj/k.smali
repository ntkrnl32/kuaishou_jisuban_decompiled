.class public Lcgj/k;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Landroid/view/View;

.field public u:Landroid/widget/TextView;

.field public v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcgj/k;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const v0, 0x7f090ed9

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    iput-object v0, p0, Lcgj/k;->t:Landroid/view/View;

    .line 17235987
    .line 17235988
    const v0, 0x7f091fdc

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    check-cast v0, Landroid/widget/TextView;

    .line 17235996
    .line 17235997
    iput-object v0, p0, Lcgj/k;->u:Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    const v0, 0x7f090cc4

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object p1

    .line 17236006
    check-cast p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236007
    .line 17236008
    iput-object p1, p0, Lcgj/k;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 17236009
    .line 17236010
    return-void
.end method

.method public xe()V
    .locals 6

    .line 1310720
    const-class v0, Lcgj/k;

    .line 1310721
    .line 1310722
    const-string v1, "2"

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
    iget-object v0, p0, Lcgj/k;->t:Landroid/view/View;

    .line 1310732
    .line 1310733
    const/4 v1, 0x0

    .line 1310734
    if-eqz v0, :cond_1

    .line 1310735
    .line 1310736
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1310737
    .line 1310738
    .line 1310739
    :cond_1
    invoke-static {}, Lgc9/d;->L()I

    .line 1310740
    .line 1310741
    .line 1310742
    move-result v0

    .line 1310743
    const/16 v2, 0x8

    .line 1310744
    .line 1310745
    const/4 v3, 0x1

    .line 1310746
    packed-switch v0, :pswitch_data_0

    .line 1310747
    .line 1310748
    .line 1310749
    :pswitch_0
    new-array v0, v3, [Landroid/view/View;

    .line 1310750
    .line 1310751
    iget-object v4, p0, Lcgj/k;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1310752
    .line 1310753
    aput-object v4, v0, v1

    .line 1310754
    .line 1310755
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1310756
    .line 1310757
    .line 1310758
    new-array v0, v3, [Landroid/view/View;

    .line 1310759
    .line 1310760
    iget-object v3, p0, Lcgj/k;->u:Landroid/widget/TextView;

    .line 1310761
    .line 1310762
    aput-object v3, v0, v1

    .line 1310763
    .line 1310764
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1310765
    .line 1310766
    .line 1310767
    return-void

    .line 1310768
    :pswitch_1
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1310769
    .line 1310770
    const v4, 0x7f11159c

    .line 1310771
    .line 1310772
    .line 1310773
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1310774
    .line 1310775
    .line 1310776
    move-result-object v0

    .line 1310777
    const v4, 0x7f110f11

    .line 1310778
    .line 1310779
    .line 1310780
    goto :goto_0

    .line 1310781
    :pswitch_2
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1310782
    .line 1310783
    const v4, 0x7f11159d

    .line 1310784
    .line 1310785
    .line 1310786
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1310787
    .line 1310788
    .line 1310789
    move-result-object v0

    .line 1310790
    const v4, 0x7f110f0f

    .line 1310791
    .line 1310792
    .line 1310793
    goto :goto_0

    .line 1310794
    :pswitch_3
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1310795
    .line 1310796
    const v4, 0x7f11159f

    .line 1310797
    .line 1310798
    .line 1310799
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1310800
    .line 1310801
    .line 1310802
    move-result-object v0

    .line 1310803
    const v4, 0x7f110f2b

    .line 1310804
    .line 1310805
    .line 1310806
    goto :goto_0

    .line 1310807
    :pswitch_4
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1310808
    .line 1310809
    const v4, 0x7f11159b

    .line 1310810
    .line 1310811
    .line 1310812
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1310813
    .line 1310814
    .line 1310815
    move-result-object v0

    .line 1310816
    const v4, 0x7f110f16

    .line 1310817
    .line 1310818
    .line 1310819
    goto :goto_0

    .line 1310820
    :pswitch_5
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1310821
    .line 1310822
    const v4, 0x7f11159e

    .line 1310823
    .line 1310824
    .line 1310825
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1310826
    .line 1310827
    .line 1310828
    move-result-object v0

    .line 1310829
    const v4, 0x7f110f31

    .line 1310830
    .line 1310831
    .line 1310832
    goto :goto_0

    .line 1310833
    :pswitch_6
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1310834
    .line 1310835
    const v4, 0x7f1115a1

    .line 1310836
    .line 1310837
    .line 1310838
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1310839
    .line 1310840
    .line 1310841
    move-result-object v0

    .line 1310842
    const v4, 0x7f110f41

    .line 1310843
    .line 1310844
    .line 1310845
    goto :goto_0

    .line 1310846
    :pswitch_7
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 1310847
    .line 1310848
    const v4, 0x7f1115a0

    .line 1310849
    .line 1310850
    .line 1310851
    invoke-virtual {v0, v4}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    .line 1310852
    .line 1310853
    .line 1310854
    move-result-object v0

    .line 1310855
    const v4, 0x7f110f42

    .line 1310856
    .line 1310857
    .line 1310858
    :goto_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310859
    .line 1310860
    .line 1310861
    move-result v5

    .line 1310862
    if-nez v5, :cond_2

    .line 1310863
    .line 1310864
    if-eqz v4, :cond_2

    .line 1310865
    .line 1310866
    iget-object v2, p0, Lcgj/k;->u:Landroid/widget/TextView;

    .line 1310867
    .line 1310868
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310869
    .line 1310870
    .line 1310871
    iget-object v0, p0, Lcgj/k;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1310872
    .line 1310873
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 1310874
    .line 1310875
    .line 1310876
    new-array v0, v3, [Landroid/view/View;

    .line 1310877
    .line 1310878
    iget-object v2, p0, Lcgj/k;->u:Landroid/widget/TextView;

    .line 1310879
    .line 1310880
    aput-object v2, v0, v1

    .line 1310881
    .line 1310882
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1310883
    .line 1310884
    .line 1310885
    new-array v0, v3, [Landroid/view/View;

    .line 1310886
    .line 1310887
    iget-object v2, p0, Lcgj/k;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1310888
    .line 1310889
    aput-object v2, v0, v1

    .line 1310890
    .line 1310891
    invoke-static {v1, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1310892
    .line 1310893
    .line 1310894
    return-void

    .line 1310895
    :cond_2
    new-array v0, v3, [Landroid/view/View;

    .line 1310896
    .line 1310897
    iget-object v4, p0, Lcgj/k;->v:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 1310898
    .line 1310899
    aput-object v4, v0, v1

    .line 1310900
    .line 1310901
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1310902
    .line 1310903
    .line 1310904
    new-array v0, v3, [Landroid/view/View;

    .line 1310905
    .line 1310906
    iget-object v3, p0, Lcgj/k;->u:Landroid/widget/TextView;

    .line 1310907
    .line 1310908
    aput-object v3, v0, v1

    .line 1310909
    .line 1310910
    invoke-static {v2, v0}, Ly4k/n1;->d0(I[Landroid/view/View;)V

    .line 1310911
    .line 1310912
    .line 1310913
    return-void

    .line 1310914
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
