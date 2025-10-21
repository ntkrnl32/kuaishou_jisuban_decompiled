.class public final Lcom/kwai/video/stannis/observers/ReflecterHelper;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static mCurrentClass:Ljava/lang/Class;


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

.method public static fixInputMethodManagerLeak(Landroid/content/Context;)V
    .locals 8

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "19"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    return-void

    .line 24182796
    :cond_0
    if-nez p0, :cond_1

    .line 24182797
    .line 24182798
    return-void

    .line 24182799
    :cond_1
    const-string v0, "input_method"

    .line 24182800
    .line 24182801
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 24182806
    .line 24182807
    if-nez v0, :cond_2

    .line 24182808
    .line 24182809
    return-void

    .line 24182810
    :cond_2
    const/4 v2, 0x3

    .line 24182811
    const-string v3, "mCurRootView"

    .line 24182812
    .line 24182813
    const-string v4, "mServedView"

    .line 24182814
    .line 24182815
    const-string v5, "mNextServedView"

    .line 24182816
    .line 24182817
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 24182818
    .line 24182819
    .line 24182820
    move-result-object v3

    .line 24182821
    const/4 v4, 0x0

    .line 24182822
    :goto_0
    if-ge v4, v2, :cond_5

    .line 24182823
    .line 24182824
    aget-object v5, v3, v4

    .line 24182825
    .line 24182826
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v6

    .line 24182830
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v5

    .line 24182834
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v6

    .line 24182838
    if-nez v6, :cond_3

    .line 24182839
    .line 24182840
    const/4 v6, 0x1

    .line 24182841
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 24182842
    .line 24182843
    .line 24182844
    :cond_3
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v6

    .line 24182848
    if-eqz v6, :cond_4

    .line 24182849
    .line 24182850
    instance-of v7, v6, Landroid/view/View;

    .line 24182851
    .line 24182852
    if-eqz v7, :cond_4

    .line 24182853
    .line 24182854
    check-cast v6, Landroid/view/View;

    .line 24182855
    .line 24182856
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v6

    .line 24182860
    if-ne v6, p0, :cond_5

    .line 24182861
    .line 24182862
    invoke-virtual {v5, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182863
    .line 24182864
    .line 24182865
    goto :goto_1

    .line 24182866
    :catchall_0
    move-exception v5

    .line 24182867
    sget v6, Lhjd/b;->a:I

    .line 24182868
    .line 24182869
    if-eqz v6, :cond_4

    .line 24182870
    .line 24182871
    invoke-virtual {v5}, Ljava/lang/Throwable;->printStackTrace()V

    .line 24182872
    .line 24182873
    .line 24182874
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 24182875
    .line 24182876
    goto :goto_0

    .line 24182877
    :cond_5
    return-void
.end method

.method public static fixMesssageLeak(Landroid/app/Dialog;)V
    .locals 7

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "20"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    return-void

    .line 24182796
    :cond_0
    if-nez p0, :cond_1

    .line 24182797
    .line 24182798
    return-void

    .line 24182799
    :cond_1
    const/4 v0, 0x3

    .line 24182800
    const-string v2, "mDismissMessage"

    .line 24182801
    .line 24182802
    const-string v3, "mCancelMessage"

    .line 24182803
    .line 24182804
    const-string v4, "mShowMessage"

    .line 24182805
    .line 24182806
    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    .line 24182807
    .line 24182808
    .line 24182809
    move-result-object v2

    .line 24182810
    const/4 v3, 0x0

    .line 24182811
    const/4 v4, 0x0

    .line 24182812
    :goto_0
    if-ge v4, v0, :cond_5

    .line 24182813
    .line 24182814
    aget-object v5, v2, v4

    .line 24182815
    .line 24182816
    :try_start_0
    const-class v6, Landroid/app/Dialog;

    .line 24182817
    .line 24182818
    invoke-virtual {v6, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24182819
    .line 24182820
    .line 24182821
    move-result-object v5

    .line 24182822
    if-nez v5, :cond_2

    .line 24182823
    .line 24182824
    goto :goto_1

    .line 24182825
    :cond_2
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->isAccessible()Z

    .line 24182826
    .line 24182827
    .line 24182828
    move-result v6

    .line 24182829
    if-nez v6, :cond_3

    .line 24182830
    .line 24182831
    const/4 v6, 0x1

    .line 24182832
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 24182833
    .line 24182834
    .line 24182835
    :cond_3
    invoke-virtual {v5, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v5

    .line 24182839
    instance-of v6, v5, Landroid/os/Message;

    .line 24182840
    .line 24182841
    if-eqz v6, :cond_4

    .line 24182842
    .line 24182843
    check-cast v5, Landroid/os/Message;

    .line 24182844
    .line 24182845
    iget-object v6, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24182846
    .line 24182847
    if-eqz v6, :cond_4

    .line 24182848
    .line 24182849
    iput-object v1, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24182850
    .line 24182851
    iput v3, v5, Landroid/os/Message;->what:I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182852
    .line 24182853
    goto :goto_1

    .line 24182854
    :catch_0
    move-exception v5

    .line 24182855
    invoke-virtual {v5}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 24182856
    .line 24182857
    .line 24182858
    goto :goto_1

    .line 24182859
    :catch_1
    move-exception v5

    .line 24182860
    invoke-virtual {v5}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 24182861
    .line 24182862
    .line 24182863
    goto :goto_1

    .line 24182864
    :catch_2
    move-exception v5

    .line 24182865
    invoke-virtual {v5}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 24182866
    .line 24182867
    .line 24182868
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 24182869
    .line 24182870
    goto :goto_0

    .line 24182871
    :cond_5
    return-void
.end method

.method public static getArgsClasses([Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "18"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182790
    .line 24182791
    .line 24182792
    move-result-object v0

    .line 24182793
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24182794
    .line 24182795
    if-eq v0, v2, :cond_0

    .line 24182796
    .line 24182797
    check-cast v0, [Ljava/lang/Class;

    .line 24182798
    .line 24182799
    return-object v0

    .line 24182800
    :cond_0
    if-eqz p0, :cond_4

    .line 24182801
    .line 24182802
    array-length v0, p0

    .line 24182803
    new-array v1, v0, [Ljava/lang/Class;

    .line 24182804
    .line 24182805
    const/4 v0, 0x0

    .line 24182806
    array-length v2, p0

    .line 24182807
    :goto_0
    if-ge v0, v2, :cond_4

    .line 24182808
    .line 24182809
    aget-object v3, p0, v0

    .line 24182810
    .line 24182811
    if-eqz v3, :cond_1

    .line 24182812
    .line 24182813
    aget-object v3, p0, v0

    .line 24182814
    .line 24182815
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v3

    .line 24182819
    aput-object v3, v1, v0

    .line 24182820
    .line 24182821
    goto :goto_1

    .line 24182822
    :cond_1
    const-class v3, Ljava/lang/String;

    .line 24182823
    .line 24182824
    aput-object v3, v1, v0

    .line 24182825
    .line 24182826
    :goto_1
    aget-object v3, v1, v0

    .line 24182827
    .line 24182828
    const-class v4, Ljava/lang/Integer;

    .line 24182829
    .line 24182830
    if-ne v3, v4, :cond_2

    .line 24182831
    .line 24182832
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 24182833
    .line 24182834
    aput-object v3, v1, v0

    .line 24182835
    .line 24182836
    goto :goto_2

    .line 24182837
    :cond_2
    aget-object v3, v1, v0

    .line 24182838
    .line 24182839
    const-class v4, Ljava/lang/Boolean;

    .line 24182840
    .line 24182841
    if-ne v3, v4, :cond_3

    .line 24182842
    .line 24182843
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 24182844
    .line 24182845
    aput-object v3, v1, v0

    .line 24182846
    .line 24182847
    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_4
    return-object v1
.end method

.method public static final getField(Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "4"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/reflect/Field;

    .line 25034766
    .line 25034767
    return-object v0

    .line 25034768
    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;->mCurrentClass:Ljava/lang/Class;

    .line 25034769
    .line 25034770
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 25034771
    .line 25034772
    .line 25034773
    move-result-object v1

    .line 25034774
    const/4 p0, 0x1

    .line 25034775
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034776
    .line 25034777
    .line 25034778
    goto :goto_0

    .line 25034779
    :catch_0
    move-exception p0

    .line 25034780
    invoke-virtual {p0}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 25034781
    .line 25034782
    .line 25034783
    goto :goto_0

    .line 25034784
    :catch_1
    move-exception p0

    .line 25034785
    invoke-virtual {p0}, Ljava/lang/SecurityException;->printStackTrace()V

    .line 25034786
    .line 25034787
    .line 25034788
    :goto_0
    return-object v1
.end method

.method public static final getIntValue(Ljava/lang/Object;Ljava/lang/String;I)I
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 50593793
    .line 50593794
    const-string v1, "3"

    .line 50593795
    .line 50593796
    const/4 v2, 0x0

    .line 50593797
    move-object v3, p0

    .line 50593798
    move-object v4, p1

    .line 50593799
    move v5, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Ljava/lang/Number;

    .line 50593809
    .line 50593810
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 50593811
    .line 50593812
    .line 50593813
    move-result p0

    .line 50593814
    return p0

    .line 50593815
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v0

    .line 50593819
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v0

    .line 50593823
    invoke-static {v0}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->setClass(Ljava/lang/String;)Z

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-static {p1}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50593827
    .line 50593828
    .line 50593829
    move-result-object p1

    .line 50593830
    if-eqz p1, :cond_1

    .line 50593831
    .line 50593832
    :try_start_0
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 50593833
    .line 50593834
    .line 50593835
    move-result p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593836
    goto :goto_0

    .line 50593837
    :catch_0
    move-exception p0

    .line 50593838
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 50593839
    .line 50593840
    .line 50593841
    goto :goto_0

    .line 50593842
    :catch_1
    move-exception p0

    .line 50593843
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 50593844
    .line 50593845
    .line 50593846
    :cond_1
    :goto_0
    return p2
.end method

.method public static getProperty(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 41091072
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 41091073
    .line 41091074
    const/4 v1, 0x0

    .line 41091075
    const-string v2, "12"

    .line 41091076
    .line 41091077
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 41091078
    .line 41091079
    .line 41091080
    move-result-object v0

    .line 41091081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091082
    .line 41091083
    if-eq v0, v1, :cond_0

    .line 41091084
    .line 41091085
    return-object v0

    .line 41091086
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41091087
    .line 41091088
    .line 41091089
    move-result-object v0

    .line 41091090
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 41091091
    .line 41091092
    .line 41091093
    move-result-object p1

    .line 41091094
    invoke-virtual {p1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41091095
    .line 41091096
    .line 41091097
    move-result-object p0

    .line 41091098
    return-object p0
.end method

.method public static final getStaticIntValue(Ljava/lang/String;I)I
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object p0

    .line 34078744
    if-eqz p0, :cond_1

    .line 34078745
    .line 34078746
    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 34078747
    .line 34078748
    .line 34078749
    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078750
    goto :goto_0

    .line 34078751
    :catch_0
    move-exception p0

    .line 34078752
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34078753
    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :catch_1
    move-exception p0

    .line 34078757
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 34078758
    .line 34078759
    .line 34078760
    :cond_1
    :goto_0
    return p1
.end method

.method public static getStaticProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "5"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    return-object v0

    .line 34078734
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->setClass(Ljava/lang/String;)Z

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-static {p1}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p0

    .line 34078741
    if-eqz p0, :cond_1

    .line 34078742
    .line 34078743
    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34078747
    goto :goto_0

    .line 34078748
    :catch_0
    move-exception p0

    .line 34078749
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 34078750
    .line 34078751
    .line 34078752
    goto :goto_0

    .line 34078753
    :catch_1
    move-exception p0

    .line 34078754
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 34078755
    .line 34078756
    .line 34078757
    :cond_1
    :goto_0
    return-object v1
.end method

.method public static invokeMethod(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "10"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v2, :cond_0

    .line 40501260
    .line 40501261
    return-object v0

    .line 40501262
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object p0

    .line 40501266
    return-object p0
.end method

.method public static invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "11"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    return-object v0

    .line 68288530
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object v0

    .line 68288534
    invoke-virtual {v0, p1, p2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p1

    .line 68288538
    const/4 p2, 0x1

    .line 68288539
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 68288540
    .line 68288541
    .line 68288542
    invoke-virtual {p1, p0, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288543
    .line 68288544
    .line 68288545
    move-result-object p0

    .line 68288546
    return-object p0
.end method

.method public static invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57933824
    const-class v4, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "9"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v0

    .line 57933836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57933837
    .line 57933838
    if-eq v0, v1, :cond_0

    .line 57933839
    .line 57933840
    return-object v0

    .line 57933841
    :cond_0
    invoke-static {p2}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->getArgsClasses([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 57933842
    .line 57933843
    .line 57933844
    move-result-object v0

    .line 57933845
    invoke-static {p0, p1, v0, p2}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57933846
    .line 57933847
    .line 57933848
    move-result-object p0

    .line 57933849
    return-object p0
.end method

.method public static invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 40501249
    .line 40501250
    const/4 v1, 0x0

    .line 40501251
    const-string v2, "17"

    .line 40501252
    .line 40501253
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40501254
    .line 40501255
    .line 40501256
    move-result-object v0

    .line 40501257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40501258
    .line 40501259
    if-eq v0, v2, :cond_0

    .line 40501260
    .line 40501261
    return-object v0

    .line 40501262
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40501263
    .line 40501264
    .line 40501265
    move-result-object p0

    .line 40501266
    return-object p0
.end method

.method public static invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57933824
    const-class v4, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 57933825
    .line 57933826
    const/4 v3, 0x0

    .line 57933827
    const-string v5, "16"

    .line 57933828
    .line 57933829
    move-object v0, p0

    .line 57933830
    move-object v1, p1

    .line 57933831
    move-object v2, p2

    .line 57933832
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57933833
    .line 57933834
    .line 57933835
    move-result-object v0

    .line 57933836
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57933837
    .line 57933838
    if-eq v0, v1, :cond_0

    .line 57933839
    .line 57933840
    return-object v0

    .line 57933841
    :cond_0
    invoke-static {p2}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->getArgsClasses([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 57933842
    .line 57933843
    .line 57933844
    move-result-object v0

    .line 57933845
    invoke-static {p0, p1, p2, v0}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 57933846
    .line 57933847
    .line 57933848
    move-result-object p0

    .line 57933849
    return-object p0
.end method

.method public static invokeStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "15"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    return-object v0

    .line 68288530
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 68288531
    .line 68288532
    .line 68288533
    move-result-object p0

    .line 68288534
    invoke-virtual {p0, p1, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 68288535
    .line 68288536
    .line 68288537
    move-result-object p1

    .line 68288538
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288539
    .line 68288540
    .line 68288541
    move-result-object p0

    .line 68288542
    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "8"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24117254
    .line 24117255
    .line 24117256
    move-result-object v0

    .line 24117257
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 24117258
    .line 24117259
    if-eq v0, v2, :cond_0

    .line 24117260
    .line 24117261
    return-object v0

    .line 24117262
    :cond_0
    invoke-static {p0, v1}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117263
    .line 24117264
    .line 24117265
    move-result-object p0

    .line 24117266
    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    return-object v0

    .line 34078734
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p0

    .line 34078738
    invoke-static {p1}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->getArgsClasses([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 34078739
    .line 34078740
    .line 34078741
    move-result-object v0

    .line 34078742
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p0

    .line 34078746
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p0

    .line 34078750
    return-object p0
.end method

.method public static newInstance(Ljava/lang/String;[Ljava/lang/Object;[Ljava/lang/Class;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57999360
    const-class v4, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "14"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    return-object v0

    .line 57999377
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object p0

    .line 57999381
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 57999382
    .line 57999383
    .line 57999384
    move-result-object p0

    .line 57999385
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object p0

    .line 57999389
    return-object p0
.end method

.method public static final setClass(Ljava/lang/String;)Z
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 25034753
    .line 25034754
    const/4 v1, 0x0

    .line 25034755
    const-string v2, "1"

    .line 25034756
    .line 25034757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034758
    .line 25034759
    .line 25034760
    move-result-object v0

    .line 25034761
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 25034762
    .line 25034763
    if-eq v0, v2, :cond_0

    .line 25034764
    .line 25034765
    check-cast v0, Ljava/lang/Boolean;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result p0

    .line 25034771
    return p0

    .line 25034772
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 25034773
    .line 25034774
    .line 25034775
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25034776
    goto :goto_0

    .line 25034777
    :catch_0
    move-exception p0

    .line 25034778
    invoke-virtual {p0}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    .line 25034779
    .line 25034780
    .line 25034781
    :goto_0
    sput-object v1, Lcom/kwai/video/stannis/observers/ReflecterHelper;->mCurrentClass:Ljava/lang/Class;

    .line 25034782
    .line 25034783
    if-eqz v1, :cond_1

    .line 25034784
    .line 25034785
    const/4 p0, 0x1

    .line 25034786
    goto :goto_1

    .line 25034787
    :cond_1
    const/4 p0, 0x0

    .line 25034788
    :goto_1
    return p0
.end method

.method public static setProperty(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 57999360
    const-class v4, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 57999361
    .line 57999362
    const/4 v3, 0x0

    .line 57999363
    const-string v5, "13"

    .line 57999364
    .line 57999365
    move-object v0, p0

    .line 57999366
    move-object v1, p1

    .line 57999367
    move-object v2, p2

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57999376
    .line 57999377
    .line 57999378
    move-result-object v0

    .line 57999379
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 57999380
    .line 57999381
    .line 57999382
    move-result-object p1

    .line 57999383
    const/4 v0, 0x1

    .line 57999384
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 57999385
    .line 57999386
    .line 57999387
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57999388
    .line 57999389
    .line 57999390
    return-void
.end method

.method public static setStaticProperty(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/stannis/observers/ReflecterHelper;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "6"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->setClass(Ljava/lang/String;)Z

    .line 50593808
    .line 50593809
    .line 50593810
    invoke-static {p1}, Lcom/kwai/video/stannis/observers/ReflecterHelper;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50593811
    .line 50593812
    .line 50593813
    move-result-object p0

    .line 50593814
    if-eqz p0, :cond_1

    .line 50593815
    .line 50593816
    const/4 p1, 0x1

    .line 50593817
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50593818
    .line 50593819
    .line 50593820
    const/4 p1, 0x0

    .line 50593821
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593822
    .line 50593823
    .line 50593824
    goto :goto_0

    .line 50593825
    :catch_0
    move-exception p0

    .line 50593826
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 50593827
    .line 50593828
    .line 50593829
    goto :goto_0

    .line 50593830
    :catch_1
    move-exception p0

    .line 50593831
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 50593832
    .line 50593833
    .line 50593834
    goto :goto_0

    .line 50593835
    :catch_2
    move-exception p0

    .line 50593836
    invoke-virtual {p0}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    .line 50593837
    .line 50593838
    .line 50593839
    :cond_1
    :goto_0
    return-void
.end method
