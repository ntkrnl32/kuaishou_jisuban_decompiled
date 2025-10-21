.class public Lnxc/a2;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static h:Ljava/lang/String; = "/MiPushLog"


# instance fields
.field public final a:Ljava/text/SimpleDateFormat;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SimpleDateFormat"
        }
    .end annotation
.end field

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262148
    .line 262149
    const-string v1, "yyyy-MM-dd HH:mm:ss"

    .line 262150
    .line 262151
    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 262152
    .line 262153
    .line 262154
    iput-object v0, p0, Lnxc/a2;->a:Ljava/text/SimpleDateFormat;

    .line 262155
    .line 262156
    const/high16 v0, 0x200000

    .line 262157
    .line 262158
    iput v0, p0, Lnxc/a2;->f:I

    .line 262159
    .line 262160
    new-instance v0, Ljava/util/ArrayList;

    .line 262161
    .line 262162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    iput-object v0, p0, Lnxc/a2;->g:Ljava/util/ArrayList;

    .line 262166
    .line 262167
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/Date;Ljava/util/Date;Ljava/io/File;)Ljava/io/File;
    .locals 4

    .line 69795840
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69795841
    .line 69795842
    .line 69795843
    move-result-object v0

    .line 69795844
    const-string v1, "com.xiaomi.xmsf"

    .line 69795845
    .line 69795846
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 69795847
    .line 69795848
    .line 69795849
    move-result v0

    .line 69795850
    const/4 v1, 0x0

    .line 69795851
    if-eqz v0, :cond_1

    .line 69795852
    .line 69795853
    invoke-static {p1}, Lnxc/z1;->a(Landroid/content/Context;)Ljava/io/File;

    .line 69795854
    .line 69795855
    .line 69795856
    move-result-object p1

    .line 69795857
    if-nez p1, :cond_0

    .line 69795858
    .line 69795859
    return-object v1

    .line 69795860
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 69795861
    .line 69795862
    const-string v2, "xmsf.log.1"

    .line 69795863
    .line 69795864
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69795865
    .line 69795866
    .line 69795867
    invoke-virtual {p0, v0}, Lnxc/a2;->b(Ljava/io/File;)Lnxc/a2;

    .line 69795868
    .line 69795869
    .line 69795870
    new-instance v0, Ljava/io/File;

    .line 69795871
    .line 69795872
    const-string v2, "xmsf.log"

    .line 69795873
    .line 69795874
    invoke-direct {v0, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69795875
    .line 69795876
    .line 69795877
    invoke-virtual {p0, v0}, Lnxc/a2;->b(Ljava/io/File;)Lnxc/a2;

    .line 69795878
    .line 69795879
    .line 69795880
    goto :goto_0

    .line 69795881
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 69795882
    .line 69795883
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69795884
    .line 69795885
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795886
    .line 69795887
    .line 69795888
    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 69795889
    .line 69795890
    .line 69795891
    move-result-object p1

    .line 69795892
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795893
    .line 69795894
    .line 69795895
    sget-object p1, Lnxc/a2;->h:Ljava/lang/String;

    .line 69795896
    .line 69795897
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795898
    .line 69795899
    .line 69795900
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795901
    .line 69795902
    .line 69795903
    move-result-object p1

    .line 69795904
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 69795905
    .line 69795906
    .line 69795907
    invoke-static {v0}, Lnxc/e6;->b(Ljava/io/File;)Z

    .line 69795908
    .line 69795909
    .line 69795910
    move-result p1

    .line 69795911
    if-nez p1, :cond_2

    .line 69795912
    .line 69795913
    return-object v1

    .line 69795914
    :cond_2
    new-instance p1, Ljava/io/File;

    .line 69795915
    .line 69795916
    const-string v2, "log0.txt"

    .line 69795917
    .line 69795918
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69795919
    .line 69795920
    .line 69795921
    invoke-virtual {p0, p1}, Lnxc/a2;->b(Ljava/io/File;)Lnxc/a2;

    .line 69795922
    .line 69795923
    .line 69795924
    new-instance p1, Ljava/io/File;

    .line 69795925
    .line 69795926
    const-string v2, "log1.txt"

    .line 69795927
    .line 69795928
    invoke-direct {p1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69795929
    .line 69795930
    .line 69795931
    invoke-virtual {p0, p1}, Lnxc/a2;->b(Ljava/io/File;)Lnxc/a2;

    .line 69795932
    .line 69795933
    .line 69795934
    move-object p1, v0

    .line 69795935
    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 69795936
    .line 69795937
    .line 69795938
    move-result p1

    .line 69795939
    if-nez p1, :cond_3

    .line 69795940
    .line 69795941
    return-object v1

    .line 69795942
    :cond_3
    new-instance p1, Ljava/io/File;

    .line 69795943
    .line 69795944
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69795945
    .line 69795946
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795947
    .line 69795948
    .line 69795949
    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    .line 69795950
    .line 69795951
    .line 69795952
    move-result-wide v2

    .line 69795953
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69795954
    .line 69795955
    .line 69795956
    const-string v2, "-"

    .line 69795957
    .line 69795958
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795959
    .line 69795960
    .line 69795961
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 69795962
    .line 69795963
    .line 69795964
    move-result-wide v2

    .line 69795965
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69795966
    .line 69795967
    .line 69795968
    const-string v2, ".zip"

    .line 69795969
    .line 69795970
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795971
    .line 69795972
    .line 69795973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795974
    .line 69795975
    .line 69795976
    move-result-object v0

    .line 69795977
    invoke-direct {p1, p4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69795978
    .line 69795979
    .line 69795980
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 69795981
    .line 69795982
    .line 69795983
    move-result v0

    .line 69795984
    if-eqz v0, :cond_4

    .line 69795985
    .line 69795986
    return-object v1

    .line 69795987
    :cond_4
    invoke-virtual {p0, p2, p3}, Lnxc/a2;->c(Ljava/util/Date;Ljava/util/Date;)Lnxc/a2;

    .line 69795988
    .line 69795989
    .line 69795990
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69795991
    .line 69795992
    .line 69795993
    move-result-wide p2

    .line 69795994
    new-instance v0, Ljava/io/File;

    .line 69795995
    .line 69795996
    const-string v2, "log.txt"

    .line 69795997
    .line 69795998
    invoke-direct {v0, p4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 69795999
    .line 69796000
    .line 69796001
    invoke-virtual {p0, v0}, Lnxc/a2;->f(Ljava/io/File;)V

    .line 69796002
    .line 69796003
    .line 69796004
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69796005
    .line 69796006
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796007
    .line 69796008
    .line 69796009
    const-string v2, "LOG: filter cost = "

    .line 69796010
    .line 69796011
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796012
    .line 69796013
    .line 69796014
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796015
    .line 69796016
    .line 69796017
    move-result-wide v2

    .line 69796018
    sub-long/2addr v2, p2

    .line 69796019
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796020
    .line 69796021
    .line 69796022
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796023
    .line 69796024
    .line 69796025
    move-result-object p2

    .line 69796026
    invoke-static {p2}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 69796027
    .line 69796028
    .line 69796029
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 69796030
    .line 69796031
    .line 69796032
    move-result p2

    .line 69796033
    if-eqz p2, :cond_5

    .line 69796034
    .line 69796035
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796036
    .line 69796037
    .line 69796038
    move-result-wide p2

    .line 69796039
    invoke-static {p1, v0}, Lnxc/f6;->c(Ljava/io/File;Ljava/io/File;)V

    .line 69796040
    .line 69796041
    .line 69796042
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69796043
    .line 69796044
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796045
    .line 69796046
    .line 69796047
    const-string v2, "LOG: zip cost = "

    .line 69796048
    .line 69796049
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796050
    .line 69796051
    .line 69796052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69796053
    .line 69796054
    .line 69796055
    move-result-wide v2

    .line 69796056
    sub-long/2addr v2, p2

    .line 69796057
    invoke-virtual {p4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69796058
    .line 69796059
    .line 69796060
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796061
    .line 69796062
    .line 69796063
    move-result-object p2

    .line 69796064
    invoke-static {p2}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 69796065
    .line 69796066
    .line 69796067
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 69796068
    .line 69796069
    .line 69796070
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 69796071
    .line 69796072
    .line 69796073
    move-result p2

    .line 69796074
    if-eqz p2, :cond_5

    .line 69796075
    .line 69796076
    return-object p1

    .line 69796077
    :cond_5
    return-object v1
.end method

.method public b(Ljava/io/File;)Lnxc/a2;
    .locals 1

    .line 22216704
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 22216705
    .line 22216706
    .line 22216707
    move-result v0

    .line 22216708
    if-eqz v0, :cond_0

    .line 22216709
    .line 22216710
    iget-object v0, p0, Lnxc/a2;->g:Ljava/util/ArrayList;

    .line 22216711
    .line 22216712
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22216713
    .line 22216714
    .line 22216715
    :cond_0
    return-object p0
.end method

.method public c(Ljava/util/Date;Ljava/util/Date;)Lnxc/a2;
    .locals 1

    .line 34340864
    invoke-virtual {p1, p2}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result v0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    iget-object v0, p0, Lnxc/a2;->a:Ljava/text/SimpleDateFormat;

    .line 34340871
    .line 34340872
    invoke-virtual {v0, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object p2

    .line 34340876
    iput-object p2, p0, Lnxc/a2;->b:Ljava/lang/String;

    .line 34340877
    .line 34340878
    iget-object p2, p0, Lnxc/a2;->a:Ljava/text/SimpleDateFormat;

    .line 34340879
    .line 34340880
    invoke-virtual {p2, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34340881
    .line 34340882
    .line 34340883
    move-result-object p1

    .line 34340884
    iput-object p1, p0, Lnxc/a2;->c:Ljava/lang/String;

    .line 34340885
    .line 34340886
    goto :goto_0

    .line 34340887
    :cond_0
    iget-object v0, p0, Lnxc/a2;->a:Ljava/text/SimpleDateFormat;

    .line 34340888
    .line 34340889
    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object p1

    .line 34340893
    iput-object p1, p0, Lnxc/a2;->b:Ljava/lang/String;

    .line 34340894
    .line 34340895
    iget-object p1, p0, Lnxc/a2;->a:Ljava/text/SimpleDateFormat;

    .line 34340896
    .line 34340897
    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object p1

    .line 34340901
    iput-object p1, p0, Lnxc/a2;->c:Ljava/lang/String;

    .line 34340902
    .line 34340903
    :goto_0
    return-object p0
.end method

.method public d(I)V
    .locals 0

    .line 21495808
    if-eqz p1, :cond_0

    .line 21495809
    .line 21495810
    iput p1, p0, Lnxc/a2;->f:I

    .line 21495811
    .line 21495812
    :cond_0
    return-void
.end method

.method public final e(Ljava/io/BufferedReader;Ljava/io/BufferedWriter;Ljava/util/regex/Pattern;)V
    .locals 12

    .line 51445760
    const/16 v0, 0x1000

    .line 51445761
    .line 51445762
    new-array v0, v0, [C

    .line 51445763
    .line 51445764
    invoke-virtual {p1, v0}, Ljava/io/BufferedReader;->read([C)I

    .line 51445765
    .line 51445766
    .line 51445767
    move-result v1

    .line 51445768
    const/4 v2, 0x0

    .line 51445769
    const/4 v3, 0x0

    .line 51445770
    :goto_0
    const/4 v4, -0x1

    .line 51445771
    if-eq v1, v4, :cond_6

    .line 51445772
    .line 51445773
    const/4 v5, 0x1

    .line 51445774
    if-eq v3, v5, :cond_6

    .line 51445775
    .line 51445776
    new-instance v6, Ljava/lang/String;

    .line 51445777
    .line 51445778
    invoke-direct {v6, v0, v2, v1}, Ljava/lang/String;-><init>([CII)V

    .line 51445779
    .line 51445780
    .line 51445781
    invoke-virtual {p3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 51445782
    .line 51445783
    .line 51445784
    move-result-object v7

    .line 51445785
    const/4 v8, 0x0

    .line 51445786
    const/4 v9, 0x0

    .line 51445787
    :goto_1
    if-ge v8, v1, :cond_3

    .line 51445788
    .line 51445789
    invoke-virtual {v7, v8}, Ljava/util/regex/Matcher;->find(I)Z

    .line 51445790
    .line 51445791
    .line 51445792
    move-result v8

    .line 51445793
    if-eqz v8, :cond_3

    .line 51445794
    .line 51445795
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->start()I

    .line 51445796
    .line 51445797
    .line 51445798
    move-result v8

    .line 51445799
    iget-object v10, p0, Lnxc/a2;->b:Ljava/lang/String;

    .line 51445800
    .line 51445801
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 51445802
    .line 51445803
    .line 51445804
    move-result v10

    .line 51445805
    add-int/2addr v10, v8

    .line 51445806
    invoke-virtual {v6, v8, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 51445807
    .line 51445808
    .line 51445809
    move-result-object v10

    .line 51445810
    iget-boolean v11, p0, Lnxc/a2;->d:Z

    .line 51445811
    .line 51445812
    if-nez v11, :cond_0

    .line 51445813
    .line 51445814
    iget-object v11, p0, Lnxc/a2;->b:Ljava/lang/String;

    .line 51445815
    .line 51445816
    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51445817
    .line 51445818
    .line 51445819
    move-result v10

    .line 51445820
    if-ltz v10, :cond_1

    .line 51445821
    .line 51445822
    iput-boolean v5, p0, Lnxc/a2;->d:Z

    .line 51445823
    .line 51445824
    move v9, v8

    .line 51445825
    goto :goto_2

    .line 51445826
    :cond_0
    iget-object v11, p0, Lnxc/a2;->c:Ljava/lang/String;

    .line 51445827
    .line 51445828
    invoke-virtual {v10, v11}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 51445829
    .line 51445830
    .line 51445831
    move-result v10

    .line 51445832
    if-lez v10, :cond_1

    .line 51445833
    .line 51445834
    move v1, v8

    .line 51445835
    const/4 v3, 0x1

    .line 51445836
    goto :goto_4

    .line 51445837
    :cond_1
    :goto_2
    const/16 v10, 0xa

    .line 51445838
    .line 51445839
    invoke-virtual {v6, v10, v8}, Ljava/lang/String;->indexOf(II)I

    .line 51445840
    .line 51445841
    .line 51445842
    move-result v10

    .line 51445843
    if-eq v10, v4, :cond_2

    .line 51445844
    .line 51445845
    goto :goto_3

    .line 51445846
    :cond_2
    iget-object v10, p0, Lnxc/a2;->b:Ljava/lang/String;

    .line 51445847
    .line 51445848
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 51445849
    .line 51445850
    .line 51445851
    move-result v10

    .line 51445852
    :goto_3
    add-int/2addr v8, v10

    .line 51445853
    goto :goto_1

    .line 51445854
    :cond_3
    :goto_4
    iget-boolean v4, p0, Lnxc/a2;->d:Z

    .line 51445855
    .line 51445856
    if-eqz v4, :cond_5

    .line 51445857
    .line 51445858
    sub-int/2addr v1, v9

    .line 51445859
    iget v4, p0, Lnxc/a2;->e:I

    .line 51445860
    .line 51445861
    add-int/2addr v4, v1

    .line 51445862
    iput v4, p0, Lnxc/a2;->e:I

    .line 51445863
    .line 51445864
    if-eqz v3, :cond_4

    .line 51445865
    .line 51445866
    invoke-virtual {p2, v0, v9, v1}, Ljava/io/BufferedWriter;->write([CII)V

    .line 51445867
    .line 51445868
    .line 51445869
    goto :goto_5

    .line 51445870
    :cond_4
    invoke-virtual {p2, v0, v9, v1}, Ljava/io/BufferedWriter;->write([CII)V

    .line 51445871
    .line 51445872
    .line 51445873
    iget v1, p0, Lnxc/a2;->e:I

    .line 51445874
    .line 51445875
    iget v4, p0, Lnxc/a2;->f:I

    .line 51445876
    .line 51445877
    if-le v1, v4, :cond_5

    .line 51445878
    .line 51445879
    goto :goto_5

    .line 51445880
    :cond_5
    invoke-virtual {p1, v0}, Ljava/io/BufferedReader;->read([C)I

    .line 51445881
    .line 51445882
    .line 51445883
    move-result v1

    .line 51445884
    goto :goto_0

    .line 51445885
    :cond_6
    :goto_5
    return-void
.end method

.method public final f(Ljava/io/File;)V
    .locals 8

    .line 21823488
    const-string v0, "LOG: filter error = "

    .line 21823489
    .line 21823490
    const-string v1, "\\d{4}-\\d{2}-\\d{2} \\d{2}:\\d{2}:\\d{2}"

    .line 21823491
    .line 21823492
    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v1

    .line 21823496
    const/4 v2, 0x0

    .line 21823497
    :try_start_0
    new-instance v3, Ljava/io/BufferedWriter;

    .line 21823498
    .line 21823499
    new-instance v4, Ljava/io/OutputStreamWriter;

    .line 21823500
    .line 21823501
    new-instance v5, Ljava/io/FileOutputStream;

    .line 21823502
    .line 21823503
    invoke-direct {v5, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 21823504
    .line 21823505
    .line 21823506
    invoke-direct {v4, v5}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    .line 21823507
    .line 21823508
    .line 21823509
    invoke-direct {v3, v4}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21823510
    .line 21823511
    .line 21823512
    :try_start_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21823513
    .line 21823514
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823515
    .line 21823516
    .line 21823517
    const-string v4, "model :"

    .line 21823518
    .line 21823519
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823520
    .line 21823521
    .line 21823522
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 21823523
    .line 21823524
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823525
    .line 21823526
    .line 21823527
    const-string v4, "; os :"

    .line 21823528
    .line 21823529
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823530
    .line 21823531
    .line 21823532
    sget-object v4, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 21823533
    .line 21823534
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823535
    .line 21823536
    .line 21823537
    const-string v4, "; uid :"

    .line 21823538
    .line 21823539
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823540
    .line 21823541
    .line 21823542
    invoke-static {}, Lpxc/p;->b()Ljava/lang/String;

    .line 21823543
    .line 21823544
    .line 21823545
    move-result-object v4

    .line 21823546
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823547
    .line 21823548
    .line 21823549
    const-string v4, "; lng :"

    .line 21823550
    .line 21823551
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823552
    .line 21823553
    .line 21823554
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 21823555
    .line 21823556
    .line 21823557
    move-result-object v4

    .line 21823558
    invoke-virtual {v4}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 21823559
    .line 21823560
    .line 21823561
    move-result-object v4

    .line 21823562
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823563
    .line 21823564
    .line 21823565
    const-string v4, "; sdk :"

    .line 21823566
    .line 21823567
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823568
    .line 21823569
    .line 21823570
    const/16 v4, 0x30

    .line 21823571
    .line 21823572
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823573
    .line 21823574
    .line 21823575
    const-string v4, "; andver :"

    .line 21823576
    .line 21823577
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823578
    .line 21823579
    .line 21823580
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21823581
    .line 21823582
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823583
    .line 21823584
    .line 21823585
    const-string v4, "\n"

    .line 21823586
    .line 21823587
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823588
    .line 21823589
    .line 21823590
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823591
    .line 21823592
    .line 21823593
    move-result-object p1

    .line 21823594
    invoke-virtual {v3, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V

    .line 21823595
    .line 21823596
    .line 21823597
    const/4 p1, 0x0

    .line 21823598
    iput p1, p0, Lnxc/a2;->e:I

    .line 21823599
    .line 21823600
    iget-object p1, p0, Lnxc/a2;->g:Ljava/util/ArrayList;

    .line 21823601
    .line 21823602
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21823603
    .line 21823604
    .line 21823605
    move-result-object p1

    .line 21823606
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21823607
    .line 21823608
    .line 21823609
    move-result v4

    .line 21823610
    if-eqz v4, :cond_0

    .line 21823611
    .line 21823612
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823613
    .line 21823614
    .line 21823615
    move-result-object v4

    .line 21823616
    check-cast v4, Ljava/io/File;

    .line 21823617
    .line 21823618
    new-instance v5, Ljava/io/BufferedReader;

    .line 21823619
    .line 21823620
    new-instance v6, Ljava/io/InputStreamReader;

    .line 21823621
    .line 21823622
    new-instance v7, Ljava/io/FileInputStream;

    .line 21823623
    .line 21823624
    invoke-direct {v7, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 21823625
    .line 21823626
    .line 21823627
    invoke-direct {v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 21823628
    .line 21823629
    .line 21823630
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 21823631
    .line 21823632
    .line 21823633
    :try_start_2
    invoke-virtual {p0, v5, v3, v1}, Lnxc/a2;->e(Ljava/io/BufferedReader;Ljava/io/BufferedWriter;Ljava/util/regex/Pattern;)V

    .line 21823634
    .line 21823635
    .line 21823636
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21823637
    .line 21823638
    .line 21823639
    move-object v2, v5

    .line 21823640
    goto :goto_0

    .line 21823641
    :catchall_0
    move-exception p1

    .line 21823642
    move-object v2, v5

    .line 21823643
    goto :goto_1

    .line 21823644
    :catch_0
    move-exception p1

    .line 21823645
    move-object v2, v5

    .line 21823646
    goto :goto_2

    .line 21823647
    :catch_1
    move-exception p1

    .line 21823648
    move-object v2, v5

    .line 21823649
    goto :goto_3

    .line 21823650
    :cond_0
    :try_start_3
    invoke-static {}, Lnxc/g1;->g()Lnxc/g1;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object p1

    .line 21823654
    invoke-virtual {p1}, Lnxc/g1;->t()Ljava/lang/String;

    .line 21823655
    .line 21823656
    .line 21823657
    move-result-object p1

    .line 21823658
    invoke-virtual {v3, p1}, Ljava/io/BufferedWriter;->write(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 21823659
    .line 21823660
    .line 21823661
    invoke-static {v3}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823662
    .line 21823663
    .line 21823664
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823665
    .line 21823666
    .line 21823667
    goto :goto_7

    .line 21823668
    :catchall_1
    move-exception p1

    .line 21823669
    :goto_1
    move-object v1, v2

    .line 21823670
    move-object v2, v3

    .line 21823671
    goto :goto_8

    .line 21823672
    :catch_2
    move-exception p1

    .line 21823673
    :goto_2
    move-object v1, v2

    .line 21823674
    move-object v2, v3

    .line 21823675
    goto :goto_4

    .line 21823676
    :catch_3
    move-exception p1

    .line 21823677
    :goto_3
    move-object v1, v2

    .line 21823678
    move-object v2, v3

    .line 21823679
    goto :goto_5

    .line 21823680
    :catchall_2
    move-exception p1

    .line 21823681
    move-object v1, v2

    .line 21823682
    goto :goto_8

    .line 21823683
    :catch_4
    move-exception p1

    .line 21823684
    move-object v1, v2

    .line 21823685
    :goto_4
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823686
    .line 21823687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823688
    .line 21823689
    .line 21823690
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823691
    .line 21823692
    .line 21823693
    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object p1

    .line 21823697
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823698
    .line 21823699
    .line 21823700
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object p1

    .line 21823704
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V

    .line 21823705
    .line 21823706
    .line 21823707
    goto :goto_6

    .line 21823708
    :catch_5
    move-exception p1

    .line 21823709
    move-object v1, v2

    .line 21823710
    :goto_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21823711
    .line 21823712
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823713
    .line 21823714
    .line 21823715
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823716
    .line 21823717
    .line 21823718
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->getMessage()Ljava/lang/String;

    .line 21823719
    .line 21823720
    .line 21823721
    move-result-object p1

    .line 21823722
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823723
    .line 21823724
    .line 21823725
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823726
    .line 21823727
    .line 21823728
    move-result-object p1

    .line 21823729
    invoke-static {p1}, Lfxc/c;->y(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 21823730
    .line 21823731
    .line 21823732
    :goto_6
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823733
    .line 21823734
    .line 21823735
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823736
    .line 21823737
    .line 21823738
    :goto_7
    return-void

    .line 21823739
    :catchall_3
    move-exception p1

    .line 21823740
    :goto_8
    invoke-static {v2}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823741
    .line 21823742
    .line 21823743
    invoke-static {v1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823744
    .line 21823745
    .line 21823746
    throw p1
.end method
