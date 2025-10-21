.class public Lcom/yxcorp/gifshow/dialog/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;
.implements Lfpc/d;


# instance fields
.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/Button;

.field public h:Landroid/widget/Button;

.field public i:Landroid/view/View;

.field public j:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

.field public k:Ljava/io/File;

.field public l:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;Ljava/io/File;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/yxcorp/gifshow/dialog/b;

    .line 34013188
    .line 34013189
    const-string v1, "2"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/dialog/b;->j:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->k:Ljava/io/File;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/dialog/b;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/dialog/b;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b()Landroid/content/Context;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/dialog/b;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/Context;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/dialog/b;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->x()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 p1, 0x0

    .line 17170433
    iput-object p1, p0, Lcom/yxcorp/gifshow/dialog/b;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17170434
    .line 17170435
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/dialog/b;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const v0, 0x7f090432

    .line 17563660
    .line 17563661
    .line 17563662
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563663
    .line 17563664
    .line 17563665
    move-result-object v1

    .line 17563666
    check-cast v1, Landroid/widget/Button;

    .line 17563667
    .line 17563668
    iput-object v1, p0, Lcom/yxcorp/gifshow/dialog/b;->g:Landroid/widget/Button;

    .line 17563669
    .line 17563670
    const v1, 0x7f09060f

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-static {p1, v1}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    check-cast v2, Landroid/widget/ImageView;

    .line 17563678
    .line 17563679
    iput-object v2, p0, Lcom/yxcorp/gifshow/dialog/b;->e:Landroid/widget/ImageView;

    .line 17563680
    .line 17563681
    const v2, 0x7f090ce3

    .line 17563682
    .line 17563683
    .line 17563684
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object v2

    .line 17563688
    iput-object v2, p0, Lcom/yxcorp/gifshow/dialog/b;->i:Landroid/view/View;

    .line 17563689
    .line 17563690
    const v2, 0x7f0903f6

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v2

    .line 17563697
    check-cast v2, Landroid/widget/ImageView;

    .line 17563698
    .line 17563699
    iput-object v2, p0, Lcom/yxcorp/gifshow/dialog/b;->f:Landroid/widget/ImageView;

    .line 17563700
    .line 17563701
    const v2, 0x7f091e5e

    .line 17563702
    .line 17563703
    .line 17563704
    invoke-static {p1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v3

    .line 17563708
    check-cast v3, Landroid/widget/TextView;

    .line 17563709
    .line 17563710
    iput-object v3, p0, Lcom/yxcorp/gifshow/dialog/b;->d:Landroid/widget/TextView;

    .line 17563711
    .line 17563712
    const v3, 0x7f09072f

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v3

    .line 17563719
    check-cast v3, Landroid/widget/TextView;

    .line 17563720
    .line 17563721
    iput-object v3, p0, Lcom/yxcorp/gifshow/dialog/b;->c:Landroid/widget/TextView;

    .line 17563722
    .line 17563723
    const v3, 0x7f091e9f

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-object v3

    .line 17563730
    check-cast v3, Landroid/widget/TextView;

    .line 17563731
    .line 17563732
    iput-object v3, p0, Lcom/yxcorp/gifshow/dialog/b;->b:Landroid/widget/TextView;

    .line 17563733
    .line 17563734
    const v3, 0x7f090ce4

    .line 17563735
    .line 17563736
    .line 17563737
    invoke-static {p1, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v4

    .line 17563741
    check-cast v4, Landroid/widget/Button;

    .line 17563742
    .line 17563743
    iput-object v4, p0, Lcom/yxcorp/gifshow/dialog/b;->h:Landroid/widget/Button;

    .line 17563744
    .line 17563745
    new-instance v4, Lf2f/e;

    .line 17563746
    .line 17563747
    invoke-direct {v4, p0}, Lf2f/e;-><init>(Lcom/yxcorp/gifshow/dialog/b;)V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-static {p1, v4, v3}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563751
    .line 17563752
    .line 17563753
    new-instance v3, Lf2f/h;

    .line 17563754
    .line 17563755
    invoke-direct {v3, p0}, Lf2f/h;-><init>(Lcom/yxcorp/gifshow/dialog/b;)V

    .line 17563756
    .line 17563757
    .line 17563758
    invoke-static {p1, v3, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563759
    .line 17563760
    .line 17563761
    new-instance v0, Lf2f/g;

    .line 17563762
    .line 17563763
    invoke-direct {v0, p0}, Lf2f/g;-><init>(Lcom/yxcorp/gifshow/dialog/b;)V

    .line 17563764
    .line 17563765
    .line 17563766
    invoke-static {p1, v0, v1}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563767
    .line 17563768
    .line 17563769
    new-instance v0, Lf2f/f;

    .line 17563770
    .line 17563771
    invoke-direct {v0, p0}, Lf2f/f;-><init>(Lcom/yxcorp/gifshow/dialog/b;)V

    .line 17563772
    .line 17563773
    .line 17563774
    invoke-static {p1, v0, v2}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17563775
    .line 17563776
    .line 17563777
    return-void
.end method

.method public e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 9
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 69795840
    const-class v0, Lcom/yxcorp/gifshow/dialog/b;

    .line 69795841
    .line 69795842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69795843
    .line 69795844
    const-class v7, Lcom/yxcorp/gifshow/dialog/b;

    .line 69795845
    .line 69795846
    const-string v8, "3"

    .line 69795847
    .line 69795848
    move-object v2, p1

    .line 69795849
    move-object v3, p2

    .line 69795850
    move-object v4, p3

    .line 69795851
    move-object v5, p4

    .line 69795852
    move-object v6, p0

    .line 69795853
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795854
    .line 69795855
    .line 69795856
    move-result-object p4

    .line 69795857
    if-eq p4, v1, :cond_0

    .line 69795858
    .line 69795859
    check-cast p4, Landroid/view/View;

    .line 69795860
    .line 69795861
    return-object p4

    .line 69795862
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/dialog/b;->l:Lcom/kwai/library/widget/popup/common/Popup;

    .line 69795863
    .line 69795864
    const p1, 0x7f0c044d

    .line 69795865
    .line 69795866
    .line 69795867
    const/4 p4, 0x0

    .line 69795868
    invoke-static {p2, p1, p3, p4}, Libg/a;->g(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 69795869
    .line 69795870
    .line 69795871
    move-result-object p1

    .line 69795872
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/dialog/b;->doBindView(Landroid/view/View;)V

    .line 69795873
    .line 69795874
    .line 69795875
    const-string p2, "4"

    .line 69795876
    .line 69795877
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795878
    .line 69795879
    .line 69795880
    move-result p2

    .line 69795881
    if-eqz p2, :cond_1

    .line 69795882
    .line 69795883
    goto/16 :goto_2

    .line 69795884
    .line 69795885
    :cond_1
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->j:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 69795886
    .line 69795887
    const/4 p3, 0x1

    .line 69795888
    const/16 p4, 0x8

    .line 69795889
    .line 69795890
    const/4 v2, 0x2

    .line 69795891
    if-eqz p2, :cond_4

    .line 69795892
    .line 69795893
    iget p2, p2, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;->mUIType:I

    .line 69795894
    .line 69795895
    if-eq p2, p3, :cond_3

    .line 69795896
    .line 69795897
    if-eq p2, v2, :cond_2

    .line 69795898
    .line 69795899
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->e:Landroid/widget/ImageView;

    .line 69795900
    .line 69795901
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69795902
    .line 69795903
    .line 69795904
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->h:Landroid/widget/Button;

    .line 69795905
    .line 69795906
    invoke-virtual {p2, p4}, Landroid/widget/Button;->setVisibility(I)V

    .line 69795907
    .line 69795908
    .line 69795909
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->i:Landroid/view/View;

    .line 69795910
    .line 69795911
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 69795912
    .line 69795913
    .line 69795914
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->d:Landroid/widget/TextView;

    .line 69795915
    .line 69795916
    iget-object v3, p0, Lcom/yxcorp/gifshow/dialog/b;->j:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 69795917
    .line 69795918
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;->mIgnoreText:Ljava/lang/String;

    .line 69795919
    .line 69795920
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795921
    .line 69795922
    .line 69795923
    goto :goto_0

    .line 69795924
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->d:Landroid/widget/TextView;

    .line 69795925
    .line 69795926
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69795927
    .line 69795928
    .line 69795929
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->h:Landroid/widget/Button;

    .line 69795930
    .line 69795931
    invoke-virtual {p2, p4}, Landroid/widget/Button;->setVisibility(I)V

    .line 69795932
    .line 69795933
    .line 69795934
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->i:Landroid/view/View;

    .line 69795935
    .line 69795936
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 69795937
    .line 69795938
    .line 69795939
    goto :goto_0

    .line 69795940
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->e:Landroid/widget/ImageView;

    .line 69795941
    .line 69795942
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69795943
    .line 69795944
    .line 69795945
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->f:Landroid/widget/ImageView;

    .line 69795946
    .line 69795947
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69795948
    .line 69795949
    .line 69795950
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->d:Landroid/widget/TextView;

    .line 69795951
    .line 69795952
    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 69795953
    .line 69795954
    .line 69795955
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->b:Landroid/widget/TextView;

    .line 69795956
    .line 69795957
    iget-object v3, p0, Lcom/yxcorp/gifshow/dialog/b;->j:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 69795958
    .line 69795959
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;->mTitle:Ljava/lang/String;

    .line 69795960
    .line 69795961
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795962
    .line 69795963
    .line 69795964
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->c:Landroid/widget/TextView;

    .line 69795965
    .line 69795966
    iget-object v3, p0, Lcom/yxcorp/gifshow/dialog/b;->j:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 69795967
    .line 69795968
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;->mContent:Ljava/lang/String;

    .line 69795969
    .line 69795970
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69795971
    .line 69795972
    .line 69795973
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->g:Landroid/widget/Button;

    .line 69795974
    .line 69795975
    iget-object v3, p0, Lcom/yxcorp/gifshow/dialog/b;->j:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 69795976
    .line 69795977
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;->mBindText:Ljava/lang/String;

    .line 69795978
    .line 69795979
    invoke-virtual {p2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 69795980
    .line 69795981
    .line 69795982
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->h:Landroid/widget/Button;

    .line 69795983
    .line 69795984
    iget-object v3, p0, Lcom/yxcorp/gifshow/dialog/b;->j:Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;

    .line 69795985
    .line 69795986
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/BindPhoneTipsModel;->mIgnoreText:Ljava/lang/String;

    .line 69795987
    .line 69795988
    invoke-virtual {p2, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 69795989
    .line 69795990
    .line 69795991
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->f:Landroid/widget/ImageView;

    .line 69795992
    .line 69795993
    invoke-virtual {p2}, Landroid/widget/ImageView;->getVisibility()I

    .line 69795994
    .line 69795995
    .line 69795996
    move-result p2

    .line 69795997
    if-eq p2, p4, :cond_7

    .line 69795998
    .line 69795999
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->k:Ljava/io/File;

    .line 69796000
    .line 69796001
    if-eqz p2, :cond_7

    .line 69796002
    .line 69796003
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    .line 69796004
    .line 69796005
    .line 69796006
    move-result p2

    .line 69796007
    if-eqz p2, :cond_7

    .line 69796008
    .line 69796009
    iget-object p2, p0, Lcom/yxcorp/gifshow/dialog/b;->f:Landroid/widget/ImageView;

    .line 69796010
    .line 69796011
    iget-object p4, p0, Lcom/yxcorp/gifshow/dialog/b;->k:Ljava/io/File;

    .line 69796012
    .line 69796013
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 69796014
    .line 69796015
    .line 69796016
    move-result-object p4

    .line 69796017
    invoke-static {p4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 69796018
    .line 69796019
    .line 69796020
    move-result-object p4

    .line 69796021
    const-string v3, "10"

    .line 69796022
    .line 69796023
    invoke-static {p4, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796024
    .line 69796025
    .line 69796026
    move-result-object v3

    .line 69796027
    if-eq v3, v1, :cond_5

    .line 69796028
    .line 69796029
    move-object p4, v3

    .line 69796030
    check-cast p4, Landroid/graphics/Bitmap;

    .line 69796031
    .line 69796032
    goto/16 :goto_1

    .line 69796033
    .line 69796034
    :cond_5
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/dialog/b;->b()Landroid/content/Context;

    .line 69796035
    .line 69796036
    .line 69796037
    move-result-object v1

    .line 69796038
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 69796039
    .line 69796040
    .line 69796041
    move-result-object v1

    .line 69796042
    const v3, 0x7f060263

    .line 69796043
    .line 69796044
    .line 69796045
    invoke-static {v1, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 69796046
    .line 69796047
    .line 69796048
    move-result v1

    .line 69796049
    add-int/lit8 v1, v1, -0x2

    .line 69796050
    .line 69796051
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69796052
    .line 69796053
    .line 69796054
    move-result v3

    .line 69796055
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69796056
    .line 69796057
    .line 69796058
    move-result v4

    .line 69796059
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 69796060
    .line 69796061
    .line 69796062
    move-result v3

    .line 69796063
    div-int/2addr v3, v2

    .line 69796064
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 69796065
    .line 69796066
    .line 69796067
    move-result v1

    .line 69796068
    if-gtz v1, :cond_6

    .line 69796069
    .line 69796070
    goto :goto_1

    .line 69796071
    :cond_6
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69796072
    .line 69796073
    .line 69796074
    move-result v2

    .line 69796075
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69796076
    .line 69796077
    .line 69796078
    move-result v3

    .line 69796079
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 69796080
    .line 69796081
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 69796082
    .line 69796083
    .line 69796084
    move-result-object v2

    .line 69796085
    new-instance v3, Landroid/graphics/Canvas;

    .line 69796086
    .line 69796087
    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 69796088
    .line 69796089
    .line 69796090
    new-instance v4, Landroid/graphics/Paint;

    .line 69796091
    .line 69796092
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 69796093
    .line 69796094
    .line 69796095
    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 69796096
    .line 69796097
    .line 69796098
    new-instance p3, Landroid/graphics/RectF;

    .line 69796099
    .line 69796100
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69796101
    .line 69796102
    .line 69796103
    move-result v5

    .line 69796104
    int-to-float v5, v5

    .line 69796105
    mul-int/lit8 v6, v1, 0x2

    .line 69796106
    .line 69796107
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69796108
    .line 69796109
    .line 69796110
    move-result v7

    .line 69796111
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 69796112
    .line 69796113
    .line 69796114
    move-result v6

    .line 69796115
    int-to-float v6, v6

    .line 69796116
    const/4 v7, 0x0

    .line 69796117
    invoke-direct {p3, v7, v7, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69796118
    .line 69796119
    .line 69796120
    int-to-float v1, v1

    .line 69796121
    invoke-virtual {v3, p3, v1, v1, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69796122
    .line 69796123
    .line 69796124
    new-instance p3, Landroid/graphics/RectF;

    .line 69796125
    .line 69796126
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 69796127
    .line 69796128
    .line 69796129
    move-result v5

    .line 69796130
    int-to-float v5, v5

    .line 69796131
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69796132
    .line 69796133
    .line 69796134
    move-result v6

    .line 69796135
    int-to-float v6, v6

    .line 69796136
    invoke-direct {p3, v7, v1, v5, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 69796137
    .line 69796138
    .line 69796139
    invoke-virtual {v3, p3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 69796140
    .line 69796141
    .line 69796142
    new-instance p3, Landroid/graphics/PorterDuffXfermode;

    .line 69796143
    .line 69796144
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 69796145
    .line 69796146
    invoke-direct {p3, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 69796147
    .line 69796148
    .line 69796149
    invoke-virtual {v4, p3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 69796150
    .line 69796151
    .line 69796152
    invoke-virtual {v3, p4, v7, v7, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 69796153
    .line 69796154
    .line 69796155
    move-object p4, v2

    .line 69796156
    :goto_1
    invoke-virtual {p2, p4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 69796157
    .line 69796158
    .line 69796159
    :cond_7
    :goto_2
    const-string p2, "9"

    .line 69796160
    .line 69796161
    invoke-static {p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69796162
    .line 69796163
    .line 69796164
    move-result p2

    .line 69796165
    if-eqz p2, :cond_8

    .line 69796166
    .line 69796167
    goto :goto_3

    .line 69796168
    :cond_8
    const/4 p2, 0x4

    .line 69796169
    const-string p3, ""

    .line 69796170
    .line 69796171
    invoke-static {p3}, Lkbg/w0;->c(Ljava/lang/String;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69796172
    .line 69796173
    .line 69796174
    move-result-object p3

    .line 69796175
    const-string p4, "pop_up_62_22_1"

    .line 69796176
    .line 69796177
    invoke-static {p4}, Lkbg/w0;->b(Ljava/lang/String;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 69796178
    .line 69796179
    .line 69796180
    move-result-object p4

    .line 69796181
    invoke-static {p2, p3, p4}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 69796182
    .line 69796183
    .line 69796184
    :goto_3
    return-object p1
.end method
