.class public Lc/t/m/g/f4;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 85065728
    const-string v0, "ReflectUtil"

    .line 85065729
    .line 85065730
    const/4 v1, 0x0

    .line 85065731
    :try_start_0
    invoke-static {p3}, Lc/t/m/g/d4;->c([Ljava/lang/Object;)Z

    .line 85065732
    .line 85065733
    .line 85065734
    move-result v2

    .line 85065735
    if-eqz v2, :cond_0

    .line 85065736
    .line 85065737
    const/4 p3, 0x0

    .line 85065738
    new-array p3, p3, [Ljava/lang/Class;

    .line 85065739
    .line 85065740
    invoke-virtual {p0, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85065741
    .line 85065742
    .line 85065743
    move-result-object p0

    .line 85065744
    goto :goto_0

    .line 85065745
    :cond_0
    invoke-virtual {p0, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85065746
    .line 85065747
    .line 85065748
    move-result-object p0

    .line 85065749
    :goto_0
    if-eqz p0, :cond_1

    .line 85065750
    .line 85065751
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->isAccessible()Z

    .line 85065752
    .line 85065753
    .line 85065754
    move-result p3

    .line 85065755
    const/4 v2, 0x1

    .line 85065756
    invoke-virtual {p0, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 85065757
    .line 85065758
    .line 85065759
    invoke-virtual {p0, p1, p4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85065760
    .line 85065761
    .line 85065762
    move-result-object v1

    .line 85065763
    invoke-virtual {p0, p3}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 85065764
    .line 85065765
    .line 85065766
    goto :goto_1

    .line 85065767
    :cond_1
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 85065768
    .line 85065769
    .line 85065770
    move-result p0

    .line 85065771
    if-eqz p0, :cond_2

    .line 85065772
    .line 85065773
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85065774
    .line 85065775
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065776
    .line 85065777
    .line 85065778
    const-string p1, "method "

    .line 85065779
    .line 85065780
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065781
    .line 85065782
    .line 85065783
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065784
    .line 85065785
    .line 85065786
    const-string p1, "() is null."

    .line 85065787
    .line 85065788
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065789
    .line 85065790
    .line 85065791
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-object p0

    .line 85065795
    invoke-static {v0, p0}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85065796
    .line 85065797
    .line 85065798
    goto :goto_1

    .line 85065799
    :catchall_0
    move-exception p0

    .line 85065800
    invoke-static {}, Lc/t/m/g/w3;->a()Z

    .line 85065801
    .line 85065802
    .line 85065803
    move-result p1

    .line 85065804
    if-eqz p1, :cond_2

    .line 85065805
    .line 85065806
    new-instance p1, Ljava/lang/StringBuilder;

    .line 85065807
    .line 85065808
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85065809
    .line 85065810
    .line 85065811
    const-string p3, "invoke "

    .line 85065812
    .line 85065813
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065814
    .line 85065815
    .line 85065816
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065817
    .line 85065818
    .line 85065819
    const-string p2, " error."

    .line 85065820
    .line 85065821
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85065822
    .line 85065823
    .line 85065824
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85065825
    .line 85065826
    .line 85065827
    move-result-object p1

    .line 85065828
    invoke-static {v0, p1, p0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85065829
    .line 85065830
    .line 85065831
    :cond_2
    :goto_1
    return-object v1
.end method

.method public static a(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 67633152
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    invoke-static {v0, p0, p1, p2, p3}, Lc/t/m/g/f4;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 67633157
    .line 67633158
    .line 67633159
    move-result-object p0

    .line 67633160
    return-object p0
.end method
