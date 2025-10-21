.class public Lcom/yxcorp/login/bind/presenter/i0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/bind/presenter/i0$d;
    }
.end annotation


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public C:Llvh/e;

.field public D:Z

.field public E:Leej/x;

.field public F:Leej/z$b;

.field public final G:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public t:Landroid/widget/TextView;

.field public u:Landroid/widget/TextView;

.field public v:Landroid/widget/EditText;

.field public w:Landroid/widget/EditText;

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public z:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->D:Z

    .line 327696
    .line 327697
    new-instance v0, Leej/x;

    .line 327698
    .line 327699
    invoke-direct {v0}, Leej/x;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->E:Leej/x;

    .line 327703
    .line 327704
    new-instance v0, Lcom/yxcorp/login/bind/presenter/i0$a;

    .line 327705
    .line 327706
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/presenter/i0$a;-><init>(Lcom/yxcorp/login/bind/presenter/i0;)V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->F:Leej/z$b;

    .line 327710
    .line 327711
    new-instance v0, Lcom/yxcorp/login/bind/presenter/i0$c;

    .line 327712
    .line 327713
    invoke-direct {v0, p0}, Lcom/yxcorp/login/bind/presenter/i0$c;-><init>(Lcom/yxcorp/login/bind/presenter/i0;)V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->G:Lhek/g;

    .line 327717
    .line 327718
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0;

    .line 327681
    .line 327682
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->C:Llvh/e;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-virtual {v0}, Llvh/e;->a()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->E:Leej/x;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Leej/x;->a()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public Je()V
    .locals 3

    .line 1114112
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0;

    .line 1114113
    .line 1114114
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->z:Leqc/f;

    .line 1114124
    .line 1114125
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    check-cast v0, Ljava/lang/Boolean;

    .line 1114130
    .line 1114131
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v0

    .line 1114135
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/i0;->y:Leqc/f;

    .line 1114136
    .line 1114137
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114138
    .line 1114139
    .line 1114140
    move-result-object v1

    .line 1114141
    check-cast v1, Ljava/lang/String;

    .line 1114142
    .line 1114143
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/i0;->w:Landroid/widget/EditText;

    .line 1114144
    .line 1114145
    invoke-static {v0, v1, v2}, Lcom/yxcorp/login/util/n;->b(ZLjava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v0

    .line 1114149
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114150
    .line 1114151
    .line 1114152
    move-result v0

    .line 1114153
    if-nez v0, :cond_1

    .line 1114154
    .line 1114155
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/i0;->Le()V

    .line 1114156
    .line 1114157
    .line 1114158
    goto :goto_0

    .line 1114159
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->u:Landroid/widget/TextView;

    .line 1114160
    .line 1114161
    const/4 v1, 0x1

    .line 1114162
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1114163
    .line 1114164
    .line 1114165
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->u:Landroid/widget/TextView;

    .line 1114166
    .line 1114167
    const v1, 0x7f110dd4

    .line 1114168
    .line 1114169
    .line 1114170
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1114171
    .line 1114172
    .line 1114173
    :goto_0
    return-void
.end method

.method public final Ke(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33751052
    .line 33751053
    .line 33751054
    move-result p1

    .line 33751055
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    return-void

    .line 33751058
    :cond_1
    const p1, 0x7f120626

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 33751062
    .line 33751063
    .line 33751064
    new-instance p1, Ljava/security/InvalidParameterException;

    .line 33751065
    .line 33751066
    invoke-direct {p1}, Ljava/security/InvalidParameterException;-><init>()V

    .line 33751067
    .line 33751068
    .line 33751069
    throw p1
.end method

.method public final Le()V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ObiwanSuggestUsage"
        }
    .end annotation

    .line 1310720
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0;

    .line 1310721
    .line 1310722
    const-string v1, "6"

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
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1310732
    .line 1310733
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310734
    .line 1310735
    .line 1310736
    move-result-object v0

    .line 1310737
    check-cast v0, Ljava/lang/CharSequence;

    .line 1310738
    .line 1310739
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310740
    .line 1310741
    .line 1310742
    move-result v0

    .line 1310743
    if-eqz v0, :cond_1

    .line 1310744
    .line 1310745
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->t:Landroid/widget/TextView;

    .line 1310746
    .line 1310747
    const v1, 0x7f11291f

    .line 1310748
    .line 1310749
    .line 1310750
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 1310751
    .line 1310752
    .line 1310753
    move-result-object v1

    .line 1310754
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310755
    .line 1310756
    .line 1310757
    return-void

    .line 1310758
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->t:Landroid/widget/TextView;

    .line 1310759
    .line 1310760
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1310761
    .line 1310762
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310763
    .line 1310764
    .line 1310765
    move-result-object v1

    .line 1310766
    check-cast v1, Ljava/lang/CharSequence;

    .line 1310767
    .line 1310768
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1310769
    .line 1310770
    .line 1310771
    iget-boolean v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->D:Z

    .line 1310772
    .line 1310773
    if-nez v0, :cond_2

    .line 1310774
    .line 1310775
    return-void

    .line 1310776
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1310777
    .line 1310778
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310779
    .line 1310780
    .line 1310781
    move-result-object v0

    .line 1310782
    check-cast v0, Ljava/lang/String;

    .line 1310783
    .line 1310784
    const v1, 0x7f1106c4

    .line 1310785
    .line 1310786
    .line 1310787
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/login/bind/presenter/i0;->Ke(Ljava/lang/String;I)V

    .line 1310788
    .line 1310789
    .line 1310790
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->z:Leqc/f;

    .line 1310791
    .line 1310792
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310793
    .line 1310794
    .line 1310795
    move-result-object v0

    .line 1310796
    check-cast v0, Ljava/lang/Boolean;

    .line 1310797
    .line 1310798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310799
    .line 1310800
    .line 1310801
    move-result v0

    .line 1310802
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/i0;->y:Leqc/f;

    .line 1310803
    .line 1310804
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310805
    .line 1310806
    .line 1310807
    move-result-object v1

    .line 1310808
    check-cast v1, Ljava/lang/String;

    .line 1310809
    .line 1310810
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/i0;->w:Landroid/widget/EditText;

    .line 1310811
    .line 1310812
    invoke-static {v0, v1, v2}, Lcom/yxcorp/login/util/n;->b(ZLjava/lang/String;Landroid/widget/EditText;)Ljava/lang/String;

    .line 1310813
    .line 1310814
    .line 1310815
    move-result-object v0

    .line 1310816
    const v1, 0x7f11291c

    .line 1310817
    .line 1310818
    .line 1310819
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/login/bind/presenter/i0;->Ke(Ljava/lang/String;I)V

    .line 1310820
    .line 1310821
    .line 1310822
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->A:Leqc/f;

    .line 1310823
    .line 1310824
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310825
    .line 1310826
    .line 1310827
    move-result-object v0

    .line 1310828
    check-cast v0, Ljava/lang/Integer;

    .line 1310829
    .line 1310830
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1310831
    .line 1310832
    .line 1310833
    move-result v0

    .line 1310834
    if-eqz v0, :cond_3

    .line 1310835
    .line 1310836
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->A:Leqc/f;

    .line 1310837
    .line 1310838
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310839
    .line 1310840
    .line 1310841
    move-result-object v0

    .line 1310842
    check-cast v0, Ljava/lang/Integer;

    .line 1310843
    .line 1310844
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 1310845
    .line 1310846
    .line 1310847
    move-result v0

    .line 1310848
    :goto_0
    move v3, v0

    .line 1310849
    goto :goto_1

    .line 1310850
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->B:Leqc/f;

    .line 1310851
    .line 1310852
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310853
    .line 1310854
    .line 1310855
    move-result-object v0

    .line 1310856
    check-cast v0, Ljava/lang/Boolean;

    .line 1310857
    .line 1310858
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310859
    .line 1310860
    .line 1310861
    move-result v0

    .line 1310862
    if-eqz v0, :cond_4

    .line 1310863
    .line 1310864
    const/16 v0, 0xb

    .line 1310865
    .line 1310866
    goto :goto_0

    .line 1310867
    :cond_4
    const/4 v0, 0x6

    .line 1310868
    goto :goto_0

    .line 1310869
    :goto_1
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/i0;->E:Leej/x;

    .line 1310870
    .line 1310871
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1310872
    .line 1310873
    .line 1310874
    move-result-object v0

    .line 1310875
    move-object v2, v0

    .line 1310876
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1310877
    .line 1310878
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1310879
    .line 1310880
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310881
    .line 1310882
    .line 1310883
    move-result-object v0

    .line 1310884
    move-object v4, v0

    .line 1310885
    check-cast v4, Ljava/lang/String;

    .line 1310886
    .line 1310887
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->y:Leqc/f;

    .line 1310888
    .line 1310889
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310890
    .line 1310891
    .line 1310892
    move-result-object v0

    .line 1310893
    check-cast v0, Ljava/lang/String;

    .line 1310894
    .line 1310895
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 1310896
    .line 1310897
    .line 1310898
    move-result-object v0

    .line 1310899
    iget-object v5, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1310900
    .line 1310901
    invoke-interface {v5}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310902
    .line 1310903
    .line 1310904
    move-result-object v5

    .line 1310905
    check-cast v5, Ljava/lang/CharSequence;

    .line 1310906
    .line 1310907
    const-string v6, ""

    .line 1310908
    .line 1310909
    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1310910
    .line 1310911
    .line 1310912
    move-result-object v5

    .line 1310913
    iget-object v6, p0, Lcom/yxcorp/login/bind/presenter/i0;->F:Leej/z$b;

    .line 1310914
    .line 1310915
    iget-object v7, p0, Lcom/yxcorp/login/bind/presenter/i0;->G:Lhek/g;

    .line 1310916
    .line 1310917
    new-instance v8, Lcom/yxcorp/login/bind/presenter/i0$b;

    .line 1310918
    .line 1310919
    invoke-direct {v8, p0}, Lcom/yxcorp/login/bind/presenter/i0$b;-><init>(Lcom/yxcorp/login/bind/presenter/i0;)V

    .line 1310920
    .line 1310921
    .line 1310922
    const/4 v9, 0x1

    .line 1310923
    const/4 v10, 0x0

    .line 1310924
    const/4 v11, 0x0

    .line 1310925
    const-string v12, ""

    .line 1310926
    .line 1310927
    invoke-virtual/range {v1 .. v12}, Leej/x;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZZZLjava/lang/String;)V

    .line 1310928
    .line 1310929
    .line 1310930
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->u:Landroid/widget/TextView;

    .line 1310931
    .line 1310932
    const/4 v1, 0x0

    .line 1310933
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310934
    .line 1310935
    .line 1310936
    goto :goto_2

    .line 1310937
    :catch_0
    move-exception v0

    .line 1310938
    invoke-virtual {v0}, Ljava/security/InvalidParameterException;->printStackTrace()V

    .line 1310939
    .line 1310940
    .line 1310941
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->u:Landroid/widget/TextView;

    .line 1310942
    .line 1310943
    const/4 v1, 0x1

    .line 1310944
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1310945
    .line 1310946
    .line 1310947
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 917504
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    const-string v0, "MOBILE_COUNTRY_CODE"

    .line 917516
    .line 917517
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917518
    .line 917519
    .line 917520
    move-result-object v0

    .line 917521
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 917522
    .line 917523
    const-string v0, "VERIFY_MOBILE_PHONE_NUMBER"

    .line 917524
    .line 917525
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->y:Leqc/f;

    .line 917530
    .line 917531
    const-string v0, "VERIFY_NEED_MOBILE"

    .line 917532
    .line 917533
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917534
    .line 917535
    .line 917536
    move-result-object v0

    .line 917537
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->z:Leqc/f;

    .line 917538
    .line 917539
    const-string v0, "VERIFY_MOBILE_TYPE"

    .line 917540
    .line 917541
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917542
    .line 917543
    .line 917544
    move-result-object v0

    .line 917545
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->A:Leqc/f;

    .line 917546
    .line 917547
    const-string v0, "VERIFY_MOBILE_ACCOUNT_SECURITY_VERIFY"

    .line 917548
    .line 917549
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->B:Leqc/f;

    .line 917554
    .line 917555
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    const v0, 0x7f090757

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Landroid/widget/TextView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->t:Landroid/widget/TextView;

    .line 17235989
    .line 17235990
    const v0, 0x7f092100

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    check-cast v0, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    const v0, 0x7f0920f5

    .line 17236002
    .line 17236003
    .line 17236004
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v0

    .line 17236008
    check-cast v0, Landroid/widget/EditText;

    .line 17236009
    .line 17236010
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->v:Landroid/widget/EditText;

    .line 17236011
    .line 17236012
    const v0, 0x7f09153d

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    check-cast p1, Landroid/widget/EditText;

    .line 17236020
    .line 17236021
    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/i0;->w:Landroid/widget/EditText;

    .line 17236022
    .line 17236023
    return-void
