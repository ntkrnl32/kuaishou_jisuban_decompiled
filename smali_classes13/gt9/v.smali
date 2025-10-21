.class public final Lgt9/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;)V
    .locals 0

    iput-object p1, p0, Lgt9/v;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 2

    .line 157351936
    const-class v0, Lgt9/v;

    .line 157351937
    .line 157351938
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 157351939
    .line 157351940
    .line 157351941
    move-result v0

    .line 157351942
    if-eqz v0, :cond_0

    .line 157351943
    .line 157351944
    const/16 v0, 0x9

    .line 157351945
    .line 157351946
    new-array v0, v0, [Ljava/lang/Object;

    .line 157351947
    .line 157351948
    const/4 v1, 0x0

    .line 157351949
    aput-object p1, v0, v1

    .line 157351950
    .line 157351951
    const/4 p1, 0x1

    .line 157351952
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351953
    .line 157351954
    .line 157351955
    move-result-object v1

    .line 157351956
    aput-object v1, v0, p1

    .line 157351957
    .line 157351958
    const/4 p1, 0x2

    .line 157351959
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351960
    .line 157351961
    .line 157351962
    move-result-object v1

    .line 157351963
    aput-object v1, v0, p1

    .line 157351964
    .line 157351965
    const/4 p1, 0x3

    .line 157351966
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351967
    .line 157351968
    .line 157351969
    move-result-object v1

    .line 157351970
    aput-object v1, v0, p1

    .line 157351971
    .line 157351972
    const/4 p1, 0x4

    .line 157351973
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351974
    .line 157351975
    .line 157351976
    move-result-object v1

    .line 157351977
    aput-object v1, v0, p1

    .line 157351978
    .line 157351979
    const/4 p1, 0x5

    .line 157351980
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351981
    .line 157351982
    .line 157351983
    move-result-object v1

    .line 157351984
    aput-object v1, v0, p1

    .line 157351985
    .line 157351986
    const/4 p1, 0x6

    .line 157351987
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351988
    .line 157351989
    .line 157351990
    move-result-object v1

    .line 157351991
    aput-object v1, v0, p1

    .line 157351992
    .line 157351993
    const/4 p1, 0x7

    .line 157351994
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157351995
    .line 157351996
    .line 157351997
    move-result-object v1

    .line 157351998
    aput-object v1, v0, p1

    .line 157351999
    .line 157352000
    const/16 p1, 0x8

    .line 157352001
    .line 157352002
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157352003
    .line 157352004
    .line 157352005
    move-result-object v1

    .line 157352006
    aput-object v1, v0, p1

    .line 157352007
    .line 157352008
    const-class p1, Lgt9/v;

    .line 157352009
    .line 157352010
    const-string v1, "1"

    .line 157352011
    .line 157352012
    invoke-static {v0, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 157352013
    .line 157352014
    .line 157352015
    move-result p1

    .line 157352016
    if-eqz p1, :cond_0

    .line 157352017
    .line 157352018
    return-void

    .line 157352019
    :cond_0
    sub-int/2addr p4, p2

    .line 157352020
    sub-int/2addr p5, p3

    .line 157352021
    sub-int/2addr p8, p6

    .line 157352022
    sub-int/2addr p9, p7

    .line 157352023
    if-ne p4, p8, :cond_1

    .line 157352024
    .line 157352025
    if-eq p5, p9, :cond_e

    .line 157352026
    .line 157352027
    :cond_1
    iget-object p1, p0, Lgt9/v;->b:Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;

    .line 157352028
    .line 157352029
    iget-object p2, p1, Lcom/kwai/kds/krn/api/page/KwaiKrnDialogFragmentV2;->E:Landroid/view/View;

    .line 157352030
    .line 157352031
    if-eqz p2, :cond_e

    .line 157352032
    .line 157352033
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 157352034
    .line 157352035
    .line 157352036
    move-result-object p3

    .line 157352037
    if-nez p3, :cond_2

    .line 157352038
    .line 157352039
    return-void

    .line 157352040
    :cond_2
    const-string p4, "activity ?: return@OnLayoutChangeListener"

    .line 157352041
    .line 157352042
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352043
    .line 157352044
    .line 157352045
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 157352046
    .line 157352047
    .line 157352048
    move-result-object p4

    .line 157352049
    instance-of p5, p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 157352050
    .line 157352051
    const/4 p6, 0x0

    .line 157352052
    if-eqz p5, :cond_3

    .line 157352053
    .line 157352054
    check-cast p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 157352055
    .line 157352056
    goto :goto_0

    .line 157352057
    :cond_3
    move-object p4, p6

    .line 157352058
    :goto_0
    if-nez p4, :cond_4

    .line 157352059
    .line 157352060
    return-void

    .line 157352061
    :cond_4
    iget-object p5, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 157352062
    .line 157352063
    if-eqz p5, :cond_5

    .line 157352064
    .line 157352065
    invoke-virtual {p5}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->j()Lcom/kuaishou/krn/model/LaunchModel;

    .line 157352066
    .line 157352067
    .line 157352068
    move-result-object p5

    .line 157352069
    if-eqz p5, :cond_5

    .line 157352070
    .line 157352071
    invoke-virtual {p5}, Lcom/kuaishou/krn/model/LaunchModel;->t()Ljava/lang/String;

    .line 157352072
    .line 157352073
    .line 157352074
    move-result-object p5

    .line 157352075
    if-nez p5, :cond_6

    .line 157352076
    .line 157352077
    :cond_5
    sget-object p5, Ltvb/k;->a:Ljava/lang/String;

    .line 157352078
    .line 157352079
    :cond_6
    invoke-static {p5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 157352080
    .line 157352081
    .line 157352082
    move-result-object p5

    .line 157352083
    sget-object p7, Lwt9/a;->a:Lwt9/a;

    .line 157352084
    .line 157352085
    const-string p8, "uri"

    .line 157352086
    .line 157352087
    invoke-static {p5, p8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157352088
    .line 157352089
    .line 157352090
    invoke-virtual {p7, p5, p3}, Lwt9/a;->h(Landroid/net/Uri;Landroid/app/Activity;)I

    .line 157352091
    .line 157352092
    .line 157352093
    move-result p8

    .line 157352094
    invoke-virtual {p7, p5, p3}, Lwt9/a;->c(Landroid/net/Uri;Landroid/app/Activity;)I

    .line 157352095
    .line 157352096
    .line 157352097
    move-result p3

    .line 157352098
    iget-object p5, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 157352099
    .line 157352100
    if-nez p5, :cond_7

    .line 157352101
    .line 157352102
    goto :goto_1

    .line 157352103
    :cond_7
    invoke-virtual {p5, p8}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->d(I)V

    .line 157352104
    .line 157352105
    .line 157352106
    :goto_1
    iget-object p5, p1, Lcom/kwai/kds/krn/api/page/KrnFloatingFragment;->q:Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;

    .line 157352107
    .line 157352108
    if-nez p5, :cond_8

    .line 157352109
    .line 157352110
    goto :goto_2

    .line 157352111
    :cond_8
    invoke-virtual {p5, p3}, Lcom/kwai/kds/krn/api/page/KrnFloatingConfig;->e(I)V

    .line 157352112
    .line 157352113
    .line 157352114
    :goto_2
    iput p8, p4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 157352115
    .line 157352116
    iput p3, p4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 157352117
    .line 157352118
    invoke-virtual {p2, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157352119
    .line 157352120
    .line 157352121
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 157352122
    .line 157352123
    .line 157352124
    move-result-object p4

    .line 157352125
    if-eqz p4, :cond_9

    .line 157352126
    .line 157352127
    invoke-virtual {p4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 157352128
    .line 157352129
    .line 157352130
    move-result-object p4

    .line 157352131
    if-eqz p4, :cond_9

    .line 157352132
    .line 157352133
    invoke-virtual {p4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 157352134
    .line 157352135
    .line 157352136
    move-result-object p4

    .line 157352137
    goto :goto_3

    .line 157352138
    :cond_9
    move-object p4, p6

    .line 157352139
    :goto_3
    if-nez p4, :cond_a

    .line 157352140
    .line 157352141
    goto :goto_4

    .line 157352142
    :cond_a
    iput p8, p4, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 157352143
    .line 157352144
    :goto_4
    if-nez p4, :cond_b

    .line 157352145
    .line 157352146
    goto :goto_5

    .line 157352147
    :cond_b
    iput p3, p4, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 157352148
    .line 157352149
    :goto_5
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 157352150
    .line 157352151
    .line 157352152
    move-result-object p1

    .line 157352153
    if-eqz p1, :cond_c

    .line 157352154
    .line 157352155
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 157352156
    .line 157352157
    .line 157352158
    move-result-object p6

    .line 157352159
    :cond_c
    if-nez p6, :cond_d

    .line 157352160
    .line 157352161
    goto :goto_6

    .line 157352162
    :cond_d
    invoke-virtual {p6, p4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 157352163
    .line 157352164
    .line 157352165
    :goto_6
    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    .line 157352166
    .line 157352167
    .line 157352168
    :cond_e
    return-void
.end method
