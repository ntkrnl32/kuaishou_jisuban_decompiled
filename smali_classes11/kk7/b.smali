.class public final Lkk7/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Landroid/app/Application; = null

.field public static d:Lkk7/b; = null

.field public static e:Ljava/lang/String; = null

.field public static f:Ljava/lang/String; = null

.field public static g:Ljava/lang/String; = "kwai_app"


# instance fields
.field public a:Lkk7/a;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static b()Lkk7/b;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lkk7/b;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const-string v2, "2"

    .line 4
    .line 5
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lkk7/b;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    sget-object v0, Lkk7/b;->d:Lkk7/b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "KwaiAuthAPI not init."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lkk7/b;

    .line 33947649
    .line 33947650
    const-string v1, "10"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const/4 v0, 0x0

    .line 33947664
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33947665
    .line 33947666
    .line 33947667
    move-result-object v1

    .line 33947668
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33947669
    .line 33947670
    .line 33947671
    move-result-object p1

    .line 33947672
    const/16 v2, 0x80

    .line 33947673
    .line 33947674
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object p1

    .line 33947678
    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 33947679
    .line 33947680
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947684
    goto :goto_0

    .line 33947685
    :catchall_0
    move-exception p1

    .line 33947686
    sget p2, Lhjd/b;->a:I

    .line 33947687
    .line 33947688
    if-eqz p2, :cond_1

    .line 33947689
    .line 33947690
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 33947691
    .line 33947692
    .line 33947693
    :cond_1
    :goto_0
    return-object v0
.end method

