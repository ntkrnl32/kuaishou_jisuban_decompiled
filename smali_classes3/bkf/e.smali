.class public Lbkf/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile h:Lbkf/e;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbkf/c;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Z

.field public volatile c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lbkf/d;",
            ">;"
        }
    .end annotation
.end field

.field public volatile e:Z

.field public volatile f:Z

.field public g:Landroid/app/Application;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lbkf/e;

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
    iput-boolean v0, p0, Lbkf/e;->b:Z

    .line 65552
    .line 65553
    iput-boolean v0, p0, Lbkf/e;->c:Z

    .line 65554
    .line 65555
    iput-boolean v0, p0, Lbkf/e;->e:Z

    .line 65556
    .line 65557
    iput-boolean v0, p0, Lbkf/e;->f:Z

    .line 65558
    .line 65559
    new-instance v0, Ljava/util/ArrayList;

    .line 65560
    .line 65561
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65562
    .line 65563
    .line 65564
    iput-object v0, p0, Lbkf/e;->a:Ljava/util/List;

    .line 65565
    .line 65566
    new-instance v0, Ljava/util/ArrayList;

    .line 65567
    .line 65568
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    iput-object v0, p0, Lbkf/e;->d:Ljava/util/List;

    .line 65572
    .line 65573
    return-void
.end method

.method public static a()Lbkf/e;
    .locals 3

    .line 65536
    const-class v0, Lbkf/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v1

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v1, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v1, Lbkf/e;

    .line 65550
    .line 65551
    return-object v1

    .line 65552
    :cond_0
    sget-object v1, Lbkf/e;->h:Lbkf/e;

    .line 65553
    .line 65554
    if-nez v1, :cond_2

    .line 65555
    .line 65556
    monitor-enter v0

    .line 65557
    :try_start_0
    sget-object v1, Lbkf/e;->h:Lbkf/e;

    .line 65558
    .line 65559
    if-nez v1, :cond_1

    .line 65560
    .line 65561
    new-instance v1, Lbkf/e;

    .line 65562
    .line 65563
    invoke-direct {v1}, Lbkf/e;-><init>()V

    .line 65564
    .line 65565
    .line 65566
    sput-object v1, Lbkf/e;->h:Lbkf/e;

    .line 65567
    .line 65568
    :cond_1
    monitor-exit v0

    .line 65569
    goto :goto_0

    .line 65570
    :catchall_0
    move-exception v1

    .line 65571
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65572
    throw v1

    .line 65573
    :cond_2
    :goto_0
    sget-object v0, Lbkf/e;->h:Lbkf/e;

    .line 65574
    .line 65575
    return-object v0
.end method


