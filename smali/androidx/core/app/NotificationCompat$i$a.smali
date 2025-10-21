.class public final Landroidx/core/app/NotificationCompat$i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/app/NotificationCompat$i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:J

.field public final c:Landroidx/core/app/e;

.field public d:Landroid/os/Bundle;

.field public e:Ljava/lang/String;

.field public f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;JLandroidx/core/app/e;)V
    .locals 1

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    new-instance v0, Landroid/os/Bundle;

    .line 52953092
    .line 52953093
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52953094
    .line 52953095
    .line 52953096
    iput-object v0, p0, Landroidx/core/app/NotificationCompat$i$a;->d:Landroid/os/Bundle;

    .line 52953097
    .line 52953098
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$i$a;->a:Ljava/lang/CharSequence;

    .line 52953099
    .line 52953100
    iput-wide p2, p0, Landroidx/core/app/NotificationCompat$i$a;->b:J

    .line 52953101
    .line 52953102
    iput-object p4, p0, Landroidx/core/app/NotificationCompat$i$a;->c:Landroidx/core/app/e;

    .line 52953103
    .line 52953104
    return-void
.end method

.method public static a(Ljava/util/List;)[Landroid/os/Bundle;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$i$a;",
            ">;)[",
            "Landroid/os/Bundle;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070977
    .line 19070978
    .line 19070979
    move-result v0

    .line 19070980
    new-array v0, v0, [Landroid/os/Bundle;

    .line 19070981
    .line 19070982
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v1

    .line 19070986
    const/4 v2, 0x0

    .line 19070987
    :goto_0
    if-ge v2, v1, :cond_0

    .line 19070988
    .line 19070989
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v3

    .line 19070993
    check-cast v3, Landroidx/core/app/NotificationCompat$i$a;

    .line 19070994
    .line 19070995
    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$i$a;->l()Landroid/os/Bundle;

    .line 19070996
    .line 19070997
    .line 19070998
    move-result-object v3

    .line 19070999
    aput-object v3, v0, v2

    .line 19071000
    .line 19071001
    add-int/lit8 v2, v2, 0x1

    .line 19071002
    .line 19071003
    goto :goto_0

    .line 19071004
    :cond_0
    return-object v0
.end method

.method public static e(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$i$a;
    .locals 10
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    const-string v0, "uri"

    .line 17104897
    .line 17104898
    const-string v1, "extras"

    .line 17104899
    .line 17104900
    const-string v2, "type"

    .line 17104901
    .line 17104902
    const-string v3, "sender"

    .line 17104903
    .line 17104904
    const-string v4, "sender_person"

    .line 17104905
    .line 17104906
    const-string v5, "person"

    .line 17104907
    .line 17104908
    const-string v6, "time"

    .line 17104909
    .line 17104910
    const-string v7, "text"

    .line 17104911
    .line 17104912
    const/4 v8, 0x0

    .line 17104913
    :try_start_0
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v9

    .line 17104917
    if-eqz v9, :cond_6

    .line 17104918
    .line 17104919
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104920
    .line 17104921
    .line 17104922
    move-result v9

    .line 17104923
    if-nez v9, :cond_0

    .line 17104924
    .line 17104925
    goto/16 :goto_1

    .line 17104926
    .line 17104927
    :cond_0
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v9

    .line 17104931
    if-eqz v9, :cond_1

    .line 17104932
    .line 17104933
    invoke-virtual {p0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v3

    .line 17104937
    invoke-static {v3}, Landroidx/core/app/e;->b(Landroid/os/Bundle;)Landroidx/core/app/e;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v3

    .line 17104941
    goto :goto_0

    .line 17104942
    :cond_1
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104943
    .line 17104944
    .line 17104945
    move-result v5

    .line 17104946
    if-eqz v5, :cond_2

    .line 17104947
    .line 17104948
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104949
    .line 17104950
    const/16 v9, 0x1c

    .line 17104951
    .line 17104952
    if-lt v5, v9, :cond_2

    .line 17104953
    .line 17104954
    invoke-virtual {p0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104955
    .line 17104956
    .line 17104957
    move-result-object v3

    .line 17104958
    check-cast v3, Landroid/app/Person;

    .line 17104959
    .line 17104960
    invoke-static {v3}, Landroidx/core/app/e;->a(Landroid/app/Person;)Landroidx/core/app/e;

    .line 17104961
    .line 17104962
    .line 17104963
    move-result-object v3

    .line 17104964
    goto :goto_0

    .line 17104965
    :cond_2
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17104966
    .line 17104967
    .line 17104968
    move-result v4

    .line 17104969
    if-eqz v4, :cond_3

    .line 17104970
    .line 17104971
    new-instance v4, Landroidx/core/app/e$a;

    .line 17104972
    .line 17104973
    invoke-direct {v4}, Landroidx/core/app/e$a;-><init>()V

    .line 17104974
    .line 17104975
    .line 17104976
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17104977
    .line 17104978
    .line 17104979
    move-result-object v3

    .line 17104980
    invoke-virtual {v4, v3}, Landroidx/core/app/e$a;->f(Ljava/lang/CharSequence;)Landroidx/core/app/e$a;

    .line 17104981
    .line 17104982
    .line 17104983
    invoke-virtual {v4}, Landroidx/core/app/e$a;->a()Landroidx/core/app/e;

    .line 17104984
    .line 17104985
    .line 17104986
    move-result-object v3

    .line 17104987
    goto :goto_0

    .line 17104988
    :cond_3
    move-object v3, v8

    .line 17104989
    :goto_0
    new-instance v4, Landroidx/core/app/NotificationCompat$i$a;

    .line 17104990
    .line 17104991
    invoke-virtual {p0, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17104992
    .line 17104993
    .line 17104994
    move-result-object v5

    .line 17104995
    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 17104996
    .line 17104997
    .line 17104998
    move-result-wide v6

    .line 17104999
    invoke-direct {v4, v5, v6, v7, v3}, Landroidx/core/app/NotificationCompat$i$a;-><init>(Ljava/lang/CharSequence;JLandroidx/core/app/e;)V

    .line 17105000
    .line 17105001
    .line 17105002
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105003
    .line 17105004
    .line 17105005
    move-result v3

    .line 17105006
    if-eqz v3, :cond_4

    .line 17105007
    .line 17105008
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105009
    .line 17105010
    .line 17105011
    move-result v3

    .line 17105012
    if-eqz v3, :cond_4

    .line 17105013
    .line 17105014
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17105015
    .line 17105016
    .line 17105017
    move-result-object v2

    .line 17105018
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17105019
    .line 17105020
    .line 17105021
    move-result-object v0

    .line 17105022
    check-cast v0, Landroid/net/Uri;

    .line 17105023
    .line 17105024
    invoke-virtual {v4, v2, v0}, Landroidx/core/app/NotificationCompat$i$a;->j(Ljava/lang/String;Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$i$a;

    .line 17105025
    .line 17105026
    .line 17105027
    :cond_4
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 17105028
    .line 17105029
    .line 17105030
    move-result v0

    .line 17105031
    if-eqz v0, :cond_5

    .line 17105032
    .line 17105033
    invoke-virtual {v4}, Landroidx/core/app/NotificationCompat$i$a;->d()Landroid/os/Bundle;

    .line 17105034
    .line 17105035
    .line 17105036
    move-result-object v0

    .line 17105037
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17105038
    .line 17105039
    .line 17105040
    move-result-object p0

    .line 17105041
    invoke-virtual {v0, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17105042
    .line 17105043
    .line 17105044
    :cond_5
    return-object v4

    .line 17105045
    :catch_0
    :cond_6
    :goto_1
    return-object v8
.end method

.method public static f([Landroid/os/Parcelable;)Ljava/util/List;
    .locals 3
    .param p0    # [Landroid/os/Parcelable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Landroid/os/Parcelable;",
            ")",
            "Ljava/util/List<",
            "Landroidx/core/app/NotificationCompat$i$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 19070976
    new-instance v0, Ljava/util/ArrayList;

    .line 19070977
    .line 19070978
    array-length v1, p0

    .line 19070979
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19070980
    .line 19070981
    .line 19070982
    const/4 v1, 0x0

    .line 19070983
    :goto_0
    array-length v2, p0

    .line 19070984
    if-ge v1, v2, :cond_1

    .line 19070985
    .line 19070986
    aget-object v2, p0, v1

    .line 19070987
    .line 19070988
    instance-of v2, v2, Landroid/os/Bundle;

    .line 19070989
    .line 19070990
    if-eqz v2, :cond_0

    .line 19070991
    .line 19070992
    aget-object v2, p0, v1

    .line 19070993
    .line 19070994
    check-cast v2, Landroid/os/Bundle;

    .line 19070995
    .line 19070996
    invoke-static {v2}, Landroidx/core/app/NotificationCompat$i$a;->e(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$i$a;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object v2

    .line 19071000
    if-eqz v2, :cond_0

    .line 19071001
    .line 19071002
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    return-object v0
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i$a;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i$a;->f:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Landroid/os/Bundle;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i$a;->d:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Landroidx/core/app/e;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i$a;->c:Landroidx/core/app/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public h()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/NotificationCompat$i$a;->a:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()J
    .locals 2

    .line 0
    iget-wide v0, p0, Landroidx/core/app/NotificationCompat$i$a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public j(Ljava/lang/String;Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$i$a;
    .locals 0
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    iput-object p1, p0, Landroidx/core/app/NotificationCompat$i$a;->e:Ljava/lang/String;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/core/app/NotificationCompat$i$a;->f:Landroid/net/Uri;

    .line 34340867
    .line 34340868
    return-object p0
.end method

.method public k()Landroid/app/Notification$MessagingStyle$Message;
    .locals 6
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i$a;->g()Landroidx/core/app/e;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const/16 v3, 0x1c

    .line 262152
    .line 262153
    if-lt v1, v3, :cond_1

    .line 262154
    .line 262155
    new-instance v1, Landroid/app/Notification$MessagingStyle$Message;

    .line 262156
    .line 262157
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i$a;->h()Ljava/lang/CharSequence;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v3

    .line 262161
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i$a;->i()J

    .line 262162
    .line 262163
    .line 262164
    move-result-wide v4

    .line 262165
    if-nez v0, :cond_0

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_0
    invoke-virtual {v0}, Landroidx/core/app/e;->j()Landroid/app/Person;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    :goto_0
    invoke-direct {v1, v3, v4, v5, v2}, Landroid/app/Notification$MessagingStyle$Message;-><init>(Ljava/lang/CharSequence;JLandroid/app/Person;)V

    .line 262173
    .line 262174
    .line 262175
    goto :goto_2

    .line 262176
    :cond_1
    new-instance v1, Landroid/app/Notification$MessagingStyle$Message;

    .line 262177
    .line 262178
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i$a;->h()Ljava/lang/CharSequence;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v3

    .line 262182
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i$a;->i()J

    .line 262183
    .line 262184
    .line 262185
    move-result-wide v4

    .line 262186
    if-nez v0, :cond_2

    .line 262187
    .line 262188
    goto :goto_1

    .line 262189
    :cond_2
    invoke-virtual {v0}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    :goto_1
    invoke-direct {v1, v3, v4, v5, v2}, Landroid/app/Notification$MessagingStyle$Message;-><init>(Ljava/lang/CharSequence;JLjava/lang/CharSequence;)V

    .line 262194
    .line 262195
    .line 262196
    :goto_2
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i$a;->b()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    if-eqz v0, :cond_3

    .line 262201
    .line 262202
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i$a;->b()Ljava/lang/String;

    .line 262203
    .line 262204
    .line 262205
    move-result-object v0

    .line 262206
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$i$a;->c()Landroid/net/Uri;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v2

    .line 262210
    invoke-virtual {v1, v0, v2}, Landroid/app/Notification$MessagingStyle$Message;->setData(Ljava/lang/String;Landroid/net/Uri;)Landroid/app/Notification$MessagingStyle$Message;

    .line 262211
    .line 262212
    .line 262213
    :cond_3
    return-object v1
.end method

.method public final l()Landroid/os/Bundle;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Landroid/os/Bundle;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i$a;->a:Ljava/lang/CharSequence;

    .line 262150
    .line 262151
    if-eqz v1, :cond_0

    .line 262152
    .line 262153
    const-string v2, "text"

    .line 262154
    .line 262155
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 262156
    .line 262157
    .line 262158
    :cond_0
    iget-wide v1, p0, Landroidx/core/app/NotificationCompat$i$a;->b:J

    .line 262159
    .line 262160
    const-string v3, "time"

    .line 262161
    .line 262162
    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 262163
    .line 262164
    .line 262165
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i$a;->c:Landroidx/core/app/e;

    .line 262166
    .line 262167
    if-eqz v1, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v1}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    const-string v2, "sender"

    .line 262174
    .line 262175
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 262176
    .line 262177
    .line 262178
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262179
    .line 262180
    const/16 v2, 0x1c

    .line 262181
    .line 262182
    if-lt v1, v2, :cond_1

    .line 262183
    .line 262184
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i$a;->c:Landroidx/core/app/e;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Landroidx/core/app/e;->j()Landroid/app/Person;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "sender_person"

    .line 262191
    .line 262192
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262193
    .line 262194
    .line 262195
    goto :goto_0

    .line 262196
    :cond_1
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i$a;->c:Landroidx/core/app/e;

    .line 262197
    .line 262198
    invoke-virtual {v1}, Landroidx/core/app/e;->k()Landroid/os/Bundle;

    .line 262199
    .line 262200
    .line 262201
    move-result-object v1

    .line 262202
    const-string v2, "person"

    .line 262203
    .line 262204
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 262205
    .line 262206
    .line 262207
    :cond_2
    :goto_0
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i$a;->e:Ljava/lang/String;

    .line 262208
    .line 262209
    if-eqz v1, :cond_3

    .line 262210
    .line 262211
    const-string v2, "type"

    .line 262212
    .line 262213
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 262214
    .line 262215
    .line 262216
    :cond_3
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i$a;->f:Landroid/net/Uri;

    .line 262217
    .line 262218
    if-eqz v1, :cond_4

    .line 262219
    .line 262220
    const-string v2, "uri"

    .line 262221
    .line 262222
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 262223
    .line 262224
    .line 262225
    :cond_4
    iget-object v1, p0, Landroidx/core/app/NotificationCompat$i$a;->d:Landroid/os/Bundle;

    .line 262226
    .line 262227
    if-eqz v1, :cond_5

    .line 262228
    .line 262229
    const-string v2, "extras"

    .line 262230
    .line 262231
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 262232
    .line 262233
    .line 262234
    :cond_5
    return-object v0
.end method
