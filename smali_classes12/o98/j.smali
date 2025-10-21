.class public final Lo98/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo98/j$a;
    }
.end annotation


# static fields
.field public static final g:Lo98/j$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public final d:Ltek/u;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo98/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo98/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lo98/j;->g:Lo98/j$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 51118080
    const-string v0, "ctx"

    .line 51118081
    .line 51118082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118083
    .line 51118084
    .line 51118085
    const-string v0, "reportFileName"

    .line 51118086
    .line 51118087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118088
    .line 51118089
    .line 51118090
    const-string v0, "newHeader"

    .line 51118091
    .line 51118092
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118096
    .line 51118097
    .line 51118098
    iput-object p2, p0, Lo98/j;->a:Ljava/lang/String;

    .line 51118099
    .line 51118100
    iput-object p3, p0, Lo98/j;->b:Ljava/lang/String;

    .line 51118101
    .line 51118102
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51118103
    .line 51118104
    .line 51118105
    move-result-object p1

    .line 51118106
    const-string p2, "ctx.applicationContext"

    .line 51118107
    .line 51118108
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118109
    .line 51118110
    .line 51118111
    iput-object p1, p0, Lo98/j;->c:Landroid/content/Context;

    .line 51118112
    .line 51118113
    sget-object p1, Lcom/kwai/feature/api/corona/util/u;->b:Lcom/kwai/feature/api/corona/util/u;

    .line 51118114
    .line 51118115
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p1

    .line 51118119
    iput-object p1, p0, Lo98/j;->d:Ltek/u;

    .line 51118120
    .line 51118121
    new-instance p1, Ljava/util/ArrayList;

    .line 51118122
    .line 51118123
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51118124
    .line 51118125
    .line 51118126
    iput-object p1, p0, Lo98/j;->e:Ljava/util/List;

    .line 51118127
    .line 51118128
    return-void
.end method