# virtual methods
.method public b(ZZ)V
    .locals 9

    .line 34930688
    const-class v0, Lbkf/e;

    .line 34930689
    .line 34930690
    const-string v1, "3"

    .line 34930691
    .line 34930692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34930693
    .line 34930694
    .line 34930695
    move-result v0

    .line 34930696
    if-eqz v0, :cond_0

    .line 34930697
    .line 34930698
    return-void

    .line 34930699
    :cond_0
    const-string v0, "gamecenter"

    .line 34930700
    .line 34930701
    invoke-static {v0}, Lcom/kwai/framework/plugin/log/PluginReporter;->a(Ljava/lang/String;)V

    .line 34930702
    .line 34930703
    .line 34930704
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34930705
    .line 34930706
    .line 34930707
    move-result-object v1

    .line 34930708
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34930709
    .line 34930710
    .line 34930711
    move-result-object v1

    .line 34930712
    new-instance v8, Lbkf/e$a;

    .line 34930713
    .line 34930714
    invoke-direct {v8, p0}, Lbkf/e$a;-><init>(Lbkf/e;)V

    .line 34930715
    .line 34930716
    .line 34930717
    if-nez p1, :cond_2

    .line 34930718
    .line 34930719
    if-eqz p2, :cond_1

    .line 34930720
    .line 34930721
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 34930722
    .line 34930723
    const/16 p2, 0x28

    .line 34930724
    .line 34930725
    invoke-virtual {p1, v0, p2}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 34930726
    .line 34930727
    .line 34930728
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object p1

    .line 34930732
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34930733
    .line 34930734
    .line 34930735
    move-result-object p1

    .line 34930736
    invoke-interface {p1, v0}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 34930737
    .line 34930738
    .line 34930739
    move-result-object p1

    .line 34930740
    invoke-virtual {p1, v8}, Lcom/kwai/plugin/dva/work/c;->a(Lcom/kwai/plugin/dva/work/c$c;)Lcom/kwai/plugin/dva/work/c;

    .line 34930741
    .line 34930742
    .line 34930743
    goto :goto_0

    .line 34930744
    :cond_2
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 34930745
    .line 34930746
    const-string p1, "gamecenter"

    .line 34930747
    .line 34930748
    const-class v6, Lbkf/e;

    .line 34930749
    .line 34930750
    const-string v7, "4"

    .line 34930751
    .line 34930752
    move-object v2, v1

    .line 34930753
    move-object v3, p1

    .line 34930754
    move-object v4, v8

    .line 34930755
    move-object v5, p0

    .line 34930756
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34930757
    .line 34930758
    .line 34930759
    move-result p2

    .line 34930760
    if-eqz p2, :cond_3

    .line 34930761
    .line 34930762
    goto :goto_0

    .line 34930763
    :cond_3
    invoke-static {v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->d(Landroid/app/Activity;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 34930764
    .line 34930765
    .line 34930766
    move-result-object p2

    .line 34930767
    new-instance v1, Lbkf/f;

    .line 34930768
    .line 34930769
    invoke-direct {v1, p0}, Lbkf/f;-><init>(Lbkf/e;)V

    .line 34930770
    .line 34930771
    .line 34930772
    invoke-virtual {p2, v1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$a;->d(Lcom/kwai/dva/design/PluginInstallerUIHandler$d;)Lcom/kwai/dva/design/PluginInstallerUIHandler$a;

    .line 34930773
    .line 34930774
    .line 34930775
    move-result-object p2

    .line 34930776
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34930777
    .line 34930778
    .line 34930779
    move-result-object v1

    .line 34930780
    invoke-virtual {v1}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 34930781
    .line 34930782
    .line 34930783
    move-result-object v1

    .line 34930784
    invoke-static {v1, p1, p2}, Lqb9/o;->a(Lcom/kwai/plugin/dva/install/b;Ljava/lang/String;Lcom/kwai/dva/design/PluginInstallerUIHandler$a;)Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 34930785
    .line 34930786
    .line 34930787
    move-result-object p1

    .line 34930788
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->b()Ln38/j;

    .line 34930789
    .line 34930790
    .line 34930791
    move-result-object p1

    .line 34930792
    check-cast p1, Lo38/a;

    .line 34930793
    .line 34930794
    invoke-virtual {p1, v8}, Lo38/a;->e(Lcom/kwai/plugin/dva/work/c$c;)V

    .line 34930795
    .line 34930796
    .line 34930797
    :goto_0
    sget-object p1, Lca9/c;->a:Lca9/c;

    .line 34930798
    .line 34930799
    invoke-virtual {p1, v0}, Lca9/c;->a(Ljava/lang/String;)V

    .line 34930800
    .line 34930801
    .line 34930802
    return-void
.end method

.method public c(Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;Landroid/app/Application;)V
    .locals 6

    .line 35586048
    const-class v0, Lbkf/e;

    .line 35586049
    .line 35586050
    const-string v1, "9"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v1

    .line 35586056
    if-eqz v1, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 35586060
    .line 35586061
    if-eqz v1, :cond_1

    .line 35586062
    .line 35586063
    const-string v1, "GameCenterPlugin"

    .line 35586064
    .line 35586065
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586066
    .line 35586067
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586068
    .line 35586069
    .line 35586070
    const-string v3, "onRealPluginLoaded -- mCalledInit:"

    .line 35586071
    .line 35586072
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586073
    .line 35586074
    .line 35586075
    iget-boolean v3, p0, Lbkf/e;->f:Z

    .line 35586076
    .line 35586077
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586078
    .line 35586079
    .line 35586080
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586081
    .line 35586082
    .line 35586083
    move-result-object v2

    .line 35586084
    invoke-static {v1, v2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586085
    .line 35586086
    .line 35586087
    :cond_1
    iget-boolean v1, p0, Lbkf/e;->f:Z

    .line 35586088
    .line 35586089
    if-nez v1, :cond_7

    .line 35586090
    .line 35586091
    iput-object p2, p0, Lbkf/e;->g:Landroid/app/Application;

    .line 35586092
    .line 35586093
    const p2, -0x76621741

    .line 35586094
    .line 35586095
    .line 35586096
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586097
    .line 35586098
    .line 35586099
    move-result-object v1

    .line 35586100
    check-cast v1, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 35586101
    .line 35586102
    invoke-interface {v1, p1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->setImpl(Lp5k/b;)V

    .line 35586103
    .line 35586104
    .line 35586105
    const-string p1, "7"

    .line 35586106
    .line 35586107
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586108
    .line 35586109
    .line 35586110
    move-result p1

    .line 35586111
    if-eqz p1, :cond_2

    .line 35586112
    .line 35586113
    goto/16 :goto_2

    .line 35586114
    .line 35586115
    :cond_2
    iget-object p1, p0, Lbkf/e;->a:Ljava/util/List;

    .line 35586116
    .line 35586117
    monitor-enter p1

    .line 35586118
    :try_start_0
    iget-object v0, p0, Lbkf/e;->a:Ljava/util/List;

    .line 35586119
    .line 35586120
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35586121
    .line 35586122
    .line 35586123
    move-result v0

    .line 35586124
    invoke-static {p2}, Lp5k/d;->b(I)Lp5k/b;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object p2

    .line 35586128
    check-cast p2, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 35586129
    .line 35586130
    const-string v1, "GameCenterPlugin"

    .line 35586131
    .line 35586132
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35586133
    .line 35586134
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586135
    .line 35586136
    .line 35586137
    const-string v3, "recallAsyncMethods with size:"

    .line 35586138
    .line 35586139
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586140
    .line 35586141
    .line 35586142
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586143
    .line 35586144
    .line 35586145
    const-string v3, "  pluginImpl:"

    .line 35586146
    .line 35586147
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586148
    .line 35586149
    .line 35586150
    invoke-interface {p2}, Lp5k/b;->isAvailable()Z

    .line 35586151
    .line 35586152
    .line 35586153
    move-result v3

    .line 35586154
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35586155
    .line 35586156
    .line 35586157
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586158
    .line 35586159
    .line 35586160
    move-result-object v2

    .line 35586161
    invoke-static {v1, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586162
    .line 35586163
    .line 35586164
    new-instance v1, Ljava/util/ArrayList;

    .line 35586165
    .line 35586166
    iget-object v2, p0, Lbkf/e;->a:Ljava/util/List;

    .line 35586167
    .line 35586168
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35586169
    .line 35586170
    .line 35586171
    const/4 v2, 0x0

    .line 35586172
    :goto_0
    if-ge v2, v0, :cond_5

    .line 35586173
    .line 35586174
    iget-object v3, p0, Lbkf/e;->a:Ljava/util/List;

    .line 35586175
    .line 35586176
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35586177
    .line 35586178
    .line 35586179
    move-result-object v3

    .line 35586180
    check-cast v3, Lbkf/c;

    .line 35586181
    .line 35586182
    if-eqz v3, :cond_4

    .line 35586183
    .line 35586184
    iget-object v4, v3, Lbkf/c;->a:Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35586185
    .line 35586186
    if-eqz v4, :cond_4

    .line 35586187
    .line 35586188
    :try_start_1
    const-class v5, Lfkf/a;

    .line 35586189
    .line 35586190
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35586191
    .line 35586192
    .line 35586193
    move-result v4

    .line 35586194
    if-eqz v4, :cond_3

    .line 35586195
    .line 35586196
    iget-boolean v4, p0, Lbkf/e;->c:Z

    .line 35586197
    .line 35586198
    if-nez v4, :cond_4

    .line 35586199
    .line 35586200
    iget-object v4, v3, Lbkf/c;->b:[Ljava/lang/Object;

    .line 35586201
    .line 35586202
    invoke-virtual {p0, v4}, Lbkf/e;->d([Ljava/lang/Object;)Z

    .line 35586203
    .line 35586204
    .line 35586205
    move-result v4

    .line 35586206
    if-eqz v4, :cond_4

    .line 35586207
    .line 35586208
    iget-object v4, v3, Lbkf/c;->a:Ljava/lang/reflect/Method;

    .line 35586209
    .line 35586210
    iget-object v5, v3, Lbkf/c;->b:[Ljava/lang/Object;

    .line 35586211
    .line 35586212
    invoke-virtual {v4, p2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586213
    .line 35586214
    .line 35586215
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 35586216
    .line 35586217
    .line 35586218
    goto :goto_1

    .line 35586219
    :cond_3
    iget-object v4, v3, Lbkf/c;->b:[Ljava/lang/Object;

    .line 35586220
    .line 35586221
    invoke-virtual {p0, v4}, Lbkf/e;->d([Ljava/lang/Object;)Z

    .line 35586222
    .line 35586223
    .line 35586224
    move-result v4

    .line 35586225
    if-eqz v4, :cond_4

    .line 35586226
    .line 35586227
    iget-object v4, v3, Lbkf/c;->a:Ljava/lang/reflect/Method;

    .line 35586228
    .line 35586229
    iget-object v5, v3, Lbkf/c;->b:[Ljava/lang/Object;

    .line 35586230
    .line 35586231
    invoke-virtual {v4, p2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586232
    .line 35586233
    .line 35586234
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35586235
    .line 35586236
    .line 35586237
    goto :goto_1

    .line 35586238
    :catch_0
    move-exception v3

    .line 35586239
    :try_start_2
    const-string v4, "GameCenterPlugin"

    .line 35586240
    .line 35586241
    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 35586242
    .line 35586243
    .line 35586244
    move-result-object v3

    .line 35586245
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586246
    .line 35586247
    .line 35586248
    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35586249
    .line 35586250
    goto :goto_0

    .line 35586251
    :cond_5
    iget-object p2, p0, Lbkf/e;->a:Ljava/util/List;

    .line 35586252
    .line 35586253
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 35586254
    .line 35586255
    .line 35586256
    iget-object p2, p0, Lbkf/e;->a:Ljava/util/List;

    .line 35586257
    .line 35586258
    invoke-interface {p2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 35586259
    .line 35586260
    .line 35586261
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35586262
    :goto_2
    iget-object p2, p0, Lbkf/e;->d:Ljava/util/List;

    .line 35586263
    .line 35586264
    monitor-enter p2

    .line 35586265
    :try_start_3
    iget-object p1, p0, Lbkf/e;->d:Ljava/util/List;

    .line 35586266
    .line 35586267
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35586268
    .line 35586269
    .line 35586270
    move-result-object p1

    .line 35586271
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35586272
    .line 35586273
    .line 35586274
    move-result v0

    .line 35586275
    if-eqz v0, :cond_6

    .line 35586276
    .line 35586277
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586278
    .line 35586279
    .line 35586280
    move-result-object v0

    .line 35586281
    check-cast v0, Lbkf/d;

    .line 35586282
    .line 35586283
    invoke-interface {v0}, Lbkf/d;->b()V

    .line 35586284
    .line 35586285
    .line 35586286
    goto :goto_3

    .line 35586287
    :cond_6
    iget-object p1, p0, Lbkf/e;->d:Ljava/util/List;

    .line 35586288
    .line 35586289
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 35586290
    .line 35586291
    .line 35586292
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35586293
    const/4 p1, 0x1

    .line 35586294
    iput-boolean p1, p0, Lbkf/e;->f:Z

    .line 35586295
    .line 35586296
    goto :goto_4

    .line 35586297
    :catchall_0
    move-exception p1

    .line 35586298
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35586299
    throw p1

    .line 35586300
    :catchall_1
    move-exception p2

    .line 35586301
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35586302
    throw p2

    .line 35586303
    :cond_7
    :goto_4
    return-void
.end method

.method public d([Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const-class v0, Lbkf/e;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    if-eqz p1, :cond_4

    .line 17367060
    .line 17367061
    array-length v0, p1

    .line 17367062
    if-lez v0, :cond_4

    .line 17367063
    .line 17367064
    const/4 v0, 0x0

    .line 17367065
    const/4 v1, 0x0

    .line 17367066
    :goto_0
    array-length v2, p1

    .line 17367067
    if-ge v1, v2, :cond_4

    .line 17367068
    .line 17367069
    aget-object v2, p1, v1

    .line 17367070
    .line 17367071
    instance-of v3, v2, Ljava/lang/ref/WeakReference;

    .line 17367072
    .line 17367073
    if-eqz v3, :cond_3

    .line 17367074
    .line 17367075
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 17367076
    .line 17367077
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v2

    .line 17367081
    if-eqz v2, :cond_2

    .line 17367082
    .line 17367083
    instance-of v3, v2, Lgkf/c;

    .line 17367084
    .line 17367085
    if-eqz v3, :cond_1

    .line 17367086
    .line 17367087
    goto :goto_1

    .line 17367088
    :cond_1
    aput-object v2, p1, v1

    .line 17367089
    .line 17367090
    goto :goto_1

    .line 17367091
    :cond_2
    return v0

    .line 17367092
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17367093
    .line 17367094
    goto :goto_0

    .line 17367095
    :cond_4
    const/4 p1, 0x1

    .line 17367096
    return p1
.end method
