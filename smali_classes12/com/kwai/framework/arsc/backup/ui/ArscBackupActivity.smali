.class public Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;
.super Landroid/app/Activity;
.source "kSourceFile"


# static fields
.field public static final synthetic e:I


# instance fields
.field public b:Landroid/widget/LinearLayout;

.field public c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->d:I

    .line 65552
    .line 65553
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 131073
    .line 131074
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->b:Landroid/widget/LinearLayout;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 131088
    .line 131089
    if-eqz v0, :cond_1

    .line 131090
    .line 131091
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/path/PathLoadingView;->a()V

    .line 131092
    .line 131093
    .line 131094
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->b:Landroid/widget/LinearLayout;

    .line 131095
    .line 131096
    const/16 v1, 0x8

    .line 131097
    .line 131098
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 131099
    .line 131100
    .line 131101
    :cond_1
    return-void
.end method

.method public b()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 131073
    .line 131074
    const-string v1, "8"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->b:Landroid/widget/LinearLayout;

    .line 131092
    .line 131093
    if-eqz v0, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    .line 131096
    .line 131097
    .line 131098
    move-result v0

    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    const/4 v0, 0x1

    .line 131102
    goto :goto_0

    .line 131103
    :cond_1
    const/4 v0, 0x0

    .line 131104
    :goto_0
    return v0
.end method