.end method

.method public xe()V
    .locals 5

    .line 1179648
    const-class v0, Lcom/yxcorp/login/bind/presenter/i0;

    .line 1179649
    .line 1179650
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->u:Landroid/widget/TextView;

    .line 1179660
    .line 1179661
    const/4 v1, 0x1

    .line 1179662
    if-eqz v0, :cond_1

    .line 1179663
    .line 1179664
    const v2, 0x7f110dd4

    .line 1179665
    .line 1179666
    .line 1179667
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 1179668
    .line 1179669
    .line 1179670
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->u:Landroid/widget/TextView;

    .line 1179671
    .line 1179672
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1179673
    .line 1179674
    .line 1179675
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1179676
    .line 1179677
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179678
    .line 1179679
    .line 1179680
    move-result-object v0

    .line 1179681
    check-cast v0, Ljava/lang/CharSequence;

    .line 1179682
    .line 1179683
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179684
    .line 1179685
    .line 1179686
    move-result v0

    .line 1179687
    if-eqz v0, :cond_2

    .line 1179688
    .line 1179689
    new-instance v0, Llvh/e;

    .line 1179690
    .line 1179691
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v2

    .line 1179695
    iget-object v3, p0, Lcom/yxcorp/login/bind/presenter/i0;->y:Leqc/f;

    .line 1179696
    .line 1179697
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179698
    .line 1179699
    .line 1179700
    move-result-object v3

    .line 1179701
    check-cast v3, Ljava/lang/String;

    .line 1179702
    .line 1179703
    new-instance v4, Lcom/yxcorp/login/bind/presenter/i0$d;

    .line 1179704
    .line 1179705
    invoke-direct {v4, p0}, Lcom/yxcorp/login/bind/presenter/i0$d;-><init>(Lcom/yxcorp/login/bind/presenter/i0;)V

    .line 1179706
    .line 1179707
    .line 1179708
    invoke-direct {v0, v2, v3, v4}, Llvh/e;-><init>(Landroid/content/Context;Ljava/lang/String;Llvh/e$b;)V

    .line 1179709
    .line 1179710
    .line 1179711
    iput-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->C:Llvh/e;

    .line 1179712
    .line 1179713
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1179714
    .line 1179715
    .line 1179716
    goto :goto_0

    .line 1179717
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->w:Landroid/widget/EditText;

    .line 1179718
    .line 1179719
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/i0;->y:Leqc/f;

    .line 1179720
    .line 1179721
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v2

    .line 1179725
    check-cast v2, Ljava/lang/String;

    .line 1179726
    .line 1179727
    iget-object v3, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1179728
    .line 1179729
    invoke-interface {v3}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179730
    .line 1179731
    .line 1179732
    move-result-object v3

    .line 1179733
    check-cast v3, Ljava/lang/CharSequence;

    .line 1179734
    .line 1179735
    const-string v4, ""

    .line 1179736
    .line 1179737
    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v2

    .line 1179741
    invoke-static {v2}, Lcom/yxcorp/login/util/n;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1179742
    .line 1179743
    .line 1179744
    move-result-object v2

    .line 1179745
    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 1179746
    .line 1179747
    .line 1179748
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->u:Landroid/widget/TextView;

    .line 1179749
    .line 1179750
    new-instance v2, Lqej/x0;

    .line 1179751
    .line 1179752
    invoke-direct {v2, p0}, Lqej/x0;-><init>(Lcom/yxcorp/login/bind/presenter/i0;)V

    .line 1179753
    .line 1179754
    .line 1179755
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1179756
    .line 1179757
    .line 1179758
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1179759
    .line 1179760
    .line 1179761
    move-result-object v0

    .line 1179762
    iget-object v2, p0, Lcom/yxcorp/login/bind/presenter/i0;->v:Landroid/widget/EditText;

    .line 1179763
    .line 1179764
    invoke-static {v0, v2, v1}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 1179765
    .line 1179766
    .line 1179767
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/i0;->t:Landroid/widget/TextView;

    .line 1179768
    .line 1179769
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1179770
    .line 1179771
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179772
    .line 1179773
    .line 1179774
    move-result-object v1

    .line 1179775
    check-cast v1, Ljava/lang/CharSequence;

    .line 1179776
    .line 1179777
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1179778
    .line 1179779
    .line 1179780
    move-result v1

    .line 1179781
    if-eqz v1, :cond_3

    .line 1179782
    .line 1179783
    const v1, 0x7f11291f

    .line 1179784
    .line 1179785
    .line 1179786
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ge(I)Ljava/lang/String;

    .line 1179787
    .line 1179788
    .line 1179789
    move-result-object v1

    .line 1179790
    goto :goto_1

    .line 1179791
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/bind/presenter/i0;->x:Leqc/f;

    .line 1179792
    .line 1179793
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1179794
    .line 1179795
    .line 1179796
    move-result-object v1

    .line 1179797
    check-cast v1, Ljava/lang/CharSequence;

    .line 1179798
    .line 1179799
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1179800
    .line 1179801
    .line 1179802
    invoke-virtual {p0}, Lcom/yxcorp/login/bind/presenter/i0;->Je()V

    .line 1179803
    .line 1179804
    .line 1179805
    return-void
.end method
