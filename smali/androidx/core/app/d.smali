.class public Landroidx/core/app/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static b:Ljava/lang/reflect/Field;

.field public static c:Z

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Ljava/lang/reflect/Field;

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Ljava/lang/reflect/Field;

.field public static i:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Landroidx/core/app/d;->a:Ljava/lang/Object;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/Object;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Landroidx/core/app/d;->d:Ljava/lang/Object;

    .line 65549
    .line 65550
    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lv1/h;
    .locals 9

    .line 17104896
    const-string v0, "allowedDataTypes"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    new-instance v8, Ljava/util/HashSet;

    .line 17104903
    .line 17104904
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 17104905
    .line 17104906
    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v0

    .line 17104913
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104914
    .line 17104915
    .line 17104916
    move-result v1

    .line 17104917
    if-eqz v1, :cond_0

    .line 17104918
    .line 17104919
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v1

    .line 17104923
    check-cast v1, Ljava/lang/String;

    .line 17104924
    .line 17104925
    invoke-virtual {v8, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17104926
    .line 17104927
    .line 17104928
    goto :goto_0

    .line 17104929
    :cond_0
    new-instance v0, Lv1/h;

    .line 17104930
    .line 17104931
    const-string v1, "resultKey"

    .line 17104932
    .line 17104933
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104934
    .line 17104935
    .line 17104936
    move-result-object v2

    .line 17104937
    const-string v1, "label"

    .line 17104938
    .line 17104939
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object v3

    .line 17104943
    const-string v1, "choices"

    .line 17104944
    .line 17104945
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 17104946
    .line 17104947
    .line 17104948
    move-result-object v4

    .line 17104949
    const-string v1, "allowFreeFormInput"

    .line 17104950
    .line 17104951
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17104952
    .line 17104953
    .line 17104954
    move-result v5

    .line 17104955
    const/4 v6, 0x0

    .line 17104956
    const-string v1, "extras"

    .line 17104957
    .line 17104958
    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104959
    .line 17104960
    .line 17104961
    move-result-object v7

    .line 17104962
    move-object v1, v0

    .line 17104963
    invoke-direct/range {v1 .. v8}, Lv1/h;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/Set;)V

    .line 17104964
    .line 17104965
    .line 17104966
    return-object v0
.end method