.method public c(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z
    .locals 7

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkk7/b;

    .line 33947651
    .line 33947652
    const-string v2, "6"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    iget-object v2, p0, Lkk7/b;->a:Lkk7/a;

    .line 33947668
    .line 33947669
    const/4 v3, 0x0

    .line 33947670
    if-nez v2, :cond_2

    .line 33947671
    .line 33947672
    :try_start_0
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947673
    .line 33947674
    .line 33947675
    return v3

    .line 33947676
    :catch_0
    move-exception p1

    .line 33947677
    :try_start_1
    sget p2, Lhjd/b;->a:I

    .line 33947678
    .line 33947679
    if-eqz p2, :cond_1

    .line 33947680
    .line 33947681
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33947682
    .line 33947683
    .line 33947684
    :catchall_0
    :cond_1
    return v3

    .line 33947685
    :cond_2
    if-nez p1, :cond_3

    .line 33947686
    .line 33947687
    const-string p1, "handleResponse fail"

    .line 33947688
    .line 33947689
    const-string p2, "handleResponse fail, response == null"

    .line 33947690
    .line 33947691
    invoke-interface {v2, p1, v3, p2}, Lkk7/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return v3

    .line 33947695
    :cond_3
    const-string v2, "7"

    .line 33947696
    .line 33947697
    invoke-static {p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    const/4 v2, 0x1

    .line 33947702
    if-eq v1, v0, :cond_4

    .line 33947703
    .line 33947704
    check-cast v1, Ljava/lang/Boolean;

    .line 33947705
    .line 33947706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947707
    .line 33947708
    .line 33947709
    move-result v0

    .line 33947710
    goto :goto_1

    .line 33947711
    :cond_4
    sget-object v1, Lkk7/b;->c:Landroid/app/Application;

    .line 33947712
    .line 33947713
    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v1

    .line 33947717
    invoke-virtual {p2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object v4

    .line 33947721
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v1

    .line 33947725
    if-nez v1, :cond_9

    .line 33947726
    .line 33947727
    sget-object v1, Lkk7/b;->g:Ljava/lang/String;

    .line 33947728
    .line 33947729
    const-class v4, Lpk7/d;

    .line 33947730
    .line 33947731
    const/4 v5, 0x0

    .line 33947732
    const-string v6, "5"

    .line 33947733
    .line 33947734
    invoke-static {v1, v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v4

    .line 33947738
    if-eq v4, v0, :cond_5

    .line 33947739
    .line 33947740
    move-object v5, v4

    .line 33947741
    check-cast v5, Ljava/lang/String;

    .line 33947742
    .line 33947743
    goto :goto_0

    .line 33947744
    :cond_5
    const-string v0, "kwai_app"

    .line 33947745
    .line 33947746
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947747
    .line 33947748
    .line 33947749
    move-result v0

    .line 33947750
    if-eqz v0, :cond_6

    .line 33947751
    .line 33947752
    const-string v5, "com.smile.gifmaker"

    .line 33947753
    .line 33947754
    goto :goto_0

    .line 33947755
    :cond_6
    const-string v0, "nebula_app"

    .line 33947756
    .line 33947757
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947758
    .line 33947759
    .line 33947760
    move-result v0

    .line 33947761
    if-eqz v0, :cond_7

    .line 33947762
    .line 33947763
    const-string v5, "com.kuaishou.nebula"

    .line 33947764
    .line 33947765
    :cond_7
    :goto_0
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33947766
    .line 33947767
    .line 33947768
    move-result v0

    .line 33947769
    if-nez v0, :cond_8

    .line 33947770
    .line 33947771
    invoke-virtual {p2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v0

    .line 33947775
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v0

    .line 33947779
    if-nez v0, :cond_8

    .line 33947780
    .line 33947781
    sget v0, Lhjd/b;->a:I

    .line 33947782
    .line 33947783
    if-eqz v0, :cond_8

    .line 33947784
    .line 33947785
    invoke-virtual {p2}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 33947786
    .line 33947787
    .line 33947788
    :cond_8
    sget-object v0, Lkk7/b;->c:Landroid/app/Application;

    .line 33947789
    .line 33947790
    sget-object v1, Lkk7/b;->g:Ljava/lang/String;

    .line 33947791
    .line 33947792
    invoke-static {v0, v1}, Lpk7/d;->c(Landroid/content/Context;Ljava/lang/String;)Z

    .line 33947793
    .line 33947794
    .line 33947795
    move-result v0

    .line 33947796
    if-nez v0, :cond_9

    .line 33947797
    .line 33947798
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 33947799
    .line 33947800
    .line 33947801
    const/4 v0, 0x0

    .line 33947802
    goto :goto_1

    .line 33947803
    :cond_9
    const/4 v0, 0x1

    .line 33947804
    :goto_1
    if-nez v0, :cond_a

    .line 33947805
    .line 33947806
    iget-object p2, p0, Lkk7/b;->a:Lkk7/a;

    .line 33947807
    .line 33947808
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getState()Ljava/lang/String;

    .line 33947809
    .line 33947810
    .line 33947811
    move-result-object v0

    .line 33947812
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    .line 33947813
    .line 33947814
    .line 33947815
    move-result v1

    .line 33947816
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorMsg()Ljava/lang/String;

    .line 33947817
    .line 33947818
    .line 33947819
    move-result-object p1

    .line 33947820
    invoke-interface {p2, v0, v1, p1}, Lkk7/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 33947821
    .line 33947822
    .line 33947823
    return v3

    .line 33947824
    :cond_a
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->isSuccess()Z

    .line 33947825
    .line 33947826
    .line 33947827
    move-result v0

    .line 33947828
    if-eqz v0, :cond_b

    .line 33947829
    .line 33947830
    iget-object v0, p0, Lkk7/b;->a:Lkk7/a;

    .line 33947831
    .line 33947832
    invoke-interface {v0, p1}, Lkk7/a;->a(Lcom/kwai/auth/common/InternalResponse;)V

    .line 33947833
    .line 33947834
    .line 33947835
    goto :goto_2

    .line 33947836
    :cond_b
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    .line 33947837
    .line 33947838
    .line 33947839
    move-result v0

    .line 33947840
    const/4 v1, -0x1

    .line 33947841
    if-ne v0, v1, :cond_c

    .line 33947842
    .line 33947843
    iget-object p1, p0, Lkk7/b;->a:Lkk7/a;

    .line 33947844
    .line 33947845
    invoke-interface {p1}, Lkk7/a;->onCancel()V

    .line 33947846
    .line 33947847
    .line 33947848
    goto :goto_2

    .line 33947849
    :cond_c
    iget-object v0, p0, Lkk7/b;->a:Lkk7/a;

    .line 33947850
    .line 33947851
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getState()Ljava/lang/String;

    .line 33947852
    .line 33947853
    .line 33947854
    move-result-object v1

    .line 33947855
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorCode()I

    .line 33947856
    .line 33947857
    .line 33947858
    move-result v3

    .line 33947859
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getErrorMsg()Ljava/lang/String;

    .line 33947860
    .line 33947861
    .line 33947862
    move-result-object p1

    .line 33947863
    invoke-interface {v0, v1, v3, p1}, Lkk7/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 33947864
    .line 33947865
    .line 33947866
    :goto_2
    invoke-virtual {p2}, Landroid/app/Activity;->finish()V

    .line 33947867
    .line 33947868
    .line 33947869
    return v2
.end method

.method public d(Landroid/app/Activity;Lnk7/b;Lkk7/a;)Z
    .locals 17
    .param p2    # Lnk7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51249152
    move-object/from16 v6, p0

    .line 51249153
    .line 51249154
    move-object/from16 v7, p1

    .line 51249155
    .line 51249156
    move-object/from16 v8, p2

    .line 51249157
    .line 51249158
    const-class v9, Lpk7/d;

    .line 51249159
    .line 51249160
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 51249161
    .line 51249162
    const-class v4, Lkk7/b;

    .line 51249163
    .line 51249164
    const-string v5, "4"

    .line 51249165
    .line 51249166
    move-object/from16 v0, p1

    .line 51249167
    .line 51249168
    move-object/from16 v1, p2

    .line 51249169
    .line 51249170
    move-object/from16 v2, p3

    .line 51249171
    .line 51249172
    move-object/from16 v3, p0

    .line 51249173
    .line 51249174
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249175
    .line 51249176
    .line 51249177
    move-result-object v0

    .line 51249178
    if-eq v0, v10, :cond_0

    .line 51249179
    .line 51249180
    check-cast v0, Ljava/lang/Boolean;

    .line 51249181
    .line 51249182
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249183
    .line 51249184
    .line 51249185
    move-result v0

    .line 51249186
    return v0

    .line 51249187
    :cond_0
    const/4 v11, 0x0

    .line 51249188
    if-nez v8, :cond_1

    .line 51249189
    .line 51249190
    return v11

    .line 51249191
    :cond_1
    move-object/from16 v0, p3

    .line 51249192
    .line 51249193
    iput-object v0, v6, Lkk7/b;->a:Lkk7/a;

    .line 51249194
    .line 51249195
    if-eqz v7, :cond_15

    .line 51249196
    .line 51249197
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 51249198
    .line 51249199
    .line 51249200
    move-result v0

    .line 51249201
    if-eqz v0, :cond_2

    .line 51249202
    .line 51249203
    goto/16 :goto_7

    .line 51249204
    .line 51249205
    :cond_2
    const-class v0, Lkk7/b;

    .line 51249206
    .line 51249207
    const-string v1, "5"

    .line 51249208
    .line 51249209
    invoke-static {v8, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249210
    .line 51249211
    .line 51249212
    move-result-object v0

    .line 51249213
    const/4 v12, 0x1

    .line 51249214
    if-eq v0, v10, :cond_3

    .line 51249215
    .line 51249216
    check-cast v0, Ljava/lang/Boolean;

    .line 51249217
    .line 51249218
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249219
    .line 51249220
    .line 51249221
    move-result v0

    .line 51249222
    goto :goto_0

    .line 51249223
    :cond_3
    iget v0, v8, Lnk7/b;->f:I

    .line 51249224
    .line 51249225
    if-ne v0, v12, :cond_4

    .line 51249226
    .line 51249227
    const/4 v0, 0x1

    .line 51249228
    goto :goto_0

    .line 51249229
    :cond_4
    const/4 v0, 0x0

    .line 51249230
    :goto_0
    if-eqz v0, :cond_11

    .line 51249231
    .line 51249232
    sget-object v0, Lkk7/b;->c:Landroid/app/Application;

    .line 51249233
    .line 51249234
    iget-object v1, v8, Lnk7/b;->g:[Ljava/lang/String;

    .line 51249235
    .line 51249236
    const/4 v2, 0x0

    .line 51249237
    const-string v3, "1"

    .line 51249238
    .line 51249239
    invoke-static {v0, v1, v2, v9, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249240
    .line 51249241
    .line 51249242
    move-result-object v3

    .line 51249243
    const-string v4, "com.kuaishou.nebula"

    .line 51249244
    .line 51249245
    const-string v5, "nebula_app"

    .line 51249246
    .line 51249247
    const-string v13, "com.smile.gifmaker"

    .line 51249248
    .line 51249249
    const-string v14, "kwai_app"

    .line 51249250
    .line 51249251
    const/4 v15, 0x2

    .line 51249252
    if-eq v3, v10, :cond_5

    .line 51249253
    .line 51249254
    check-cast v3, Ljava/util/ArrayList;

    .line 51249255
    .line 51249256
    goto :goto_3

    .line 51249257
    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    .line 51249258
    .line 51249259
    invoke-direct {v3, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 51249260
    .line 51249261
    .line 51249262
    array-length v12, v1

    .line 51249263
    const/4 v15, 0x0

    .line 51249264
    :goto_1
    if-ge v15, v12, :cond_9

    .line 51249265
    .line 51249266
    aget-object v2, v1, v15

    .line 51249267
    .line 51249268
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249269
    .line 51249270
    .line 51249271
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249272
    .line 51249273
    .line 51249274
    move-result v16

    .line 51249275
    if-nez v16, :cond_7

    .line 51249276
    .line 51249277
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249278
    .line 51249279
    .line 51249280
    move-result v2

    .line 51249281
    if-nez v2, :cond_6

    .line 51249282
    .line 51249283
    goto :goto_2

    .line 51249284
    :cond_6
    invoke-static {v0, v4}, Lpk7/d;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51249285
    .line 51249286
    .line 51249287
    move-result v2

    .line 51249288
    if-eqz v2, :cond_8

    .line 51249289
    .line 51249290
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249291
    .line 51249292
    .line 51249293
    goto :goto_2

    .line 51249294
    :cond_7
    invoke-static {v0, v13}, Lpk7/d;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51249295
    .line 51249296
    .line 51249297
    move-result v2

    .line 51249298
    if-eqz v2, :cond_8

    .line 51249299
    .line 51249300
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249301
    .line 51249302
    .line 51249303
    :cond_8
    :goto_2
    add-int/lit8 v15, v15, 0x1

    .line 51249304
    .line 51249305
    const/4 v2, 0x0

    .line 51249306
    goto :goto_1

    .line 51249307
    :cond_9
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51249308
    .line 51249309
    .line 51249310
    move-result v0

    .line 51249311
    if-eqz v0, :cond_a

    .line 51249312
    .line 51249313
    iget-object v0, v6, Lkk7/b;->a:Lkk7/a;

    .line 51249314
    .line 51249315
    invoke-virtual/range {p2 .. p2}, Lnk7/b;->a()Ljava/lang/String;

    .line 51249316
    .line 51249317
    .line 51249318
    move-result-object v1

    .line 51249319
    const/16 v2, -0x3ed

    .line 51249320
    .line 51249321
    const-string v3, "CODE_CANCEL_NO_APP"

    .line 51249322
    .line 51249323
    invoke-interface {v0, v1, v2, v3}, Lkk7/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51249324
    .line 51249325
    .line 51249326
    return v11

    .line 51249327
    :cond_a
    sget-object v0, Lkk7/b;->c:Landroid/app/Application;

    .line 51249328
    .line 51249329
    const-string v1, "2"

    .line 51249330
    .line 51249331
    const/4 v2, 0x0

    .line 51249332
    invoke-static {v0, v3, v2, v9, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249333
    .line 51249334
    .line 51249335
    move-result-object v1

    .line 51249336
    if-eq v1, v10, :cond_b

    .line 51249337
    .line 51249338
    check-cast v1, Ljava/util/ArrayList;

    .line 51249339
    .line 51249340
    goto :goto_5

    .line 51249341
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 51249342
    .line 51249343
    const/4 v2, 0x2

    .line 51249344
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 51249345
    .line 51249346
    .line 51249347
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51249348
    .line 51249349
    .line 51249350
    move-result-object v2

    .line 51249351
    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51249352
    .line 51249353
    .line 51249354
    move-result v3

    .line 51249355
    if-eqz v3, :cond_f

    .line 51249356
    .line 51249357
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51249358
    .line 51249359
    .line 51249360
    move-result-object v3

    .line 51249361
    check-cast v3, Ljava/lang/String;

    .line 51249362
    .line 51249363
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51249364
    .line 51249365
    .line 51249366
    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249367
    .line 51249368
    .line 51249369
    move-result v9

    .line 51249370
    if-nez v9, :cond_e

    .line 51249371
    .line 51249372
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51249373
    .line 51249374
    .line 51249375
    move-result v3

    .line 51249376
    if-nez v3, :cond_d

    .line 51249377
    .line 51249378
    goto :goto_4

    .line 51249379
    :cond_d
    invoke-static {v0, v4}, Lpk7/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51249380
    .line 51249381
    .line 51249382
    move-result v3

    .line 51249383
    if-eqz v3, :cond_c

    .line 51249384
    .line 51249385
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249386
    .line 51249387
    .line 51249388
    goto :goto_4

    .line 51249389
    :cond_e
    invoke-static {v0, v13}, Lpk7/d;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 51249390
    .line 51249391
    .line 51249392
    move-result v3

    .line 51249393
    if-eqz v3, :cond_c

    .line 51249394
    .line 51249395
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51249396
    .line 51249397
    .line 51249398
    goto :goto_4

    .line 51249399
    :cond_f
    :goto_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 51249400
    .line 51249401
    .line 51249402
    move-result v0

    .line 51249403
    if-eqz v0, :cond_10

    .line 51249404
    .line 51249405
    iget-object v0, v6, Lkk7/b;->a:Lkk7/a;

    .line 51249406
    .line 51249407
    invoke-virtual/range {p2 .. p2}, Lnk7/b;->a()Ljava/lang/String;

    .line 51249408
    .line 51249409
    .line 51249410
    move-result-object v1

    .line 51249411
    const/16 v2, -0x3ee

    .line 51249412
    .line 51249413
    const-string v3, "CODE_CANCEL_APP_UNSUPPORT"

    .line 51249414
    .line 51249415
    invoke-interface {v0, v1, v2, v3}, Lkk7/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51249416
    .line 51249417
    .line 51249418
    return v11

    .line 51249419
    :cond_10
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51249420
    .line 51249421
    .line 51249422
    move-result-object v0

    .line 51249423
    check-cast v0, Ljava/lang/String;

    .line 51249424
    .line 51249425
    sput-object v0, Lkk7/b;->g:Ljava/lang/String;

    .line 51249426
    .line 51249427
    :cond_11
    sget-object v9, Lkk7/b;->g:Ljava/lang/String;

    .line 51249428
    .line 51249429
    const-class v4, Lnk7/b;

    .line 51249430
    .line 51249431
    const-string v5, "2"

    .line 51249432
    .line 51249433
    move-object/from16 v0, p0

    .line 51249434
    .line 51249435
    move-object/from16 v1, p1

    .line 51249436
    .line 51249437
    move-object v2, v9

    .line 51249438
    move-object/from16 v3, p2

    .line 51249439
    .line 51249440
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249441
    .line 51249442
    .line 51249443
    move-result-object v0

    .line 51249444
    if-eq v0, v10, :cond_12

    .line 51249445
    .line 51249446
    check-cast v0, Ljava/lang/Boolean;

    .line 51249447
    .line 51249448
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51249449
    .line 51249450
    .line 51249451
    move-result v0

    .line 51249452
    goto :goto_6

    .line 51249453
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->isFinishing()Z

    .line 51249454
    .line 51249455
    .line 51249456
    move-result v0

    .line 51249457
    if-eqz v0, :cond_13

    .line 51249458
    .line 51249459
    const/4 v0, 0x0

    .line 51249460
    goto :goto_6

    .line 51249461
    :cond_13
    new-instance v0, Lnk7/a;

    .line 51249462
    .line 51249463
    invoke-direct {v0, v8, v7, v9, v6}, Lnk7/a;-><init>(Lnk7/b;Landroid/app/Activity;Ljava/lang/String;Lkk7/b;)V

    .line 51249464
    .line 51249465
    .line 51249466
    invoke-virtual {v7, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51249467
    .line 51249468
    .line 51249469
    const/4 v0, 0x1

    .line 51249470
    :goto_6
    if-eqz v0, :cond_14

    .line 51249471
    .line 51249472
    const/4 v0, 0x1

    .line 51249473
    return v0

    .line 51249474
    :cond_14
    iget-object v0, v6, Lkk7/b;->a:Lkk7/a;

    .line 51249475
    .line 51249476
    invoke-virtual/range {p2 .. p2}, Lnk7/b;->a()Ljava/lang/String;

    .line 51249477
    .line 51249478
    .line 51249479
    move-result-object v1

    .line 51249480
    const/16 v2, -0x3f0

    .line 51249481
    .line 51249482
    const-string v3, "REQUEST_EXECUTE_FAIL"

    .line 51249483
    .line 51249484
    invoke-interface {v0, v1, v2, v3}, Lkk7/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51249485
    .line 51249486
    .line 51249487
    return v11

    .line 51249488
    :cond_15
    :goto_7
    iget-object v0, v6, Lkk7/b;->a:Lkk7/a;

    .line 51249489
    .line 51249490
    invoke-virtual/range {p2 .. p2}, Lnk7/b;->a()Ljava/lang/String;

    .line 51249491
    .line 51249492
    .line 51249493
    move-result-object v1

    .line 51249494
    const/16 v2, -0x3f1

    .line 51249495
    .line 51249496
    const-string v3, "CODE_FAIL_GHOST_ACTIVITY"

    .line 51249497
    .line 51249498
    invoke-interface {v0, v1, v2, v3}, Lkk7/a;->b(Ljava/lang/String;ILjava/lang/String;)V

    .line 51249499
    .line 51249500
    .line 51249501
    return v11
.end method
