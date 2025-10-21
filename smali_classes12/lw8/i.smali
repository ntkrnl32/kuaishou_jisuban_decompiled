.class public Llw8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Z

.field public static final b:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ldw/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1048576
    sget-object v0, Llw8/f;->b:Llw8/f;

    .line 1048577
    .line 1048578
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048579
    .line 1048580
    .line 1048581
    move-result-object v0

    .line 1048582
    sput-object v0, Llw8/i;->b:Lls/x;

    .line 1048583
    .line 1048584
    sget-object v0, Llw8/g;->b:Llw8/g;

    .line 1048585
    .line 1048586
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048587
    .line 1048588
    .line 1048589
    move-result-object v0

    .line 1048590
    sput-object v0, Llw8/i;->c:Lls/x;

    .line 1048591
    .line 1048592
    sget-object v0, Llw8/h;->b:Llw8/h;

    .line 1048593
    .line 1048594
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    sput-object v0, Llw8/i;->d:Lls/x;

    .line 1048599
    .line 1048600
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v0

    .line 1048604
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v0

    .line 1048608
    const/4 v1, 0x1

    .line 1048609
    if-eqz v0, :cond_0

    .line 1048610
    .line 1048611
    sget-object v0, Lme9/j;->a:Ljava/util/Map;

    .line 1048612
    .line 1048613
    const/4 v0, 0x0

    .line 1048614
    const-string v2, "key_enable_fly_wheel"

    .line 1048615
    .line 1048616
    invoke-static {v2, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 1048617
    .line 1048618
    .line 1048619
    move-result v0

    .line 1048620
    if-eqz v0, :cond_0

    .line 1048621
    .line 1048622
    sput-boolean v1, Llw8/i;->a:Z

    .line 1048623
    .line 1048624
    goto :goto_0

    .line 1048625
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v0

    .line 1048629
    const-string v2, "isRunPostLifeCycle"

    .line 1048630
    .line 1048631
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    sput-boolean v0, Llw8/i;->a:Z

    .line 1048636
    .line 1048637
    :goto_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ldw8/a;Ldw/b;)Z
    .locals 6

    .line 36175872
    const-class v0, Llw8/i;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "8"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36175878
    .line 36175879
    .line 36175880
    move-result-object v0

    .line 36175881
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175882
    .line 36175883
    if-eq v0, v1, :cond_0

    .line 36175884
    .line 36175885
    check-cast v0, Ljava/lang/Boolean;

    .line 36175886
    .line 36175887
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175888
    .line 36175889
    .line 36175890
    move-result p0

    .line 36175891
    return p0

    .line 36175892
    :cond_0
    const/4 v0, 0x0

    .line 36175893
    :try_start_0
    invoke-virtual {p0}, Ldw8/a;->a()Ljava/lang/String;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v1

    .line 36175897
    if-nez v1, :cond_1

    .line 36175898
    .line 36175899
    return v0

    .line 36175900
    :cond_1
    iget-object v1, p0, Ldw8/a;->a:Ldw/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36175901
    .line 36175902
    const-string v2, ""

    .line 36175903
    .line 36175904
    if-nez v1, :cond_2

    .line 36175905
    .line 36175906
    :try_start_1
    new-instance v1, Ldw/h;

    .line 36175907
    .line 36175908
    invoke-virtual {p0}, Ldw8/a;->a()Ljava/lang/String;

    .line 36175909
    .line 36175910
    .line 36175911
    move-result-object v3

    .line 36175912
    invoke-virtual {p0}, Ldw8/a;->a()Ljava/lang/String;

    .line 36175913
    .line 36175914
    .line 36175915
    move-result-object v4

    .line 36175916
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 36175917
    .line 36175918
    .line 36175919
    move-result v4

    .line 36175920
    sget-object v5, Llw8/i;->b:Lls/x;

    .line 36175921
    .line 36175922
    invoke-interface {v5}, Lls/x;->get()Ljava/lang/Object;

    .line 36175923
    .line 36175924
    .line 36175925
    move-result-object v5

    .line 36175926
    check-cast v5, Ldw/g;

    .line 36175927
    .line 36175928
    invoke-direct {v1, v3, v0, v4, v5}, Ldw/h;-><init>(Ljava/lang/String;IILdw/g;)V

    .line 36175929
    .line 36175930
    .line 36175931
    invoke-static {v1, v2}, Ldw/a;->b(Ldw/h;Ljava/lang/String;)Ldw/a;

    .line 36175932
    .line 36175933
    .line 36175934
    move-result-object v1

    .line 36175935
    iput-object v1, p0, Ldw8/a;->a:Ldw/a;

    .line 36175936
    .line 36175937
    :cond_2
    invoke-virtual {v1, p1, v2}, Ldw/a;->a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36175938
    .line 36175939
    .line 36175940
    move-result-object p0

    .line 36175941
    instance-of p1, p0, Ljava/lang/Boolean;

    .line 36175942
    .line 36175943
    if-eqz p1, :cond_3

    .line 36175944
    .line 36175945
    check-cast p0, Ljava/lang/Boolean;

    .line 36175946
    .line 36175947
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36175948
    .line 36175949
    .line 36175950
    move-result p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36175951
    return p0

    .line 36175952
    :cond_3
    return v0

    .line 36175953
    :catch_0
    move-exception p0

    .line 36175954
    invoke-static {}, Lsvi/o5;->h()Lsvi/o5;

    .line 36175955
    .line 36175956
    .line 36175957
    move-result-object p1

    .line 36175958
    new-instance v1, Ljava/lang/StringBuilder;

    .line 36175959
    .line 36175960
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36175961
    .line 36175962
    .line 36175963
    const-string v2, "run rpn error, "

    .line 36175964
    .line 36175965
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175966
    .line 36175967
    .line 36175968
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 36175969
    .line 36175970
    .line 36175971
    move-result-object p0

    .line 36175972
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36175973
    .line 36175974
    .line 36175975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36175976
    .line 36175977
    .line 36175978
    move-result-object p0

    .line 36175979
    new-array v1, v0, [Ljava/lang/Object;

    .line 36175980
    .line 36175981
    const-string v2, "FlyWheel"

    .line 36175982
    .line 36175983
    invoke-virtual {p1, v2, p0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36175984
    .line 36175985
    .line 36175986
    return v0
.end method

.method public static b(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 6

    .line 17629184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17629185
    .line 17629186
    const-class v1, Llw8/i;

    .line 17629187
    .line 17629188
    const/4 v2, 0x0

    .line 17629189
    const-string v3, "5"

    .line 17629190
    .line 17629191
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629192
    .line 17629193
    .line 17629194
    move-result-object v3

    .line 17629195
    if-eq v3, v0, :cond_0

    .line 17629196
    .line 17629197
    check-cast v3, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v3

    .line 17629200
    :cond_0
    if-nez p0, :cond_1

    .line 17629201
    .line 17629202
    return-object v2

    .line 17629203
    :cond_1
    move-object v4, p0

    .line 17629204
    move-object v3, v2

    .line 17629205
    :goto_0
    if-nez v3, :cond_3

    .line 17629206
    .line 17629207
    if-eqz v4, :cond_3

    .line 17629208
    .line 17629209
    instance-of v5, v4, Lew8/g;

    .line 17629210
    .line 17629211
    if-eqz v5, :cond_2

    .line 17629212
    .line 17629213
    move-object v3, v4

    .line 17629214
    check-cast v3, Lew8/g;

    .line 17629215
    .line 17629216
    invoke-interface {v3}, Lew8/g;->kf()Ljava/lang/String;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v3

    .line 17629220
    :cond_2
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v4

    .line 17629224
    goto :goto_0

    .line 17629225
    :cond_3
    if-eqz v3, :cond_4

    .line 17629226
    .line 17629227
    return-object v3

    .line 17629228
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object p0

    .line 17629232
    const-string v3, "6"

    .line 17629233
    .line 17629234
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629235
    .line 17629236
    .line 17629237
    move-result-object v1

    .line 17629238
    if-eq v1, v0, :cond_5

    .line 17629239
    .line 17629240
    move-object v2, v1

    .line 17629241
    check-cast v2, Ljava/lang/String;

    .line 17629242
    .line 17629243
    goto :goto_1

    .line 17629244
    :cond_5
    if-nez p0, :cond_6

    .line 17629245
    .line 17629246
    goto :goto_1

    .line 17629247
    :cond_6
    instance-of v0, p0, Lew8/g;

    .line 17629248
    .line 17629249
    if-eqz v0, :cond_7

    .line 17629250
    .line 17629251
    check-cast p0, Lew8/g;

    .line 17629252
    .line 17629253
    invoke-interface {p0}, Lew8/g;->kf()Ljava/lang/String;

    .line 17629254
    .line 17629255
    .line 17629256
    move-result-object v2

    .line 17629257
    :cond_7
    :goto_1
    return-object v2
.end method

.method public static c(Landroid/app/Activity;)Ljava/lang/String;
    .locals 4

    .line 17629184
    const-class v0, Llw8/i;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "2"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v2, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Ljava/lang/String;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    sget-boolean v0, Llw8/i;->a:Z

    .line 17629201
    .line 17629202
    if-nez v0, :cond_1

    .line 17629203
    .line 17629204
    return-object v1

    .line 17629205
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17629206
    .line 17629207
    .line 17629208
    move-result-object v0

    .line 17629209
    if-eqz v0, :cond_4

    .line 17629210
    .line 17629211
    const-string v2, "FLY_WHEEL_PRESET_PATH"

    .line 17629212
    .line 17629213
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17629214
    .line 17629215
    .line 17629216
    move-result-object v2

    .line 17629217
    if-eqz v2, :cond_2

    .line 17629218
    .line 17629219
    return-object v2

    .line 17629220
    :cond_2
    move-object v2, p0

    .line 17629221
    check-cast v2, Lew8/g;

    .line 17629222
    .line 17629223
    invoke-interface {v2}, Lew8/g;->zh()Ljava/lang/String;

    .line 17629224
    .line 17629225
    .line 17629226
    move-result-object v3

    .line 17629227
    if-nez v3, :cond_3

    .line 17629228
    .line 17629229
    return-object v1

    .line 17629230
    :cond_3
    const-string v1, "FLY_WHEEL_PARENT_PATH"

    .line 17629231
    .line 17629232
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17629233
    .line 17629234
    .line 17629235
    move-result-object v0

    .line 17629236
    if-eqz v0, :cond_4

    .line 17629237
    .line 17629238
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17629239
    .line 17629240
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629241
    .line 17629242
    .line 17629243
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629244
    .line 17629245
    .line 17629246
    const/16 v0, 0x2f

    .line 17629247
    .line 17629248
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-interface {v2}, Lew8/g;->zh()Ljava/lang/String;

    .line 17629252
    .line 17629253
    .line 17629254
    move-result-object v0

    .line 17629255
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629256
    .line 17629257
    .line 17629258
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629259
    .line 17629260
    .line 17629261
    move-result-object p0

    .line 17629262
    return-object p0

    .line 17629263
    :cond_4
    check-cast p0, Lew8/g;

    .line 17629264
    .line 17629265
    invoke-interface {p0}, Lew8/g;->zh()Ljava/lang/String;

    .line 17629266
    .line 17629267
    .line 17629268
    move-result-object p0

    .line 17629269
    return-object p0
.end method

.method public static d(Landroidx/fragment/app/Fragment;)Ljava/lang/String;
    .locals 5

    .line 17694720
    const-class v0, Llw8/i;

    .line 17694721
    .line 17694722
    const/4 v1, 0x0

    .line 17694723
    const-string v2, "1"

    .line 17694724
    .line 17694725
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object v0

    .line 17694729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17694730
    .line 17694731
    if-eq v0, v2, :cond_0

    .line 17694732
    .line 17694733
    check-cast v0, Ljava/lang/String;

    .line 17694734
    .line 17694735
    return-object v0

    .line 17694736
    :cond_0
    sget-boolean v0, Llw8/i;->a:Z

    .line 17694737
    .line 17694738
    if-nez v0, :cond_1

    .line 17694739
    .line 17694740
    return-object v1

    .line 17694741
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v0

    .line 17694745
    if-eqz v0, :cond_2

    .line 17694746
    .line 17694747
    const-string v2, "FLY_WHEEL_PRESET_PATH"

    .line 17694748
    .line 17694749
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v2

    .line 17694753
    if-eqz v2, :cond_2

    .line 17694754
    .line 17694755
    return-object v2

    .line 17694756
    :cond_2
    move-object v2, p0

    .line 17694757
    check-cast v2, Lew8/g;

    .line 17694758
    .line 17694759
    invoke-interface {v2}, Lew8/g;->zh()Ljava/lang/String;

    .line 17694760
    .line 17694761
    .line 17694762
    move-result-object v3

    .line 17694763
    if-nez v3, :cond_3

    .line 17694764
    .line 17694765
    return-object v1

    .line 17694766
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17694767
    .line 17694768
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694769
    .line 17694770
    .line 17694771
    if-eqz v0, :cond_4

    .line 17694772
    .line 17694773
    const-string v4, "FLY_WHEEL_PARENT_PATH"

    .line 17694774
    .line 17694775
    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17694776
    .line 17694777
    .line 17694778
    move-result-object v1

    .line 17694779
    :cond_4
    if-nez v1, :cond_7

    .line 17694780
    .line 17694781
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17694782
    .line 17694783
    .line 17694784
    move-result-object v0

    .line 17694785
    :goto_0
    if-nez v1, :cond_6

    .line 17694786
    .line 17694787
    if-eqz v0, :cond_6

    .line 17694788
    .line 17694789
    instance-of v4, v0, Lew8/g;

    .line 17694790
    .line 17694791
    if-eqz v4, :cond_5

    .line 17694792
    .line 17694793
    move-object v1, v0

    .line 17694794
    check-cast v1, Lew8/g;

    .line 17694795
    .line 17694796
    invoke-interface {v1}, Lew8/g;->kf()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v1

    .line 17694800
    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v0

    .line 17694804
    goto :goto_0

    .line 17694805
    :cond_6
    if-nez v1, :cond_7

    .line 17694806
    .line 17694807
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17694808
    .line 17694809
    .line 17694810
    move-result-object p0

    .line 17694811
    instance-of v0, p0, Lew8/g;

    .line 17694812
    .line 17694813
    if-eqz v0, :cond_7

    .line 17694814
    .line 17694815
    check-cast p0, Lew8/g;

    .line 17694816
    .line 17694817
    invoke-interface {p0}, Lew8/g;->kf()Ljava/lang/String;

    .line 17694818
    .line 17694819
    .line 17694820
    move-result-object v1

    .line 17694821
    :cond_7
    if-eqz v1, :cond_8

    .line 17694822
    .line 17694823
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694824
    .line 17694825
    .line 17694826
    const/16 p0, 0x2f

    .line 17694827
    .line 17694828
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694829
    .line 17694830
    .line 17694831
    :cond_8
    invoke-interface {v2}, Lew8/g;->zh()Ljava/lang/String;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object p0

    .line 17694835
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694839
    .line 17694840
    .line 17694841
    move-result-object p0

    .line 17694842
    return-object p0
.end method

.method public static e(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const-string p0, "Unknown"

    return-object p0

    :cond_0
    const-string p0, "Destroyed"

    return-object p0

    :cond_1
    const-string p0, "Hidden"

    return-object p0

    :cond_2
    const-string p0, "Shown"

    return-object p0

    :cond_3
    const-string p0, "Created"

    return-object p0
.end method

.method public static f(Ljava/lang/String;)I
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Llw8/i;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "10"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Number;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const-class v2, Ljava/util/Map;

    .line 17235993
    .line 17235994
    const-string v3, "post_tk_bundle_min_versions"

    .line 17235995
    .line 17235996
    invoke-interface {v0, v3, v2, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    check-cast v0, Ljava/util/Map;

    .line 17236001
    .line 17236002
    const/4 v1, 0x1

    .line 17236003
    if-nez v0, :cond_1

    .line 17236004
    .line 17236005
    return v1

    .line 17236006
    :cond_1
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p0

    .line 17236010
    instance-of v0, p0, Ljava/lang/Number;

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_2

    .line 17236013
    .line 17236014
    check-cast p0, Ljava/lang/Number;

    .line 17236015
    .line 17236016
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p0

    .line 17236020
    return p0

    .line 17236021
    :cond_2
    return v1
.end method
