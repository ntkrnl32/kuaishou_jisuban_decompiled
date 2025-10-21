.class public final Lsi0/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lsi0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsi0/a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsi0/a;

    invoke-direct {v0}, Lsi0/a;-><init>()V

    sput-object v0, Lsi0/a;->b:Lsi0/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 16973824
    check-cast p1, Ljava/lang/Long;

    .line 16973825
    .line 16973826
    const-class v0, Lsi0/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result p1

    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    goto/16 :goto_2

    .line 16973837
    .line 16973838
    :cond_0
    sget-object p1, Lsi0/c;->a:Lsi0/c;

    .line 16973839
    .line 16973840
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973841
    .line 16973842
    .line 16973843
    const-class v0, Lsi0/c;

    .line 16973844
    .line 16973845
    const-string v1, "2"

    .line 16973846
    .line 16973847
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p1

    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    goto/16 :goto_2

    .line 16973854
    .line 16973855
    :cond_1
    const-class p1, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 16973856
    .line 16973857
    invoke-static {p1}, Lc80/d;->A(Ljava/lang/reflect/Type;)Lcom/kuaishou/commercial/config/StartupBirthdayInfo;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    if-nez p1, :cond_2

    .line 16973862
    .line 16973863
    goto/16 :goto_2

    .line 16973864
    .line 16973865
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mBirthdayPicUri:Ljava/lang/String;

    .line 16973866
    .line 16973867
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v0

    .line 16973871
    if-nez v0, :cond_a

    .line 16973872
    .line 16973873
    const/4 v0, 0x1

    .line 16973874
    new-array v3, v0, [Ljava/lang/String;

    .line 16973875
    .line 16973876
    iget-object p1, p1, Lcom/kuaishou/commercial/config/StartupBirthdayInfo;->mBirthdayPicUri:Ljava/lang/String;

    .line 16973877
    .line 16973878
    const/4 v0, 0x0

    .line 16973879
    aput-object p1, v3, v0

    .line 16973880
    .line 16973881
    const p1, 0x946a02c

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    check-cast p1, Lri0/e0;

    .line 16973889
    .line 16973890
    const/4 v1, 0x2

    .line 16973891
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v2, Lri0/e0;

    .line 16973895
    .line 16973896
    const-string v4, "86"

    .line 16973897
    .line 16973898
    invoke-static {v2, v4, p1, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v2

    .line 16973902
    if-eqz v2, :cond_3

    .line 16973903
    .line 16973904
    goto/16 :goto_2

    .line 16973905
    .line 16973906
    :cond_3
    invoke-virtual {p1}, Lri0/e0;->d0()V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {v1}, Lri0/e0;->j(I)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-static {v1}, Lri0/e0;->k(I)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v1

    .line 16973917
    invoke-virtual {p1, v3, v2}, Lri0/e0;->v([Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v10

    .line 16973921
    const-class v8, Lri0/e0;

    .line 16973922
    .line 16973923
    const-string v9, "82"

    .line 16973924
    .line 16973925
    move-object v4, v2

    .line 16973926
    move-object v5, v10

    .line 16973927
    move-object v6, v1

    .line 16973928
    move-object v7, p1

    .line 16973929
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result v4

    .line 16973933
    const-string v5, "birthday"

    .line 16973934
    .line 16973935
    if-eqz v4, :cond_4

    .line 16973936
    .line 16973937
    goto/16 :goto_1

    .line 16973938
    .line 16973939
    :cond_4
    new-instance v4, Ljava/io/File;

    .line 16973940
    .line 16973941
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16973942
    .line 16973943
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    sget-object v7, Ljz8/a;->B:Landroid/app/Application;

    .line 16973947
    .line 16973948
    invoke-static {v7}, Ln80/b;->a(Landroid/content/Context;)Ljava/io/File;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v7

    .line 16973952
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v7

    .line 16973956
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    sget-char v7, Ljava/io/File;->separatorChar:C

    .line 16973960
    .line 16973961
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v6

    .line 16973971
    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 16973975
    .line 16973976
    .line 16973977
    move-result v6

    .line 16973978
    if-nez v6, :cond_5

    .line 16973979
    .line 16973980
    goto :goto_1

    .line 16973981
    :cond_5
    new-instance v6, Ljava/io/File;

    .line 16973982
    .line 16973983
    invoke-direct {v6, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973984
    .line 16973985
    .line 16973986
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v4

    .line 16973990
    if-nez v4, :cond_6

    .line 16973991
    .line 16973992
    goto :goto_1

    .line 16973993
    :cond_6
    invoke-virtual {p1, v6}, Lri0/e0;->q(Ljava/io/File;)[Ljava/lang/String;

    .line 16973994
    .line 16973995
    .line 16973996
    move-result-object v4

    .line 16973997
    if-eqz v4, :cond_9

    .line 16973998
    .line 16973999
    array-length v6, v4

    .line 16974000
    if-nez v6, :cond_7

    .line 16974001
    .line 16974002
    goto :goto_1

    .line 16974003
    :cond_7
    array-length v6, v4

    .line 16974004
    :goto_0
    if-ge v0, v6, :cond_9

    .line 16974005
    .line 16974006
    aget-object v7, v4, v0

    .line 16974007
    .line 16974008
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974009
    .line 16974010
    .line 16974011
    move-result v8

    .line 16974012
    if-nez v8, :cond_8

    .line 16974013
    .line 16974014
    invoke-virtual {v7, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v8

    .line 16974018
    if-eqz v8, :cond_8

    .line 16974019
    .line 16974020
    invoke-virtual {v7, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16974021
    .line 16974022
    .line 16974023
    move-result v8

    .line 16974024
    if-nez v8, :cond_8

    .line 16974025
    .line 16974026
    iget-object v8, p1, Lri0/e0;->b:Lm80/b;

    .line 16974027
    .line 16974028
    new-instance v9, Ljava/lang/StringBuilder;

    .line 16974029
    .line 16974030
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974031
    .line 16974032
    .line 16974033
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16974037
    .line 16974038
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974039
    .line 16974040
    .line 16974041
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974042
    .line 16974043
    .line 16974044
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v9

    .line 16974048
    invoke-virtual {v8, v9, v7}, Lm80/b;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16974049
    .line 16974050
    .line 16974051
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 16974052
    .line 16974053
    goto :goto_0

    .line 16974054
    :cond_9
    :goto_1
    iget-object p1, p1, Lri0/e0;->b:Lm80/b;

    .line 16974055
    .line 16974056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974057
    .line 16974058
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974059
    .line 16974060
    .line 16974061
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974062
    .line 16974063
    .line 16974064
    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    .line 16974065
    .line 16974066
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974070
    .line 16974071
    .line 16974072
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v2

    .line 16974076
    const/4 v4, 0x4

    .line 16974077
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16974078
    .line 16974079
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974080
    .line 16974081
    .line 16974082
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974083
    .line 16974084
    .line 16974085
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974086
    .line 16974087
    .line 16974088
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974089
    .line 16974090
    .line 16974091
    move-result-object v5

    .line 16974092
    const/4 v6, 0x0

    .line 16974093
    const/4 v7, 0x0

    .line 16974094
    move-object v1, p1

    .line 16974095
    invoke-virtual/range {v1 .. v7}, Lm80/b;->c(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;Lm80/b$a;Luyh/b;)V

    .line 16974096
    .line 16974097
    .line 16974098
    :cond_a
    :goto_2
    return-void
.end method
