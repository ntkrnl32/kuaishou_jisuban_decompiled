.class public Lc/t/m/g/y2;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Bundle;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 68943872
    const/4 v0, 0x2

    .line 68943873
    new-array v0, v0, [Ljava/lang/Object;

    .line 68943874
    .line 68943875
    const/4 v1, 0x0

    .line 68943876
    aput-object p0, v0, v1

    .line 68943877
    .line 68943878
    const/4 v1, 0x1

    .line 68943879
    aput-object p2, v0, v1

    .line 68943880
    .line 68943881
    invoke-static {v0}, Lc/t/m/g/d4;->a([Ljava/lang/Object;)Z

    .line 68943882
    .line 68943883
    .line 68943884
    move-result v0

    .line 68943885
    if-eqz v0, :cond_0

    .line 68943886
    .line 68943887
    return-void

    .line 68943888
    :cond_0
    monitor-enter p0

    .line 68943889
    :try_start_0
    const-class v0, Ljava/lang/Boolean;

    .line 68943890
    .line 68943891
    if-ne p3, v0, :cond_1

    .line 68943892
    .line 68943893
    check-cast p2, Ljava/lang/Boolean;

    .line 68943894
    .line 68943895
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68943896
    .line 68943897
    .line 68943898
    move-result p2

    .line 68943899
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 68943900
    .line 68943901
    .line 68943902
    goto/16 :goto_0

    .line 68943903
    .line 68943904
    :cond_1
    const-class v0, Ljava/lang/Byte;

    .line 68943905
    .line 68943906
    if-ne p3, v0, :cond_2

    .line 68943907
    .line 68943908
    check-cast p2, Ljava/lang/Byte;

    .line 68943909
    .line 68943910
    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    .line 68943911
    .line 68943912
    .line 68943913
    move-result p2

    .line 68943914
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putByte(Ljava/lang/String;B)V

    .line 68943915
    .line 68943916
    .line 68943917
    goto/16 :goto_0

    .line 68943918
    .line 68943919
    :cond_2
    const-class v0, Ljava/lang/Short;

    .line 68943920
    .line 68943921
    if-ne p3, v0, :cond_3

    .line 68943922
    .line 68943923
    check-cast p2, Ljava/lang/Short;

    .line 68943924
    .line 68943925
    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    .line 68943926
    .line 68943927
    .line 68943928
    move-result p2

    .line 68943929
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putShort(Ljava/lang/String;S)V

    .line 68943930
    .line 68943931
    .line 68943932
    goto/16 :goto_0

    .line 68943933
    .line 68943934
    :cond_3
    const-class v0, Ljava/lang/Character;

    .line 68943935
    .line 68943936
    if-ne p3, v0, :cond_4

    .line 68943937
    .line 68943938
    check-cast p2, Ljava/lang/Character;

    .line 68943939
    .line 68943940
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 68943941
    .line 68943942
    .line 68943943
    move-result p2

    .line 68943944
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putChar(Ljava/lang/String;C)V

    .line 68943945
    .line 68943946
    .line 68943947
    goto/16 :goto_0

    .line 68943948
    .line 68943949
    :cond_4
    const-class v0, Ljava/lang/Integer;

    .line 68943950
    .line 68943951
    if-ne p3, v0, :cond_5

    .line 68943952
    .line 68943953
    check-cast p2, Ljava/lang/Integer;

    .line 68943954
    .line 68943955
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 68943956
    .line 68943957
    .line 68943958
    move-result p2

    .line 68943959
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 68943960
    .line 68943961
    .line 68943962
    goto :goto_0

    .line 68943963
    :cond_5
    const-class v0, Ljava/lang/Long;

    .line 68943964
    .line 68943965
    if-ne p3, v0, :cond_6

    .line 68943966
    .line 68943967
    check-cast p2, Ljava/lang/Long;

    .line 68943968
    .line 68943969
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 68943970
    .line 68943971
    .line 68943972
    move-result-wide p2

    .line 68943973
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 68943974
    .line 68943975
    .line 68943976
    goto :goto_0

    .line 68943977
    :cond_6
    const-class v0, Ljava/lang/Float;

    .line 68943978
    .line 68943979
    if-ne p3, v0, :cond_7

    .line 68943980
    .line 68943981
    check-cast p2, Ljava/lang/Float;

    .line 68943982
    .line 68943983
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 68943984
    .line 68943985
    .line 68943986
    move-result p2

    .line 68943987
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 68943988
    .line 68943989
    .line 68943990
    goto :goto_0

    .line 68943991
    :cond_7
    const-class v0, Ljava/lang/Double;

    .line 68943992
    .line 68943993
    if-ne p3, v0, :cond_8

    .line 68943994
    .line 68943995
    check-cast p2, Ljava/lang/Double;

    .line 68943996
    .line 68943997
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 68943998
    .line 68943999
    .line 68944000
    move-result-wide p2

    .line 68944001
    invoke-virtual {p0, p1, p2, p3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 68944002
    .line 68944003
    .line 68944004
    goto :goto_0

    .line 68944005
    :cond_8
    const-class v0, Ljava/lang/String;

    .line 68944006
    .line 68944007
    if-ne p3, v0, :cond_9

    .line 68944008
    .line 68944009
    check-cast p2, Ljava/lang/String;

    .line 68944010
    .line 68944011
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 68944012
    .line 68944013
    .line 68944014
    goto :goto_0

    .line 68944015
    :cond_9
    const-class v0, Ljava/lang/CharSequence;

    .line 68944016
    .line 68944017
    if-ne p3, v0, :cond_a

    .line 68944018
    .line 68944019
    check-cast p2, Ljava/lang/CharSequence;

    .line 68944020
    .line 68944021
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 68944022
    .line 68944023
    .line 68944024
    goto :goto_0

    .line 68944025
    :cond_a
    const-class v0, Ljava/io/Serializable;

    .line 68944026
    .line 68944027
    if-ne p3, v0, :cond_b

    .line 68944028
    .line 68944029
    check-cast p2, Ljava/io/Serializable;

    .line 68944030
    .line 68944031
    invoke-static {p0, p1, p2}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68944032
    .line 68944033
    .line 68944034
    goto :goto_0

    .line 68944035
    :cond_b
    const-class v0, Landroid/os/Parcelable;

    .line 68944036
    .line 68944037
    if-ne p3, v0, :cond_c

    .line 68944038
    .line 68944039
    check-cast p2, Landroid/os/Parcelable;

    .line 68944040
    .line 68944041
    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 68944042
    .line 68944043
    .line 68944044
    goto :goto_0

    .line 68944045
    :cond_c
    const-class p1, Landroid/os/PersistableBundle;

    .line 68944046
    .line 68944047
    if-ne p3, p1, :cond_d

    .line 68944048
    .line 68944049
    check-cast p2, Landroid/os/PersistableBundle;

    .line 68944050
    .line 68944051
    invoke-virtual {p0, p2}, Landroid/os/Bundle;->putAll(Landroid/os/PersistableBundle;)V

    .line 68944052
    .line 68944053
    .line 68944054
    :goto_0
    monitor-exit p0

    .line 68944055
    return-void

    .line 68944056
    :cond_d
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68944057
    .line 68944058
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68944059
    .line 68944060
    .line 68944061
    const-string p2, "cannot support class "

    .line 68944062
    .line 68944063
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944064
    .line 68944065
    .line 68944066
    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 68944067
    .line 68944068
    .line 68944069
    move-result-object p2

    .line 68944070
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68944071
    .line 68944072
    .line 68944073
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68944074
    .line 68944075
    .line 68944076
    move-result-object p1

    .line 68944077
    invoke-static {p1}, Lc/t/m/g/y2;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68944078
    .line 68944079
    .line 68944080
    const/4 p0, 0x0

    .line 68944081
    throw p0

    .line 68944082
    :catchall_0
    move-exception p1

    .line 68944083
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68944084
    throw p1
.end method

.method public static a(Ljava/lang/String;)V
    .locals 1

    .line 17170432
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17170433
    .line 17170434
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    throw v0
.end method
