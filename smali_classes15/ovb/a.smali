.class public Lovb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Landroid/app/Activity;)V
    .locals 12

    .line 24182784
    const-class v0, Landroid/app/Activity;

    .line 24182785
    .line 24182786
    const-class v1, Lovb/a;

    .line 24182787
    .line 24182788
    const/4 v2, 0x0

    .line 24182789
    const-string v3, "3"

    .line 24182790
    .line 24182791
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v1

    .line 24182795
    if-eqz v1, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    :try_start_0
    const-string v1, "getActivityOptions"

    .line 24182799
    .line 24182800
    const/4 v3, 0x0

    .line 24182801
    new-array v4, v3, [Ljava/lang/Class;

    .line 24182802
    .line 24182803
    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v1

    .line 24182807
    const/4 v4, 0x1

    .line 24182808
    invoke-virtual {v1, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 24182809
    .line 24182810
    .line 24182811
    new-array v5, v3, [Ljava/lang/Object;

    .line 24182812
    .line 24182813
    invoke-virtual {v1, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v1

    .line 24182817
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredClasses()[Ljava/lang/Class;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v5

    .line 24182821
    array-length v6, v5

    .line 24182822
    move-object v8, v2

    .line 24182823
    const/4 v7, 0x0

    .line 24182824
    :goto_0
    if-ge v7, v6, :cond_2

    .line 24182825
    .line 24182826
    aget-object v9, v5, v7

    .line 24182827
    .line 24182828
    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object v10

    .line 24182832
    const-string v11, "TranslucentConversionListener"

    .line 24182833
    .line 24182834
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v10

    .line 24182838
    if-eqz v10, :cond_1

    .line 24182839
    .line 24182840
    move-object v8, v9

    .line 24182841
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 24182842
    .line 24182843
    goto :goto_0

    .line 24182844
    :cond_2
    const-string v5, "convertToTranslucent"

    .line 24182845
    .line 24182846
    const/4 v6, 0x2

    .line 24182847
    new-array v7, v6, [Ljava/lang/Class;

    .line 24182848
    .line 24182849
    aput-object v8, v7, v3

    .line 24182850
    .line 24182851
    const-class v8, Landroid/app/ActivityOptions;

    .line 24182852
    .line 24182853
    aput-object v8, v7, v4

    .line 24182854
    .line 24182855
    invoke-virtual {v0, v5, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v0

    .line 24182859
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 24182860
    .line 24182861
    .line 24182862
    new-array v5, v6, [Ljava/lang/Object;

    .line 24182863
    .line 24182864
    aput-object v2, v5, v3

    .line 24182865
    .line 24182866
    aput-object v1, v5, v4

    .line 24182867
    .line 24182868
    invoke-virtual {v0, p0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182869
    .line 24182870
    .line 24182871
    goto :goto_1

    .line 24182872
    :catchall_0
    move-exception p0

    .line 24182873
    sget v0, Lhjd/b;->a:I

    .line 24182874
    .line 24182875
    if-eqz v0, :cond_3

    .line 24182876
    .line 24182877
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182878
    .line 24182879
    .line 24182880
    :cond_3
    :goto_1
    return-void
.end method
