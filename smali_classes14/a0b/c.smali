.class public La0b/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La0b/c$a;
    }
.end annotation


# direct methods
.method public static a([Ljava/lang/StackTraceElement;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 33882112
    array-length v0, p0

    .line 33882113
    const/4 v1, 0x0

    .line 33882114
    if-nez v0, :cond_0

    .line 33882115
    .line 33882116
    return-object v1

    .line 33882117
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882118
    .line 33882119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882120
    .line 33882121
    .line 33882122
    array-length v2, p0

    .line 33882123
    const/4 v3, 0x0

    .line 33882124
    const/4 v4, 0x0

    .line 33882125
    const/4 v5, 0x0

    .line 33882126
    :goto_0
    const/4 v6, 0x1

    .line 33882127
    if-ge v4, v2, :cond_5

    .line 33882128
    .line 33882129
    aget-object v7, p0, v4

    .line 33882130
    .line 33882131
    if-eqz p1, :cond_3

    .line 33882132
    .line 33882133
    invoke-virtual {v7}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 33882134
    .line 33882135
    .line 33882136
    move-result-object v8

    .line 33882137
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33882138
    .line 33882139
    .line 33882140
    move-result v8

    .line 33882141
    if-nez v5, :cond_1

    .line 33882142
    .line 33882143
    if-eqz v8, :cond_4

    .line 33882144
    .line 33882145
    const/4 v5, 0x1

    .line 33882146
    goto :goto_1

    .line 33882147
    :cond_1
    if-eqz v8, :cond_2

    .line 33882148
    .line 33882149
    goto :goto_1

    .line 33882150
    :cond_2
    move-object p1, v1

    .line 33882151
    :cond_3
    const-string v6, "at "

    .line 33882152
    .line 33882153
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882154
    .line 33882155
    .line 33882156
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33882157
    .line 33882158
    .line 33882159
    const-string v6, "\n"

    .line 33882160
    .line 33882161
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882162
    .line 33882163
    .line 33882164
    :cond_4
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 33882165
    .line 33882166
    goto :goto_0

    .line 33882167
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 33882168
    .line 33882169
    .line 33882170
    move-result p0

    .line 33882171
    sub-int/2addr p0, v6

    .line 33882172
    invoke-virtual {v0, v3, p0}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 33882173
    .line 33882174
    .line 33882175
    move-result-object p0

    .line 33882176
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    array-length v1, v0

    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    :goto_0
    const/4 v3, 0x0

    .line 16973835
    if-ge v2, v1, :cond_2

    .line 16973836
    .line 16973837
    aget-object v4, v0, v2

    .line 16973838
    .line 16973839
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v5

    .line 16973843
    const-string/jumbo v6, "this$0"

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v6

    .line 16973850
    if-eqz v6, :cond_0

    .line 16973851
    .line 16973852
    goto :goto_1

    .line 16973853
    :cond_0
    const-string v6, "f$0"

    .line 16973854
    .line 16973855
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v5

    .line 16973859
    if-eqz v5, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_2
    move-object v4, v3

    .line 16973866
    :goto_1
    if-eqz v4, :cond_3

    .line 16973867
    .line 16973868
    const/4 v0, 0x1

    .line 16973869
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16973870
    .line 16973871
    .line 16973872
    :try_start_0
    invoke-virtual {v4, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object p0

    .line 16973876
    if-eqz p0, :cond_3

    .line 16973877
    .line 16973878
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p0

    .line 16973882
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973886
    return-object p0

    .line 16973887
    :catchall_0
    move-exception p0

    .line 16973888
    sget v0, Lhjd/b;->a:I

    .line 16973889
    .line 16973890
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16973893
    .line 16973894
    .line 16973895
    :cond_3
    return-object v3
.end method

.method public static c(Ljava/lang/String;)La0b/c$a;
    .locals 1

    .line 16777216
    :try_start_0
    invoke-static {p0}, La0b/c;->d(Ljava/lang/String;)La0b/c$a;

    .line 16777217
    .line 16777218
    .line 16777219
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777220
    return-object p0

    .line 16777221
    :catchall_0
    move-exception p0

    .line 16777222
    sget v0, Lhjd/b;->a:I

    .line 16777223
    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777227
    .line 16777228
    .line 16777229
    :cond_0
    const/4 p0, 0x0

    .line 16777230
    return-object p0
.end method

.method public static d(Ljava/lang/String;)La0b/c$a;
    .locals 6

    .line 16973824
    invoke-static {p0}, Lwza/c;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    const/4 v0, 0x0

    .line 16973829
    if-nez p0, :cond_0

    .line 16973830
    .line 16973831
    return-object v0

    .line 16973832
    :cond_0
    const-string v1, ")"

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v1

    .line 16973838
    const/4 v2, 0x0

    .line 16973839
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    const-string v4, "("

    .line 16973844
    .line 16973845
    invoke-virtual {v3, v4}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    add-int/lit8 v5, v4, -0x1

    .line 16973850
    .line 16973851
    invoke-virtual {v3, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v5

    .line 16973855
    add-int/lit8 v4, v4, 0x1

    .line 16973856
    .line 16973857
    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    add-int/lit8 v1, v1, 0x2

    .line 16973862
    .line 16973863
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p0

    .line 16973867
    const-string v1, "\\s+"

    .line 16973868
    .line 16973869
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p0

    .line 16973873
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v1

    .line 16973877
    if-nez v1, :cond_1

    .line 16973878
    .line 16973879
    new-instance v0, La0b/c$a;

    .line 16973880
    .line 16973881
    invoke-direct {v0}, La0b/c$a;-><init>()V

    .line 16973882
    .line 16973883
    .line 16973884
    iput-object v3, v0, La0b/c$a;->a:Ljava/lang/String;

    .line 16973885
    .line 16973886
    aget-object v1, p0, v2

    .line 16973887
    .line 16973888
    iput-object v1, v0, La0b/c$a;->b:Ljava/lang/String;

    .line 16973889
    .line 16973890
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    iput v1, v0, La0b/c$a;->c:I

    .line 16973895
    .line 16973896
    const/16 v1, 0xb

    .line 16973897
    .line 16973898
    aget-object v1, p0, v1

    .line 16973899
    .line 16973900
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-wide v1

    .line 16973904
    iput-wide v1, v0, La0b/c$a;->d:J

    .line 16973905
    .line 16973906
    const/16 v1, 0xc

    .line 16973907
    .line 16973908
    aget-object v1, p0, v1

    .line 16973909
    .line 16973910
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-wide v1

    .line 16973914
    iput-wide v1, v0, La0b/c$a;->e:J

    .line 16973915
    .line 16973916
    const/16 v1, 0xd

    .line 16973917
    .line 16973918
    aget-object v1, p0, v1

    .line 16973919
    .line 16973920
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v1

    .line 16973924
    iput-wide v1, v0, La0b/c$a;->f:J

    .line 16973925
    .line 16973926
    const/16 v1, 0xe

    .line 16973927
    .line 16973928
    aget-object v1, p0, v1

    .line 16973929
    .line 16973930
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-wide v1

    .line 16973934
    iput-wide v1, v0, La0b/c$a;->g:J

    .line 16973935
    .line 16973936
    iget-wide v1, v0, La0b/c$a;->d:J

    .line 16973937
    .line 16973938
    iget-wide v3, v0, La0b/c$a;->e:J

    .line 16973939
    .line 16973940
    add-long/2addr v1, v3

    .line 16973941
    iput-wide v1, v0, La0b/c$a;->h:J

    .line 16973942
    .line 16973943
    sget-wide v3, La0b/b;->a:J

    .line 16973944
    .line 16973945
    mul-long v1, v1, v3

    .line 16973946
    .line 16973947
    iput-wide v1, v0, La0b/c$a;->k:J

    .line 16973948
    .line 16973949
    const/16 v1, 0xf

    .line 16973950
    .line 16973951
    aget-object v1, p0, v1

    .line 16973952
    .line 16973953
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v1

    .line 16973957
    int-to-long v1, v1

    .line 16973958
    iput-wide v1, v0, La0b/c$a;->i:J

    .line 16973959
    .line 16973960
    array-length v1, p0

    .line 16973961
    const/16 v2, 0x24

    .line 16973962
    .line 16973963
    if-lt v1, v2, :cond_1

    .line 16973964
    .line 16973965
    aget-object p0, p0, v2

    .line 16973966
    .line 16973967
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16973968
    .line 16973969
    .line 16973970
    move-result p0

    .line 16973971
    iput p0, v0, La0b/c$a;->j:I

    .line 16973972
    .line 16973973
    :cond_1
    return-object v0
.end method
