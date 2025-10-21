.class public Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;
    }
.end annotation


# instance fields
.field public A:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public B:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lwej/i;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public F:Llvh/e;

.field public G:Leej/x;

.field public H:Leej/z$b;

.field public final I:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Lcom/yxcorp/login/model/RequestVerifyCodeResponse;",
            ">;"
        }
    .end annotation
.end field

.field public t:Lcom/kwai/library/widget/edittext/VerificationCodeView;

.field public u:Landroid/widget/TextView;

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public w:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public x:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Integer;",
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
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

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
    new-instance v0, Leej/x;

    .line 327695
    .line 327696
    invoke-direct {v0}, Leej/x;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->G:Leej/x;

    .line 327700
    .line 327701
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;

    .line 327702
    .line 327703
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$a;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V

    .line 327704
    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->H:Leej/z$b;

    .line 327707
    .line 327708
    new-instance v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$b;

    .line 327709
    .line 327710
    invoke-direct {v0, p0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$b;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V

    .line 327711
    .line 327712
    .line 327713
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->I:Lhek/g;

    .line 327714
    .line 327715
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->F:Llvh/e;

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->G:Leej/x;

    .line 327699
    .line 327700
    invoke-virtual {v0}, Leej/x;->a()V

    .line 327701
    .line 327702
    .line 327703
    return-void
.end method

.method public Je()V
    .locals 15

    .line 1310720
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 1310721
    .line 1310722
    const-string v1, "6"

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
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 1310732
    .line 1310733
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310734
    .line 1310735
    .line 1310736
    move-result-object v1

    .line 1310737
    check-cast v1, Ljava/lang/CharSequence;

    .line 1310738
    .line 1310739
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310740
    .line 1310741
    .line 1310742
    move-result v1

    .line 1310743
    const/4 v2, 0x1

    .line 1310744
    if-nez v1, :cond_5

    .line 1310745
    .line 1310746
    const-string v1, "7"

    .line 1310747
    .line 1310748
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1310749
    .line 1310750
    .line 1310751
    move-result v0

    .line 1310752
    if-eqz v0, :cond_1

    .line 1310753
    .line 1310754
    goto/16 :goto_1

    .line 1310755
    .line 1310756
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 1310757
    .line 1310758
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310759
    .line 1310760
    .line 1310761
    move-result-object v0

    .line 1310762
    check-cast v0, Ljava/lang/CharSequence;

    .line 1310763
    .line 1310764
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1310765
    .line 1310766
    .line 1310767
    move-result v0

    .line 1310768
    if-eqz v0, :cond_2

    .line 1310769
    .line 1310770
    goto/16 :goto_1

    .line 1310771
    .line 1310772
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 1310773
    .line 1310774
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310775
    .line 1310776
    .line 1310777
    move-result-object v0

    .line 1310778
    check-cast v0, Ljava/lang/String;

    .line 1310779
    .line 1310780
    const v1, 0x7f1106c4

    .line 1310781
    .line 1310782
    .line 1310783
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Ke(Ljava/lang/String;I)V

    .line 1310784
    .line 1310785
    .line 1310786
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 1310787
    .line 1310788
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310789
    .line 1310790
    .line 1310791
    move-result-object v0

    .line 1310792
    check-cast v0, Ljava/lang/String;

    .line 1310793
    .line 1310794
    const v1, 0x7f11291c

    .line 1310795
    .line 1310796
    .line 1310797
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Ke(Ljava/lang/String;I)V

    .line 1310798
    .line 1310799
    .line 1310800
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->y:Leqc/f;

    .line 1310801
    .line 1310802
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310803
    .line 1310804
    .line 1310805
    move-result-object v1

    .line 1310806
    check-cast v1, Ljava/lang/Integer;

    .line 1310807
    .line 1310808
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1310809
    .line 1310810
    .line 1310811
    move-result v1

    .line 1310812
    if-eqz v1, :cond_3

    .line 1310813
    .line 1310814
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->y:Leqc/f;

    .line 1310815
    .line 1310816
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310817
    .line 1310818
    .line 1310819
    move-result-object v1

    .line 1310820
    check-cast v1, Ljava/lang/Integer;

    .line 1310821
    .line 1310822
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1310823
    .line 1310824
    .line 1310825
    move-result v1

    .line 1310826
    move v5, v1

    .line 1310827
    goto :goto_0

    .line 1310828
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->z:Leqc/f;

    .line 1310829
    .line 1310830
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310831
    .line 1310832
    .line 1310833
    move-result-object v1

    .line 1310834
    check-cast v1, Ljava/lang/Boolean;

    .line 1310835
    .line 1310836
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1310837
    .line 1310838
    .line 1310839
    move-result v1

    .line 1310840
    if-eqz v1, :cond_4

    .line 1310841
    .line 1310842
    const/16 v1, 0xb

    .line 1310843
    .line 1310844
    const/16 v5, 0xb

    .line 1310845
    .line 1310846
    goto :goto_0

    .line 1310847
    :cond_4
    const/4 v1, 0x6

    .line 1310848
    const/4 v5, 0x6

    .line 1310849
    :goto_0
    iget-object v3, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->G:Leej/x;

    .line 1310850
    .line 1310851
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1310852
    .line 1310853
    .line 1310854
    move-result-object v1

    .line 1310855
    move-object v4, v1

    .line 1310856
    check-cast v4, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 1310857
    .line 1310858
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 1310859
    .line 1310860
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310861
    .line 1310862
    .line 1310863
    move-result-object v1

    .line 1310864
    move-object v6, v1

    .line 1310865
    check-cast v6, Ljava/lang/String;

    .line 1310866
    .line 1310867
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 1310868
    .line 1310869
    invoke-interface {v1}, Leqc/f;->get()Ljava/lang/Object;

    .line 1310870
    .line 1310871
    .line 1310872
    move-result-object v1

    .line 1310873
    check-cast v1, Ljava/lang/CharSequence;

    .line 1310874
    .line 1310875
    const-string v7, ""

    .line 1310876
    .line 1310877
    invoke-virtual {v0, v1, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 1310878
    .line 1310879
    .line 1310880
    move-result-object v7

    .line 1310881
    iget-object v8, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->H:Leej/z$b;

    .line 1310882
    .line 1310883
    iget-object v9, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->I:Lhek/g;

    .line 1310884
    .line 1310885
    new-instance v10, Lcom/yxcorp/login/userlogin/presenter/phoneverify/b;

    .line 1310886
    .line 1310887
    invoke-direct {v10, p0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/b;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V

    .line 1310888
    .line 1310889
    .line 1310890
    const/4 v11, 0x1

    .line 1310891
    const/4 v12, 0x0

    .line 1310892
    const/4 v13, 0x0

    .line 1310893
    const-string v14, ""

    .line 1310894
    .line 1310895
    invoke-virtual/range {v3 .. v14}, Leej/x;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILjava/lang/String;Ljava/lang/String;Leej/z$b;Lhek/g;Lsli/a;ZZZLjava/lang/String;)V

    .line 1310896
    .line 1310897
    .line 1310898
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 1310899
    .line 1310900
    const/4 v1, 0x0

    .line 1310901
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V
    :try_end_0
    .catch Ljava/security/InvalidParameterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1310902
    .line 1310903
    .line 1310904
    goto :goto_1

    .line 1310905
    :catch_0
    move-exception v0

    .line 1310906
    invoke-virtual {v0}, Ljava/security/InvalidParameterException;->printStackTrace()V

    .line 1310907
    .line 1310908
    .line 1310909
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 1310910
    .line 1310911
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1310912
    .line 1310913
    .line 1310914
    goto :goto_1

    .line 1310915
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 1310916
    .line 1310917
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 1310918
    .line 1310919
    .line 1310920
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 1310921
    .line 1310922
    const v1, 0x7f112d98

    .line 1310923
    .line 1310924
    .line 1310925
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 1310926
    .line 1310927
    .line 1310928
    :goto_1
    return-void
.end method

.method public final Ke(Ljava/lang/String;I)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 33751041
    .line 33751042
    const-string v1, "8"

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

.method public final Le(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    const-string v0, "INPUT_SMS_AUTHENTICATION_CODE"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Lkbg/l2;->s0(Ltbg/j$b;)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method

.method public Me(Ljava/lang/Throwable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 17235969
    .line 17235970
    const-string v1, "14"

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
    const/16 v0, 0x8

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Le(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 17235985
    .line 17235986
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    const/4 v0, -0x2

    .line 17235994
    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 17235995
    .line 17235996
    .line 17235997
    return-void
.end method

.method public Ne(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 34537473
    .line 34537474
    const-string v1, "13"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v0

    .line 34537487
    if-nez v0, :cond_1

    .line 34537488
    .line 34537489
    const/4 v0, 0x7

    .line 34537490
    invoke-virtual {p0, v0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Le(I)V

    .line 34537491
    .line 34537492
    .line 34537493
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 34537494
    .line 34537495
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    const-string v1, "mobile_code"

    .line 34537499
    .line 34537500
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537501
    .line 34537502
    .line 34537503
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 34537504
    .line 34537505
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537506
    .line 34537507
    .line 34537508
    move-result-object p2

    .line 34537509
    check-cast p2, Ljava/lang/String;

    .line 34537510
    .line 34537511
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object p2

    .line 34537515
    const-string v1, "country_code"

    .line 34537516
    .line 34537517
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537518
    .line 34537519
    .line 34537520
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 34537521
    .line 34537522
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p2

    .line 34537526
    check-cast p2, Ljava/lang/CharSequence;

    .line 34537527
    .line 34537528
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result p2

    .line 34537532
    const-string v1, ""

    .line 34537533
    .line 34537534
    if-eqz p2, :cond_2

    .line 34537535
    .line 34537536
    move-object p2, v1

    .line 34537537
    goto :goto_0

    .line 34537538
    :cond_2
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 34537539
    .line 34537540
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537541
    .line 34537542
    .line 34537543
    move-result-object p2

    .line 34537544
    check-cast p2, Ljava/lang/String;

    .line 34537545
    .line 34537546
    const-string v2, "+"

    .line 34537547
    .line 34537548
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p2

    .line 34537552
    :goto_0
    const-string v2, "mobile_country_code"

    .line 34537553
    .line 34537554
    invoke-virtual {v0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537555
    .line 34537556
    .line 34537557
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 34537558
    .line 34537559
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537560
    .line 34537561
    .line 34537562
    move-result-object p2

    .line 34537563
    check-cast p2, Ljava/lang/String;

    .line 34537564
    .line 34537565
    if-nez p2, :cond_3

    .line 34537566
    .line 34537567
    goto :goto_1

    .line 34537568
    :cond_3
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 34537569
    .line 34537570
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537571
    .line 34537572
    .line 34537573
    move-result-object v2

    .line 34537574
    check-cast v2, Ljava/lang/String;

    .line 34537575
    .line 34537576
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34537577
    .line 34537578
    .line 34537579
    move-result-object v2

    .line 34537580
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34537581
    .line 34537582
    .line 34537583
    move-result-object v1

    .line 34537584
    :goto_1
    const-string p2, "phone_number"

    .line 34537585
    .line 34537586
    invoke-virtual {v0, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537590
    .line 34537591
    .line 34537592
    move-result p2

    .line 34537593
    if-nez p2, :cond_4

    .line 34537594
    .line 34537595
    invoke-static {v1}, Lgc9/a;->f0(Ljava/lang/String;)V

    .line 34537596
    .line 34537597
    .line 34537598
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 34537599
    .line 34537600
    invoke-interface {p2}, Leqc/f;->get()Ljava/lang/Object;

    .line 34537601
    .line 34537602
    .line 34537603
    move-result-object p2

    .line 34537604
    check-cast p2, Ljava/lang/String;

    .line 34537605
    .line 34537606
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34537607
    .line 34537608
    .line 34537609
    move-result-object p2

    .line 34537610
    invoke-static {p2}, Lgc9/a;->e0(Ljava/lang/String;)V

    .line 34537611
    .line 34537612
    .line 34537613
    :cond_4
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->D:Lio/reactivex/subjects/PublishSubject;

    .line 34537614
    .line 34537615
    new-instance v1, Lwej/i;

    .line 34537616
    .line 34537617
    invoke-direct {v1, p1, v0}, Lwej/i;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    .line 34537618
    .line 34537619
    .line 34537620
    invoke-virtual {p2, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 34537621
    .line 34537622
    .line 34537623
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537624
    .line 34537625
    .line 34537626
    move-result-object p1

    .line 34537627
    if-eqz p1, :cond_5

    .line 34537628
    .line 34537629
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34537630
    .line 34537631
    .line 34537632
    move-result-object p1

    .line 34537633
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 34537634
    .line 34537635
    .line 34537636
    :cond_5
    return-void
.end method

.method public be()V
    .locals 2

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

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
    const-string v0, "MOBILE_COUNTRY_CODE"

    .line 1114124
    .line 1114125
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114126
    .line 1114127
    .line 1114128
    move-result-object v0

    .line 1114129
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 1114130
    .line 1114131
    const-string v0, "VERIFY_MOBILE_PHONE_NUMBER"

    .line 1114132
    .line 1114133
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v0

    .line 1114137
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 1114138
    .line 1114139
    const-string v0, "VERIFY_NEED_MOBILE"

    .line 1114140
    .line 1114141
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->x:Leqc/f;

    .line 1114146
    .line 1114147
    const-string v0, "VERIFY_MOBILE_TYPE"

    .line 1114148
    .line 1114149
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v0

    .line 1114153
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->y:Leqc/f;

    .line 1114154
    .line 1114155
    const-string v0, "VERIFY_MOBILE_ACCOUNT_SECURITY_VERIFY"

    .line 1114156
    .line 1114157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114158
    .line 1114159
    .line 1114160
    move-result-object v0

    .line 1114161
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->z:Leqc/f;

    .line 1114162
    .line 1114163
    const-string v0, "VERIFY_MOBILE_NEED_VERIFY"

    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->A:Leqc/f;

    .line 1114170
    .line 1114171
    const-string v0, "VERIFY_TRUST_DEVICE_TOKEN"

    .line 1114172
    .line 1114173
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114174
    .line 1114175
    .line 1114176
    move-result-object v0

    .line 1114177
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->B:Leqc/f;

    .line 1114178
    .line 1114179
    const-string v0, "VERIFY_USER_ID"

    .line 1114180
    .line 1114181
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114182
    .line 1114183
    .line 1114184
    move-result-object v0

    .line 1114185
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->C:Leqc/f;

    .line 1114186
    .line 1114187
    const-string v0, "VERIFY_SUCCESS_EVENT"

    .line 1114188
    .line 1114189
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 1114190
    .line 1114191
    .line 1114192
    move-result-object v0

    .line 1114193
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 1114194
    .line 1114195
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->D:Lio/reactivex/subjects/PublishSubject;

    .line 1114196
    .line 1114197
    const-string v0, "VERIFY_ACCOUNT_FROM"

    .line 1114198
    .line 1114199
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-object v0

    .line 1114203
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->E:Leqc/f;

    .line 1114204
    .line 1114205
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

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
    const v0, 0x7f0920f1

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-object v0

    .line 17235986
    check-cast v0, Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 17235987
    .line 17235988
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->t:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 17235989
    .line 17235990
    const v0, 0x7f0920f3

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v1

    .line 17235997
    check-cast v1, Landroid/widget/TextView;

    .line 17235998
    .line 17235999
    iput-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->u:Landroid/widget/TextView;

    .line 17236000
    .line 17236001
    new-instance v1, Ldgj/a;

    .line 17236002
    .line 17236003
    invoke-direct {v1, p0}, Ldgj/a;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-static {p1, v1, v0}, Ly4k/l1;->a(Landroid/view/View;Landroid/view/View$OnClickListener;I)V

    .line 17236007
    .line 17236008
    .line 17236009
    return-void
.end method

.method public xe()V
    .locals 4

    .line 1114112
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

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
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114124
    .line 1114125
    .line 1114126
    move-result-object v0

    .line 1114127
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->t:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 1114128
    .line 1114129
    const/4 v2, 0x0

    .line 1114130
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v1

    .line 1114134
    const/16 v2, 0x32

    .line 1114135
    .line 1114136
    invoke-static {v0, v1, v2}, Ly4k/n1;->e0(Landroid/content/Context;Landroid/view/View;I)V

    .line 1114137
    .line 1114138
    .line 1114139
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->v:Leqc/f;

    .line 1114140
    .line 1114141
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114142
    .line 1114143
    .line 1114144
    move-result-object v0

    .line 1114145
    check-cast v0, Ljava/lang/CharSequence;

    .line 1114146
    .line 1114147
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1114148
    .line 1114149
    .line 1114150
    move-result v0

    .line 1114151
    if-eqz v0, :cond_1

    .line 1114152
    .line 1114153
    new-instance v0, Llvh/e;

    .line 1114154
    .line 1114155
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1114156
    .line 1114157
    .line 1114158
    move-result-object v1

    .line 1114159
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->w:Leqc/f;

    .line 1114160
    .line 1114161
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1114162
    .line 1114163
    .line 1114164
    move-result-object v2

    .line 1114165
    check-cast v2, Ljava/lang/String;

    .line 1114166
    .line 1114167
    new-instance v3, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;

    .line 1114168
    .line 1114169
    invoke-direct {v3, p0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c$c;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-direct {v0, v1, v2, v3}, Llvh/e;-><init>(Landroid/content/Context;Ljava/lang/String;Llvh/e$b;)V

    .line 1114173
    .line 1114174
    .line 1114175
    iput-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->F:Llvh/e;

    .line 1114176
    .line 1114177
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 1114178
    .line 1114179
    .line 1114180
    goto :goto_0

    .line 1114181
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->Je()V

    .line 1114182
    .line 1114183
    .line 1114184
    :goto_0
    return-void
.end method

.method public ze()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;->t:Lcom/kwai/library/widget/edittext/VerificationCodeView;

    .line 327692
    .line 327693
    new-instance v1, Lcom/yxcorp/login/userlogin/presenter/phoneverify/a;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/yxcorp/login/userlogin/presenter/phoneverify/a;-><init>(Lcom/yxcorp/login/userlogin/presenter/phoneverify/c;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/edittext/VerificationCodeView;->setOnCodeFinishListener(Lcom/kwai/library/widget/edittext/VerificationCodeView$c;)V

    .line 327699
    .line 327700
    .line 327701
    return-void
.end method