# virtual methods
.method public final a(Ljava/io/Closeable;)V
    .locals 2

    .line 17104896
    const-class v0, Lo98/j;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104908
    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :catch_0
    move-exception p1

    .line 17104912
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 17104913
    .line 17104914
    .line 17104915
    :goto_0
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    .line 131072
    const-class v0, Lo98/j;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/String;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    iget-object v0, p0, Lo98/j;->d:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/lang/String;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    .line 33816576
    const-class v0, Lo98/j;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    const-string v0, "content"

    .line 33816588
    .line 33816589
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816590
    .line 33816591
    .line 33816592
    iget-boolean v0, p0, Lo98/j;->f:Z

    .line 33816593
    .line 33816594
    if-eqz v0, :cond_1

    .line 33816595
    .line 33816596
    return-void

    .line 33816597
    :cond_1
    iget-object v0, p0, Lo98/j;->e:Ljava/util/List;

    .line 33816598
    .line 33816599
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33816600
    .line 33816601
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816602
    .line 33816603
    .line 33816604
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816605
    .line 33816606
    .line 33816607
    const/16 p1, 0xa

    .line 33816608
    .line 33816609
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object p1

    .line 33816616
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816617
    .line 33816618
    .line 33816619
    if-eqz p2, :cond_2

    .line 33816620
    .line 33816621
    const/4 p1, 0x1

    .line 33816622
    iput-boolean p1, p0, Lo98/j;->f:Z

    .line 33816623
    .line 33816624
    new-instance p1, Lo98/j$b;

    .line 33816625
    .line 33816626
    invoke-direct {p1, p0}, Lo98/j$b;-><init>(Lo98/j;)V

    .line 33816627
    .line 33816628
    .line 33816629
    invoke-static {p1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33816630
    .line 33816631
    .line 33816632
    :cond_2
    return-void
.end method

.method public final d()V
    .locals 15

    .line 2555904
    const-string v0, "_display_name"

    .line 2555905
    .line 2555906
    const-string v1, "_id"

    .line 2555907
    .line 2555908
    const-class v2, Lo98/j;

    .line 2555909
    .line 2555910
    const-string v3, "2"

    .line 2555911
    .line 2555912
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2555913
    .line 2555914
    .line 2555915
    move-result v2

    .line 2555916
    if-eqz v2, :cond_0

    .line 2555917
    .line 2555918
    return-void

    .line 2555919
    :cond_0
    iget-object v2, p0, Lo98/j;->c:Landroid/content/Context;

    .line 2555920
    .line 2555921
    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 2555922
    .line 2555923
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/PermissionUtils;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 2555924
    .line 2555925
    .line 2555926
    move-result v2

    .line 2555927
    if-nez v2, :cond_1

    .line 2555928
    .line 2555929
    return-void

    .line 2555930
    :cond_1
    iget-object v2, p0, Lo98/j;->a:Ljava/lang/String;

    .line 2555931
    .line 2555932
    const/4 v3, 0x0

    .line 2555933
    const/4 v4, 0x0

    .line 2555934
    :try_start_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2555935
    .line 2555936
    const/16 v6, 0x1d

    .line 2555937
    .line 2555938
    const/4 v7, 0x1

    .line 2555939
    if-ge v5, v6, :cond_3

    .line 2555940
    .line 2555941
    new-instance v0, Ljava/io/File;

    .line 2555942
    .line 2555943
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2555944
    .line 2555945
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2555946
    .line 2555947
    .line 2555948
    invoke-virtual {p0}, Lo98/j;->b()Ljava/lang/String;

    .line 2555949
    .line 2555950
    .line 2555951
    move-result-object v5

    .line 2555952
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555953
    .line 2555954
    .line 2555955
    const/16 v5, 0x2f

    .line 2555956
    .line 2555957
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2555958
    .line 2555959
    .line 2555960
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2555961
    .line 2555962
    .line 2555963
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2555964
    .line 2555965
    .line 2555966
    move-result-object v1

    .line 2555967
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2555968
    .line 2555969
    .line 2555970
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 2555971
    .line 2555972
    .line 2555973
    move-result v1

    .line 2555974
    if-nez v1, :cond_2

    .line 2555975
    .line 2555976
    const/4 v1, 0x1

    .line 2555977
    goto :goto_0

    .line 2555978
    :cond_2
    const/4 v1, 0x0

    .line 2555979
    :goto_0
    new-instance v2, Ljava/io/FileWriter;

    .line 2555980
    .line 2555981
    invoke-direct {v2, v0, v7}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V

    .line 2555982
    .line 2555983
    .line 2555984
    move-object v3, v2

    .line 2555985
    goto/16 :goto_3

    .line 2555986
    .line 2555987
    :cond_3
    iget-object v5, p0, Lo98/j;->c:Landroid/content/Context;

    .line 2555988
    .line 2555989
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 2555990
    .line 2555991
    .line 2555992
    move-result-object v5

    .line 2555993
    const-string v6, "external"

    .line 2555994
    .line 2555995
    invoke-static {v6}, Landroid/provider/MediaStore$Downloads;->getContentUri(Ljava/lang/String;)Landroid/net/Uri;

    .line 2555996
    .line 2555997
    .line 2555998
    move-result-object v6

    .line 2555999
    const-string v8, "getContentUri(MediaStore.VOLUME_EXTERNAL)"

    .line 2556000
    .line 2556001
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2556002
    .line 2556003
    .line 2556004
    filled-new-array {v1, v0}, [Ljava/lang/String;

    .line 2556005
    .line 2556006
    .line 2556007
    move-result-object v10

    .line 2556008
    const-string v11, "_display_name = ?"

    .line 2556009
    .line 2556010
    new-array v12, v7, [Ljava/lang/String;

    .line 2556011
    .line 2556012
    aput-object v2, v12, v4

    .line 2556013
    .line 2556014
    const/4 v13, 0x0

    .line 2556015
    const-string v14, "dqn0lybk/hfcuwsg/cqk/eptppb0vvjn/EpuuTfrptuYskugsVpFpyonpce"

    .line 2556016
    .line 2556017
    move-object v8, v5

    .line 2556018
    move-object v9, v6

    .line 2556019
    invoke-static/range {v8 .. v14}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->query(Landroid/content/ContentResolver;Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 2556020
    .line 2556021
    .line 2556022
    move-result-object v8

    .line 2556023
    if-eqz v8, :cond_5

    .line 2556024
    .line 2556025
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 2556026
    .line 2556027
    .line 2556028
    move-result v1

    .line 2556029
    invoke-interface {v8}, Landroid/database/Cursor;->moveToNext()Z

    .line 2556030
    .line 2556031
    .line 2556032
    move-result v9

    .line 2556033
    if-eqz v9, :cond_4

    .line 2556034
    .line 2556035
    invoke-interface {v8, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 2556036
    .line 2556037
    .line 2556038
    move-result-wide v9

    .line 2556039
    invoke-static {v6, v9, v10}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    .line 2556040
    .line 2556041
    .line 2556042
    move-result-object v1

    .line 2556043
    const/4 v7, 0x0

    .line 2556044
    goto :goto_1

    .line 2556045
    :cond_4
    move-object v1, v3

    .line 2556046
    :goto_1
    invoke-interface {v8}, Landroid/database/Cursor;->close()V

    .line 2556047
    .line 2556048
    .line 2556049
    goto :goto_2

    .line 2556050
    :cond_5
    move-object v1, v3

    .line 2556051
    :goto_2
    if-nez v1, :cond_6

    .line 2556052
    .line 2556053
    new-instance v1, Landroid/content/ContentValues;

    .line 2556054
    .line 2556055
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 2556056
    .line 2556057
    .line 2556058
    invoke-virtual {v1, v0, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2556059
    .line 2556060
    .line 2556061
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2556062
    .line 2556063
    const-string v0, "dqn0lybk/hfcuwsg/cqk/eptppb0vvjn/EpuuTfrptuYskugsVpFpyonpce"

    .line 2556064
    .line 2556065
    invoke-static {v5, v6, v1, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->insert(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;)Landroid/net/Uri;

    .line 2556066
    .line 2556067
    .line 2556068
    move-result-object v1

    .line 2556069
    :cond_6
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2556070
    .line 2556071
    .line 2556072
    const-string v0, "wa"

    .line 2556073
    .line 2556074
    invoke-virtual {v5, v1, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 2556075
    .line 2556076
    .line 2556077
    move-result-object v0

    .line 2556078
    if-eqz v0, :cond_7

    .line 2556079
    .line 2556080
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 2556081
    .line 2556082
    .line 2556083
    move-result-object v0

    .line 2556084
    if-eqz v0, :cond_7

    .line 2556085
    .line 2556086
    new-instance v1, Ljava/io/FileWriter;

    .line 2556087
    .line 2556088
    invoke-direct {v1, v0}, Ljava/io/FileWriter;-><init>(Ljava/io/FileDescriptor;)V

    .line 2556089
    .line 2556090
    .line 2556091
    move-object v3, v1

    .line 2556092
    :cond_7
    move v1, v7

    .line 2556093
    :goto_3
    if-nez v3, :cond_8

    .line 2556094
    .line 2556095
    return-void

    .line 2556096
    :cond_8
    if-eqz v1, :cond_9

    .line 2556097
    .line 2556098
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2556099
    .line 2556100
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556101
    .line 2556102
    .line 2556103
    iget-object v1, p0, Lo98/j;->b:Ljava/lang/String;

    .line 2556104
    .line 2556105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556106
    .line 2556107
    .line 2556108
    const/16 v1, 0xa

    .line 2556109
    .line 2556110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2556111
    .line 2556112
    .line 2556113
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556114
    .line 2556115
    .line 2556116
    move-result-object v0

    .line 2556117
    invoke-virtual {v3, v0}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 2556118
    .line 2556119
    .line 2556120
    :cond_9
    iget-object v0, p0, Lo98/j;->e:Ljava/util/List;

    .line 2556121
    .line 2556122
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2556123
    .line 2556124
    .line 2556125
    move-result-object v0

    .line 2556126
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2556127
    .line 2556128
    .line 2556129
    move-result v1

    .line 2556130
    if-eqz v1, :cond_a

    .line 2556131
    .line 2556132
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2556133
    .line 2556134
    .line 2556135
    move-result-object v1

    .line 2556136
    check-cast v1, Ljava/lang/String;

    .line 2556137
    .line 2556138
    invoke-virtual {v3, v1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    .line 2556139
    .line 2556140
    .line 2556141
    goto :goto_4

    .line 2556142
    :cond_a
    invoke-virtual {v3}, Ljava/io/FileWriter;->flush()V

    .line 2556143
    .line 2556144
    .line 2556145
    invoke-virtual {v3}, Ljava/io/FileWriter;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2556146
    .line 2556147
    .line 2556148
    :goto_5
    invoke-virtual {p0, v3}, Lo98/j;->a(Ljava/io/Closeable;)V

    .line 2556149
    .line 2556150
    .line 2556151
    goto :goto_6

    .line 2556152
    :catchall_0
    move-exception v0

    .line 2556153
    goto :goto_7

    .line 2556154
    :catch_0
    move-exception v0

    .line 2556155
    :try_start_1
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 2556156
    .line 2556157
    .line 2556158
    move-result-object v1

    .line 2556159
    const-string v2, "CostReportWriterToDownload"

    .line 2556160
    .line 2556161
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2556162
    .line 2556163
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2556164
    .line 2556165
    .line 2556166
    const-string v6, "---------writeInternal: exception "

    .line 2556167
    .line 2556168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556169
    .line 2556170
    .line 2556171
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2556172
    .line 2556173
    .line 2556174
    move-result-object v0

    .line 2556175
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2556176
    .line 2556177
    .line 2556178
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2556179
    .line 2556180
    .line 2556181
    move-result-object v0

    .line 2556182
    new-array v4, v4, [Ljava/lang/Object;

    .line 2556183
    .line 2556184
    invoke-virtual {v1, v2, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2556185
    .line 2556186
    .line 2556187
    if-eqz v3, :cond_b

    .line 2556188
    .line 2556189
    goto :goto_5

    .line 2556190
    :cond_b
    :goto_6
    return-void

    .line 2556191
    :goto_7
    if-eqz v3, :cond_c

    .line 2556192
    .line 2556193
    invoke-virtual {p0, v3}, Lo98/j;->a(Ljava/io/Closeable;)V

    .line 2556194
    .line 2556195
    .line 2556196
    :cond_c
    throw v0
.end method
