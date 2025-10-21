.class public final Landroidx/appcompat/widget/a$g;
.super Landroid/os/AsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/appcompat/widget/a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Object;)Ljava/lang/Void;
    .locals 13

    .line 17104896
    const-string v0, "historical-record"

    .line 17104897
    .line 17104898
    const-string v1, "historical-records"

    .line 17104899
    .line 17104900
    const/4 v2, 0x0

    .line 17104901
    aget-object v3, p1, v2

    .line 17104902
    .line 17104903
    check-cast v3, Ljava/util/List;

    .line 17104904
    .line 17104905
    const/4 v4, 0x1

    .line 17104906
    aget-object p1, p1, v4

    .line 17104907
    .line 17104908
    check-cast p1, Ljava/lang/String;

    .line 17104909
    .line 17104910
    const/4 v5, 0x0

    .line 17104911
    :try_start_0
    iget-object v6, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17104912
    .line 17104913
    iget-object v6, v6, Landroidx/appcompat/widget/a;->d:Landroid/content/Context;

    .line 17104914
    .line 17104915
    invoke-virtual {v6, p1, v2}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    .line 17104916
    .line 17104917
    .line 17104918
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5

    .line 17104919
    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v6

    .line 17104923
    :try_start_1
    invoke-interface {v6, p1, v5}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 17104924
    .line 17104925
    .line 17104926
    const-string v7, "UTF-8"

    .line 17104927
    .line 17104928
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17104929
    .line 17104930
    invoke-interface {v6, v7, v8}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 17104931
    .line 17104932
    .line 17104933
    invoke-interface {v6, v5, v1}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17104937
    .line 17104938
    .line 17104939
    move-result v7

    .line 17104940
    const/4 v8, 0x0

    .line 17104941
    :goto_0
    if-ge v8, v7, :cond_0

    .line 17104942
    .line 17104943
    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v9

    .line 17104947
    check-cast v9, Landroidx/appcompat/widget/a$e;

    .line 17104948
    .line 17104949
    invoke-interface {v6, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17104950
    .line 17104951
    .line 17104952
    const-string v10, "activity"

    .line 17104953
    .line 17104954
    iget-object v11, v9, Landroidx/appcompat/widget/a$e;->a:Landroid/content/ComponentName;

    .line 17104955
    .line 17104956
    invoke-virtual {v11}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v11

    .line 17104960
    invoke-interface {v6, v5, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17104961
    .line 17104962
    .line 17104963
    const-string v10, "time"

    .line 17104964
    .line 17104965
    iget-wide v11, v9, Landroidx/appcompat/widget/a$e;->b:J

    .line 17104966
    .line 17104967
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v11

    .line 17104971
    invoke-interface {v6, v5, v10, v11}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17104972
    .line 17104973
    .line 17104974
    const-string v10, "weight"

    .line 17104975
    .line 17104976
    iget v9, v9, Landroidx/appcompat/widget/a$e;->c:F

    .line 17104977
    .line 17104978
    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 17104979
    .line 17104980
    .line 17104981
    move-result-object v9

    .line 17104982
    invoke-interface {v6, v5, v10, v9}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17104983
    .line 17104984
    .line 17104985
    invoke-interface {v6, v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17104986
    .line 17104987
    .line 17104988
    add-int/lit8 v8, v8, 0x1

    .line 17104989
    .line 17104990
    goto :goto_0

    .line 17104991
    :cond_0
    invoke-interface {v6, v5, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    .line 17104992
    .line 17104993
    .line 17104994
    invoke-interface {v6}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17104995
    .line 17104996
    .line 17104997
    iget-object v0, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17104998
    .line 17104999
    iput-boolean v4, v0, Landroidx/appcompat/widget/a;->i:Z

    .line 17105000
    .line 17105001
    if-eqz p1, :cond_4

    .line 17105002
    .line 17105003
    :goto_1
    :try_start_2
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    .line 17105004
    .line 17105005
    .line 17105006
    goto :goto_2

    .line 17105007
    :catchall_0
    move-exception v0

    .line 17105008
    goto :goto_3

    .line 17105009
    :catch_0
    :try_start_3
    sget v0, Lhjd/b;->a:I

    .line 17105010
    .line 17105011
    if-eqz v0, :cond_1

    .line 17105012
    .line 17105013
    sget-object v0, Landroidx/appcompat/widget/a;->n:Ljava/lang/String;

    .line 17105014
    .line 17105015
    iget-object v0, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17105016
    .line 17105017
    iget-object v0, v0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17105018
    .line 17105019
    :cond_1
    iget-object v0, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17105020
    .line 17105021
    iput-boolean v4, v0, Landroidx/appcompat/widget/a;->i:Z

    .line 17105022
    .line 17105023
    if-eqz p1, :cond_4

    .line 17105024
    .line 17105025
    goto :goto_1

    .line 17105026
    :catch_1
    :try_start_4
    sget v0, Lhjd/b;->a:I

    .line 17105027
    .line 17105028
    if-eqz v0, :cond_2

    .line 17105029
    .line 17105030
    sget-object v0, Landroidx/appcompat/widget/a;->n:Ljava/lang/String;

    .line 17105031
    .line 17105032
    iget-object v0, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17105033
    .line 17105034
    iget-object v0, v0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 17105035
    .line 17105036
    :cond_2
    iget-object v0, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17105037
    .line 17105038
    iput-boolean v4, v0, Landroidx/appcompat/widget/a;->i:Z

    .line 17105039
    .line 17105040
    if-eqz p1, :cond_4

    .line 17105041
    .line 17105042
    goto :goto_1

    .line 17105043
    :catch_2
    :try_start_5
    sget v0, Lhjd/b;->a:I

    .line 17105044
    .line 17105045
    if-eqz v0, :cond_3

    .line 17105046
    .line 17105047
    sget-object v0, Landroidx/appcompat/widget/a;->n:Ljava/lang/String;

    .line 17105048
    .line 17105049
    iget-object v0, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17105050
    .line 17105051
    iget-object v0, v0, Landroidx/appcompat/widget/a;->e:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 17105052
    .line 17105053
    :cond_3
    iget-object v0, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17105054
    .line 17105055
    iput-boolean v4, v0, Landroidx/appcompat/widget/a;->i:Z

    .line 17105056
    .line 17105057
    if-eqz p1, :cond_4

    .line 17105058
    .line 17105059
    goto :goto_1

    .line 17105060
    :catch_3
    :cond_4
    :goto_2
    return-object v5

    .line 17105061
    :goto_3
    iget-object v1, p0, Landroidx/appcompat/widget/a$g;->a:Landroidx/appcompat/widget/a;

    .line 17105062
    .line 17105063
    iput-boolean v4, v1, Landroidx/appcompat/widget/a;->i:Z

    .line 17105064
    .line 17105065
    if-eqz p1, :cond_5

    .line 17105066
    .line 17105067
    :try_start_6
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 17105068
    .line 17105069
    .line 17105070
    :catch_4
    :cond_5
    throw v0

    .line 17105071
    :catch_5
    nop

    .line 17105072
    sget p1, Lhjd/b;->a:I

    .line 17105073
    .line 17105074
    if-eqz p1, :cond_6

    .line 17105075
    .line 17105076
    sget-object p1, Landroidx/appcompat/widget/a;->n:Ljava/lang/String;

    .line 17105077
    .line 17105078
    :cond_6
    return-object v5
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/a$g;->a([Ljava/lang/Object;)Ljava/lang/Void;

    .line 17170433
    .line 17170434
    .line 17170435
    const/4 p1, 0x0

    .line 17170436
    return-object p1
.end method
