.class public final synthetic Lnzf/t0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lnzf/v0;


# direct methods
.method public synthetic constructor <init>(Lnzf/v0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnzf/t0;->b:Lnzf/v0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2162688
    iget-object v0, p0, Lnzf/t0;->b:Lnzf/v0;

    .line 2162689
    .line 2162690
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2162691
    .line 2162692
    const-class v2, Lnzf/a;

    .line 2162693
    .line 2162694
    const/4 v3, 0x0

    .line 2162695
    iput-object v3, v0, Lnzf/v0;->l:Landroid/view/View;

    .line 2162696
    .line 2162697
    iput-object v3, v0, Lnzf/v0;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162698
    .line 2162699
    iput-object v3, v0, Lnzf/v0;->n:Landroid/widget/TextView;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Lnzf/a;->g()Landroid/view/View;

    .line 2162702
    .line 2162703
    .line 2162704
    move-result-object v3

    .line 2162705
    iput-object v3, v0, Lnzf/v0;->l:Landroid/view/View;

    .line 2162706
    .line 2162707
    const-string v3, "23"

    .line 2162708
    .line 2162709
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162710
    .line 2162711
    .line 2162712
    move-result-object v3

    .line 2162713
    if-eq v3, v1, :cond_0

    .line 2162714
    .line 2162715
    check-cast v3, Landroid/view/View;

    .line 2162716
    .line 2162717
    goto :goto_0

    .line 2162718
    :cond_0
    iget-object v3, v0, Lnzf/a;->b:Llzf/i;

    .line 2162719
    .line 2162720
    iget-object v3, v3, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2162721
    .line 2162722
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2162723
    .line 2162724
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162725
    .line 2162726
    .line 2162727
    const-string v5, "item_image_"

    .line 2162728
    .line 2162729
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162730
    .line 2162731
    .line 2162732
    invoke-virtual {v0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162733
    .line 2162734
    .line 2162735
    move-result-object v5

    .line 2162736
    iget-object v5, v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2162737
    .line 2162738
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162739
    .line 2162740
    .line 2162741
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162742
    .line 2162743
    .line 2162744
    move-result-object v4

    .line 2162745
    invoke-static {v3, v4}, Lgb7/x;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 2162746
    .line 2162747
    .line 2162748
    move-result-object v3

    .line 2162749
    :goto_0
    instance-of v4, v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162750
    .line 2162751
    if-eqz v4, :cond_1

    .line 2162752
    .line 2162753
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162754
    .line 2162755
    iput-object v3, v0, Lnzf/v0;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162756
    .line 2162757
    :cond_1
    const-string v3, "24"

    .line 2162758
    .line 2162759
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v2

    .line 2162763
    if-eq v2, v1, :cond_2

    .line 2162764
    .line 2162765
    check-cast v2, Landroid/view/View;

    .line 2162766
    .line 2162767
    goto :goto_1

    .line 2162768
    :cond_2
    iget-object v1, v0, Lnzf/a;->b:Llzf/i;

    .line 2162769
    .line 2162770
    iget-object v1, v1, Les7/i;->c:Lcom/kuaishou/tk/api/export/sdk/TKViewContainerWrapView;

    .line 2162771
    .line 2162772
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2162773
    .line 2162774
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162775
    .line 2162776
    .line 2162777
    const-string v3, "item_text_"

    .line 2162778
    .line 2162779
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-virtual {v0}, Lnzf/a;->i()Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v3

    .line 2162786
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 2162787
    .line 2162788
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162789
    .line 2162790
    .line 2162791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v2

    .line 2162795
    invoke-static {v1, v2}, Lgb7/x;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v2

    .line 2162799
    :goto_1
    instance-of v1, v2, Landroid/widget/TextView;

    .line 2162800
    .line 2162801
    if-eqz v1, :cond_3

    .line 2162802
    .line 2162803
    check-cast v2, Landroid/widget/TextView;

    .line 2162804
    .line 2162805
    iput-object v2, v0, Lnzf/v0;->n:Landroid/widget/TextView;

    .line 2162806
    .line 2162807
    :cond_3
    iget-object v1, v0, Lnzf/v0;->l:Landroid/view/View;

    .line 2162808
    .line 2162809
    if-eqz v1, :cond_e

    .line 2162810
    .line 2162811
    iget-object v1, v0, Lnzf/v0;->n:Landroid/widget/TextView;

    .line 2162812
    .line 2162813
    if-eqz v1, :cond_e

    .line 2162814
    .line 2162815
    iget-object v1, v0, Lnzf/v0;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162816
    .line 2162817
    if-nez v1, :cond_4

    .line 2162818
    .line 2162819
    goto/16 :goto_5

    .line 2162820
    .line 2162821
    :cond_4
    invoke-static {}, Lwyf/b;->a()Z

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v1

    .line 2162825
    if-eqz v1, :cond_5

    .line 2162826
    .line 2162827
    iget-object v1, v0, Lnzf/v0;->l:Landroid/view/View;

    .line 2162828
    .line 2162829
    const/4 v2, 0x0

    .line 2162830
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162831
    .line 2162832
    .line 2162833
    goto :goto_2

    .line 2162834
    :cond_5
    iget-object v1, v0, Lnzf/v0;->l:Landroid/view/View;

    .line 2162835
    .line 2162836
    const/16 v2, 0x8

    .line 2162837
    .line 2162838
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2162839
    .line 2162840
    .line 2162841
    :goto_2
    const v1, 0x11fcff7c

    .line 2162842
    .line 2162843
    .line 2162844
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2162845
    .line 2162846
    .line 2162847
    move-result-object v1

    .line 2162848
    check-cast v1, Lsph/j;

    .line 2162849
    .line 2162850
    invoke-interface {v1}, Lsph/j;->ji()Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v1

    .line 2162854
    if-eqz v1, :cond_6

    .line 2162855
    .line 2162856
    iget-object v2, v0, Lnzf/v0;->n:Landroid/widget/TextView;

    .line 2162857
    .line 2162858
    const v3, 0x7f112301

    .line 2162859
    .line 2162860
    .line 2162861
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2162862
    .line 2162863
    .line 2162864
    goto :goto_3

    .line 2162865
    :cond_6
    iget-object v2, v0, Lnzf/v0;->n:Landroid/widget/TextView;

    .line 2162866
    .line 2162867
    const v3, 0x7f112302

    .line 2162868
    .line 2162869
    .line 2162870
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 2162871
    .line 2162872
    .line 2162873
    :goto_3
    const-class v2, Lnzf/v0;

    .line 2162874
    .line 2162875
    const-string v3, "8"

    .line 2162876
    .line 2162877
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 2162878
    .line 2162879
    .line 2162880
    move-result v3

    .line 2162881
    if-eqz v3, :cond_7

    .line 2162882
    .line 2162883
    goto :goto_5

    .line 2162884
    :cond_7
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 2162885
    .line 2162886
    .line 2162887
    move-result-object v3

    .line 2162888
    invoke-interface {v3, v1}, Lbk8/a;->JI0(Z)Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;

    .line 2162889
    .line 2162890
    .line 2162891
    move-result-object v1

    .line 2162892
    if-eqz v1, :cond_9

    .line 2162893
    .line 2162894
    invoke-static {}, Lue9/j;->e()Z

    .line 2162895
    .line 2162896
    .line 2162897
    move-result v3

    .line 2162898
    if-eqz v3, :cond_8

    .line 2162899
    .line 2162900
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarIconUrlDark()Ljava/lang/String;

    .line 2162901
    .line 2162902
    .line 2162903
    move-result-object v3

    .line 2162904
    goto :goto_4

    .line 2162905
    :cond_8
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarIconUrl()Ljava/lang/String;

    .line 2162906
    .line 2162907
    .line 2162908
    move-result-object v3

    .line 2162909
    goto :goto_4

    .line 2162910
    :cond_9
    const-string v3, ""

    .line 2162911
    .line 2162912
    :goto_4
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162913
    .line 2162914
    .line 2162915
    move-result v4

    .line 2162916
    if-eqz v4, :cond_a

    .line 2162917
    .line 2162918
    goto :goto_5

    .line 2162919
    :cond_a
    sget-boolean v4, Lnzf/v0;->p:Z

    .line 2162920
    .line 2162921
    if-nez v4, :cond_b

    .line 2162922
    .line 2162923
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 2162924
    .line 2162925
    .line 2162926
    move-result-object v4

    .line 2162927
    const-string v5, ":ks-features:ft-feed:home-menu"

    .line 2162928
    .line 2162929
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162930
    .line 2162931
    .line 2162932
    sget-object v5, Lcom/yxcorp/image/callercontext/ImageSource;->ICON:Lcom/yxcorp/image/callercontext/ImageSource;

    .line 2162933
    .line 2162934
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->e(Lcom/yxcorp/image/callercontext/ImageSource;)Lcom/yxcorp/image/callercontext/b$a;

    .line 2162935
    .line 2162936
    .line 2162937
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 2162938
    .line 2162939
    .line 2162940
    move-result-object v11

    .line 2162941
    iget-object v6, v0, Lnzf/v0;->m:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 2162942
    .line 2162943
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2162944
    .line 2162945
    .line 2162946
    move-result-object v7

    .line 2162947
    const/4 v8, 0x0

    .line 2162948
    const/4 v9, 0x0

    .line 2162949
    new-instance v10, Lnzf/u0;

    .line 2162950
    .line 2162951
    invoke-direct {v10, v0}, Lnzf/u0;-><init>(Lnzf/v0;)V

    .line 2162952
    .line 2162953
    .line 2162954
    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->G(Landroid/net/Uri;IILpf/b;Lcom/yxcorp/image/callercontext/b;)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 2162955
    .line 2162956
    .line 2162957
    :cond_b
    const-string v3, "9"

    .line 2162958
    .line 2162959
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162960
    .line 2162961
    .line 2162962
    move-result v2

    .line 2162963
    if-eqz v2, :cond_c

    .line 2162964
    .line 2162965
    goto :goto_5

    .line 2162966
    :cond_c
    if-eqz v1, :cond_e

    .line 2162967
    .line 2162968
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarText()Ljava/lang/String;

    .line 2162969
    .line 2162970
    .line 2162971
    move-result-object v2

    .line 2162972
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162973
    .line 2162974
    .line 2162975
    move-result v2

    .line 2162976
    if-nez v2, :cond_e

    .line 2162977
    .line 2162978
    iget-object v0, v0, Lnzf/v0;->n:Landroid/widget/TextView;

    .line 2162979
    .line 2162980
    if-nez v0, :cond_d

    .line 2162981
    .line 2162982
    goto :goto_5

    .line 2162983
    :cond_d
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfig;->getSideBarText()Ljava/lang/String;

    .line 2162984
    .line 2162985
    .line 2162986
    move-result-object v1

    .line 2162987
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2162988
    .line 2162989
    .line 2162990
    :cond_e
    :goto_5
    return-void
.end method