.method public c()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 131073
    .line 131074
    const-string v1, "4"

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
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    const v1, 0x7f11004f

    .line 131088
    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 131095
    .line 131096
    .line 131097
    move-result-object v1

    .line 131098
    const v2, 0x7f110047

    .line 131099
    .line 131100
    .line 131101
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 131102
    .line 131103
    .line 131104
    move-result-object v1

    .line 131105
    const/4 v2, 0x0

    .line 131106
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 131107
    .line 131108
    .line 131109
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 51118081
    .line 51118082
    const-string v1, "5"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    new-instance v0, Lcom/kwai/framework/arsc/backup/ui/a;

    .line 51118096
    .line 51118097
    new-instance v6, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;

    .line 51118098
    .line 51118099
    invoke-direct {v6, p0, p3}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$b;-><init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;Z)V

    .line 51118100
    .line 51118101
    .line 51118102
    move-object v1, v0

    .line 51118103
    move-object v2, p0

    .line 51118104
    move-object v3, p1

    .line 51118105
    move-object v4, p2

    .line 51118106
    move v5, p3

    .line 51118107
    invoke-direct/range {v1 .. v6}, Lcom/kwai/framework/arsc/backup/ui/a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/framework/arsc/backup/ui/a$a;)V

    .line 51118108
    .line 51118109
    .line 51118110
    const/4 p1, 0x0

    .line 51118111
    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 51118112
    .line 51118113
    .line 51118114
    if-nez p3, :cond_2

    .line 51118115
    .line 51118116
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 51118117
    .line 51118118
    .line 51118119
    move-result-object p1

    .line 51118120
    const p2, 0x7f11003a

    .line 51118121
    .line 51118122
    .line 51118123
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 51118124
    .line 51118125
    .line 51118126
    move-result-object p1

    .line 51118127
    const-class p2, Lcom/kwai/framework/arsc/backup/ui/a;

    .line 51118128
    .line 51118129
    const-string p3, "3"

    .line 51118130
    .line 51118131
    invoke-static {p1, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118132
    .line 51118133
    .line 51118134
    move-result p2

    .line 51118135
    if-eqz p2, :cond_1

    .line 51118136
    .line 51118137
    goto :goto_0

    .line 51118138
    :cond_1
    iget-object p2, v0, Lcom/kwai/framework/arsc/backup/ui/a;->b:Landroid/widget/TextView;

    .line 51118139
    .line 51118140
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 51118141
    .line 51118142
    .line 51118143
    :goto_0
    const-string p1, "arsc_confirm_dialog_show_count"

    .line 51118144
    .line 51118145
    goto :goto_1

    .line 51118146
    :cond_2
    const-string p1, "arsc_main_dialog_show_count"

    .line 51118147
    .line 51118148
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 51118152
    .line 51118153
    .line 51118154
    move-result-object p2

    .line 51118155
    invoke-virtual {p2, p1}, Lnz8/a;->onDialogShowEvent(Ljava/lang/String;)V

    .line 51118156
    .line 51118157
    .line 51118158
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    const-class v0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    const-string v1, "9"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Landroid/content/res/Resources;

    return-object v0

    :cond_0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    .line 17956864
    const-class v0, Llz8/b;

    .line 17956865
    .line 17956866
    const-class v1, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;

    .line 17956867
    .line 17956868
    const-string v2, "2"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    return-void

    .line 17956877
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 17956878
    .line 17956879
    .line 17956880
    const p1, 0x7f0c0010

    .line 17956881
    .line 17956882
    .line 17956883
    invoke-static {p0, p1}, Lcom/kwai/framework/ui/debugtools/checkthread/a;->c(Landroid/app/Activity;I)V

    .line 17956884
    .line 17956885
    .line 17956886
    const p1, 0x7f090019

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    check-cast p1, Landroid/widget/LinearLayout;

    .line 17956894
    .line 17956895
    iput-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->b:Landroid/widget/LinearLayout;

    .line 17956896
    .line 17956897
    const p1, 0x7f09001a

    .line 17956898
    .line 17956899
    .line 17956900
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17956901
    .line 17956902
    .line 17956903
    move-result-object p1

    .line 17956904
    check-cast p1, Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17956905
    .line 17956906
    iput-object p1, p0, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->c:Lcom/kwai/library/widget/refresh/path/PathLoadingView;

    .line 17956907
    .line 17956908
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 17956909
    .line 17956910
    .line 17956911
    move-result-object p1

    .line 17956912
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956913
    .line 17956914
    .line 17956915
    const-string v2, "3"

    .line 17956916
    .line 17956917
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956918
    .line 17956919
    .line 17956920
    move-result-object v2

    .line 17956921
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17956922
    .line 17956923
    if-eq v2, v3, :cond_1

    .line 17956924
    .line 17956925
    check-cast v2, Ljava/lang/Boolean;

    .line 17956926
    .line 17956927
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956928
    .line 17956929
    .line 17956930
    move-result p1

    .line 17956931
    goto :goto_0

    .line 17956932
    :cond_1
    iget-object p1, p1, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17956933
    .line 17956934
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17956935
    .line 17956936
    .line 17956937
    move-result p1

    .line 17956938
    :goto_0
    const/4 v2, 0x1

    .line 17956939
    if-eqz p1, :cond_2

    .line 17956940
    .line 17956941
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 17956942
    .line 17956943
    .line 17956944
    move-result-object p1

    .line 17956945
    const-string v0, "arsc_kill_time"

    .line 17956946
    .line 17956947
    invoke-virtual {p1, v0, v2}, Lnz8/a;->f(Ljava/lang/String;I)V

    .line 17956948
    .line 17956949
    .line 17956950
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    .line 17956951
    .line 17956952
    .line 17956953
    move-result-object p1

    .line 17956954
    invoke-static {p1}, Llz8/d;->e(Landroid/content/Context;)V

    .line 17956955
    .line 17956956
    .line 17956957
    return-void

    .line 17956958
    :cond_2
    invoke-static {}, Llz8/b;->f()Llz8/b;

    .line 17956959
    .line 17956960
    .line 17956961
    move-result-object p1

    .line 17956962
    new-instance v3, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;

    .line 17956963
    .line 17956964
    invoke-direct {v3, p0}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;-><init>(Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;)V

    .line 17956965
    .line 17956966
    .line 17956967
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956968
    .line 17956969
    .line 17956970
    const-string v4, "4"

    .line 17956971
    .line 17956972
    invoke-static {v3, p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956973
    .line 17956974
    .line 17956975
    move-result v0

    .line 17956976
    if-eqz v0, :cond_3

    .line 17956977
    .line 17956978
    goto :goto_2

    .line 17956979
    :cond_3
    iget-object v0, p1, Llz8/b;->c:Ljava/util/List;

    .line 17956980
    .line 17956981
    monitor-enter v0

    .line 17956982
    :try_start_0
    iget-object v4, p1, Llz8/b;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17956983
    .line 17956984
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17956985
    .line 17956986
    .line 17956987
    move-result v4

    .line 17956988
    if-eqz v4, :cond_4

    .line 17956989
    .line 17956990
    invoke-virtual {v3}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity$a;->onReady()V

    .line 17956991
    .line 17956992
    .line 17956993
    goto :goto_1

    .line 17956994
    :cond_4
    iget-object p1, p1, Llz8/b;->c:Ljava/util/List;

    .line 17956995
    .line 17956996
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17956997
    .line 17956998
    .line 17956999
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17957000
    :goto_2
    const-string p1, "3"

    .line 17957001
    .line 17957002
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17957003
    .line 17957004
    .line 17957005
    move-result p1

    .line 17957006
    if-eqz p1, :cond_5

    .line 17957007
    .line 17957008
    goto :goto_3

    .line 17957009
    :cond_5
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17957010
    .line 17957011
    .line 17957012
    move-result-object p1

    .line 17957013
    const v0, 0x7f110053

    .line 17957014
    .line 17957015
    .line 17957016
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17957017
    .line 17957018
    .line 17957019
    move-result-object p1

    .line 17957020
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17957021
    .line 17957022
    .line 17957023
    move-result-object v0

    .line 17957024
    const v1, 0x7f110052

    .line 17957025
    .line 17957026
    .line 17957027
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 17957028
    .line 17957029
    .line 17957030
    move-result-object v0

    .line 17957031
    invoke-virtual {p0, p1, v0, v2}, Lcom/kwai/framework/arsc/backup/ui/ArscBackupActivity;->d(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17957032
    .line 17957033
    .line 17957034
    :goto_3
    return-void

    .line 17957035
    :catchall_0
    move-exception p1

    .line 17957036
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17957037
    throw p1
.end method