.method public static b([Landroid/os/Bundle;)[Lv1/h;
    .locals 3

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    array-length v0, p0

    .line 19070981
    new-array v0, v0, [Lv1/h;

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    :goto_0
    array-length v2, p0

    .line 19070985
    if-ge v1, v2, :cond_1

    .line 19070986
    .line 19070987
    aget-object v2, p0, v1

    .line 19070988
    .line 19070989
    invoke-static {v2}, Landroidx/core/app/d;->a(Landroid/os/Bundle;)Lv1/h;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    aput-object v2, v0, v1

    .line 19070994
    .line 19070995
    add-int/lit8 v1, v1, 0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    return-object v0
.end method

.method public static c(Landroid/os/Bundle;)Landroidx/core/app/NotificationCompat$b;
    .locals 14

    .line 17104896
    const-string v0, "extras"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v1

    .line 17104902
    const/4 v2, 0x0

    .line 17104903
    if-eqz v1, :cond_0

    .line 17104904
    .line 17104905
    const-string v3, "android.support.allowGeneratedReplies"

    .line 17104906
    .line 17104907
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v2

    .line 17104911
    move v10, v2

    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    const/4 v10, 0x0

    .line 17104914
    :goto_0
    new-instance v1, Landroidx/core/app/NotificationCompat$b;

    .line 17104915
    .line 17104916
    const-string v2, "icon"

    .line 17104917
    .line 17104918
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104919
    .line 17104920
    .line 17104921
    move-result v4

    .line 17104922
    const-string v2, "title"

    .line 17104923
    .line 17104924
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object v5

    .line 17104928
    const-string v2, "actionIntent"

    .line 17104929
    .line 17104930
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 17104931
    .line 17104932
    .line 17104933
    move-result-object v2

    .line 17104934
    move-object v6, v2

    .line 17104935
    check-cast v6, Landroid/app/PendingIntent;

    .line 17104936
    .line 17104937
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v7

    .line 17104941
    const-string v0, "remoteInputs"

    .line 17104942
    .line 17104943
    invoke-static {p0, v0}, Landroidx/core/app/d;->d(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Bundle;

    .line 17104944
    .line 17104945
    .line 17104946
    move-result-object v0

    .line 17104947
    invoke-static {v0}, Landroidx/core/app/d;->b([Landroid/os/Bundle;)[Lv1/h;

    .line 17104948
    .line 17104949
    .line 17104950
    move-result-object v8

    .line 17104951
    const-string v0, "dataOnlyRemoteInputs"

    .line 17104952
    .line 17104953
    invoke-static {p0, v0}, Landroidx/core/app/d;->d(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Bundle;

    .line 17104954
    .line 17104955
    .line 17104956
    move-result-object v0

    .line 17104957
    invoke-static {v0}, Landroidx/core/app/d;->b([Landroid/os/Bundle;)[Lv1/h;

    .line 17104958
    .line 17104959
    .line 17104960
    move-result-object v9

    .line 17104961
    const-string v0, "semanticAction"

    .line 17104962
    .line 17104963
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 17104964
    .line 17104965
    .line 17104966
    move-result v11

    .line 17104967
    const-string v0, "showsUserInterface"

    .line 17104968
    .line 17104969
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17104970
    .line 17104971
    .line 17104972
    move-result v12

    .line 17104973
    const/4 v13, 0x0

    .line 17104974
    move-object v3, v1

    .line 17104975
    invoke-direct/range {v3 .. v13}, Landroidx/core/app/NotificationCompat$b;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;Landroid/os/Bundle;[Lv1/h;[Lv1/h;ZIZZ)V

    .line 17104976
    .line 17104977
    .line 17104978
    return-object v1
.end method

.method public static d(Landroid/os/Bundle;Ljava/lang/String;)[Landroid/os/Bundle;
    .locals 3

    .line 33685504
    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    instance-of v1, v0, [Landroid/os/Bundle;

    .line 33685509
    .line 33685510
    if-nez v1, :cond_1

    .line 33685511
    .line 33685512
    if-nez v0, :cond_0

    .line 33685513
    .line 33685514
    goto :goto_0

    .line 33685515
    :cond_0
    array-length v1, v0

    .line 33685516
    const-class v2, [Landroid/os/Bundle;

    .line 33685517
    .line 33685518
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;ILjava/lang/Class;)[Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, [Landroid/os/Bundle;

    .line 33685523
    .line 33685524
    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-object v0

    .line 33685528
    :cond_1
    :goto_0
    check-cast v0, [Landroid/os/Bundle;

    .line 33685529
    .line 33685530
    return-object v0
.end method

.method public static e(Landroidx/core/app/NotificationCompat$b;)Landroid/os/Bundle;
    .locals 4

    .line 17104896
    new-instance v0, Landroid/os/Bundle;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->d()Landroidx/core/graphics/drawable/IconCompat;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    if-eqz v1, :cond_0

    .line 17104906
    .line 17104907
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->t()I

    .line 17104908
    .line 17104909
    .line 17104910
    move-result v1

    .line 17104911
    goto :goto_0

    .line 17104912
    :cond_0
    const/4 v1, 0x0

    .line 17104913
    :goto_0
    const-string v2, "icon"

    .line 17104914
    .line 17104915
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17104916
    .line 17104917
    .line 17104918
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->h()Ljava/lang/CharSequence;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    const-string v2, "title"

    .line 17104923
    .line 17104924
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 17104925
    .line 17104926
    .line 17104927
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->a()Landroid/app/PendingIntent;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v1

    .line 17104931
    const-string v2, "actionIntent"

    .line 17104932
    .line 17104933
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17104934
    .line 17104935
    .line 17104936
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->c()Landroid/os/Bundle;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object v1

    .line 17104940
    if-eqz v1, :cond_1

    .line 17104941
    .line 17104942
    new-instance v1, Landroid/os/Bundle;

    .line 17104943
    .line 17104944
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->c()Landroid/os/Bundle;

    .line 17104945
    .line 17104946
    .line 17104947
    move-result-object v2

    .line 17104948
    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 17104949
    .line 17104950
    .line 17104951
    goto :goto_1

    .line 17104952
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 17104953
    .line 17104954
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17104955
    .line 17104956
    .line 17104957
    :goto_1
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->b()Z

    .line 17104958
    .line 17104959
    .line 17104960
    move-result v2

    .line 17104961
    const-string v3, "android.support.allowGeneratedReplies"

    .line 17104962
    .line 17104963
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17104964
    .line 17104965
    .line 17104966
    const-string v2, "extras"

    .line 17104967
    .line 17104968
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17104969
    .line 17104970
    .line 17104971
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->e()[Lv1/h;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v1

    .line 17104975
    invoke-static {v1}, Landroidx/core/app/d;->g([Lv1/h;)[Landroid/os/Bundle;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object v1

    .line 17104979
    const-string v2, "remoteInputs"

    .line 17104980
    .line 17104981
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 17104982
    .line 17104983
    .line 17104984
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->g()Z

    .line 17104985
    .line 17104986
    .line 17104987
    move-result v1

    .line 17104988
    const-string v2, "showsUserInterface"

    .line 17104989
    .line 17104990
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17104991
    .line 17104992
    .line 17104993
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$b;->f()I

    .line 17104994
    .line 17104995
    .line 17104996
    move-result p0

    .line 17104997
    const-string v1, "semanticAction"

    .line 17104998
    .line 17104999
    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 17105000
    .line 17105001
    .line 17105002
    return-object v0
.end method

.method public static f(Lv1/h;)Landroid/os/Bundle;
    .locals 3

    .line 17104896
    new-instance v0, Landroid/os/Bundle;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Lv1/h;->j()Ljava/lang/String;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    const-string v2, "resultKey"

    .line 17104906
    .line 17104907
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {p0}, Lv1/h;->i()Ljava/lang/CharSequence;

    .line 17104911
    .line 17104912
    .line 17104913
    move-result-object v1

    .line 17104914
    const-string v2, "label"

    .line 17104915
    .line 17104916
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 17104917
    .line 17104918
    .line 17104919
    invoke-virtual {p0}, Lv1/h;->f()[Ljava/lang/CharSequence;

    .line 17104920
    .line 17104921
    .line 17104922
    move-result-object v1

    .line 17104923
    const-string v2, "choices"

    .line 17104924
    .line 17104925
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequenceArray(Ljava/lang/String;[Ljava/lang/CharSequence;)V

    .line 17104926
    .line 17104927
    .line 17104928
    invoke-virtual {p0}, Lv1/h;->d()Z

    .line 17104929
    .line 17104930
    .line 17104931
    move-result v1

    .line 17104932
    const-string v2, "allowFreeFormInput"

    .line 17104933
    .line 17104934
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 17104935
    .line 17104936
    .line 17104937
    invoke-virtual {p0}, Lv1/h;->h()Landroid/os/Bundle;

    .line 17104938
    .line 17104939
    .line 17104940
    move-result-object v1

    .line 17104941
    const-string v2, "extras"

    .line 17104942
    .line 17104943
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 17104944
    .line 17104945
    .line 17104946
    invoke-virtual {p0}, Lv1/h;->e()Ljava/util/Set;

    .line 17104947
    .line 17104948
    .line 17104949
    move-result-object p0

    .line 17104950
    if-eqz p0, :cond_1

    .line 17104951
    .line 17104952
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 17104953
    .line 17104954
    .line 17104955
    move-result v1

    .line 17104956
    if-nez v1, :cond_1

    .line 17104957
    .line 17104958
    new-instance v1, Ljava/util/ArrayList;

    .line 17104959
    .line 17104960
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 17104961
    .line 17104962
    .line 17104963
    move-result v2

    .line 17104964
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17104965
    .line 17104966
    .line 17104967
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object p0

    .line 17104971
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17104972
    .line 17104973
    .line 17104974
    move-result v2

    .line 17104975
    if-eqz v2, :cond_0

    .line 17104976
    .line 17104977
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17104978
    .line 17104979
    .line 17104980
    move-result-object v2

    .line 17104981
    check-cast v2, Ljava/lang/String;

    .line 17104982
    .line 17104983
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17104984
    .line 17104985
    .line 17104986
    goto :goto_0

    .line 17104987
    :cond_0
    const-string p0, "allowedDataTypes"

    .line 17104988
    .line 17104989
    invoke-virtual {v0, p0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 17104990
    .line 17104991
    .line 17104992
    :cond_1
    return-object v0
.end method

.method public static g([Lv1/h;)[Landroid/os/Bundle;
    .locals 3

    .line 19070976
    if-nez p0, :cond_0

    .line 19070977
    .line 19070978
    const/4 p0, 0x0

    .line 19070979
    return-object p0

    .line 19070980
    :cond_0
    array-length v0, p0

    .line 19070981
    new-array v0, v0, [Landroid/os/Bundle;

    .line 19070982
    .line 19070983
    const/4 v1, 0x0

    .line 19070984
    :goto_0
    array-length v2, p0

    .line 19070985
    if-ge v1, v2, :cond_1

    .line 19070986
    .line 19070987
    aget-object v2, p0, v1

    .line 19070988
    .line 19070989
    invoke-static {v2}, Landroidx/core/app/d;->f(Lv1/h;)Landroid/os/Bundle;

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-object v2

    .line 19070993
    aput-object v2, v0, v1

    .line 19070994
    .line 19070995
    add-int/lit8 v1, v1, 0x1

    .line 19070996
    .line 19070997
    goto :goto_0

    .line 19070998
    :cond_1
    return-object v0
.end method
