.class public Landroidx/core/app/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/app/e$a;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Landroidx/core/app/e$a;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    iget-object v0, p1, Landroidx/core/app/e$a;->a:Ljava/lang/CharSequence;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Landroidx/core/app/e;->a:Ljava/lang/CharSequence;

    .line 19070982
    .line 19070983
    iget-object v0, p1, Landroidx/core/app/e$a;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 19070984
    .line 19070985
    iput-object v0, p0, Landroidx/core/app/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 19070986
    .line 19070987
    iget-object v0, p1, Landroidx/core/app/e$a;->c:Ljava/lang/String;

    .line 19070988
    .line 19070989
    iput-object v0, p0, Landroidx/core/app/e;->c:Ljava/lang/String;

    .line 19070990
    .line 19070991
    iget-object v0, p1, Landroidx/core/app/e$a;->d:Ljava/lang/String;

    .line 19070992
    .line 19070993
    iput-object v0, p0, Landroidx/core/app/e;->d:Ljava/lang/String;

    .line 19070994
    .line 19070995
    iget-boolean v0, p1, Landroidx/core/app/e$a;->e:Z

    .line 19070996
    .line 19070997
    iput-boolean v0, p0, Landroidx/core/app/e;->e:Z

    .line 19070998
    .line 19070999
    iget-boolean p1, p1, Landroidx/core/app/e$a;->f:Z

    .line 19071000
    .line 19071001
    iput-boolean p1, p0, Landroidx/core/app/e;->f:Z

    .line 19071002
    .line 19071003
    return-void
.end method

.method public static a(Landroid/app/Person;)Landroidx/core/app/e;
    .locals 2
    .param p0    # Landroid/app/Person;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    new-instance v0, Landroidx/core/app/e$a;

    .line 17104897
    .line 17104898
    invoke-direct {v0}, Landroidx/core/app/e$a;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual {p0}, Landroid/app/Person;->getName()Ljava/lang/CharSequence;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v1

    .line 17104905
    invoke-virtual {v0, v1}, Landroidx/core/app/e$a;->f(Ljava/lang/CharSequence;)Landroidx/core/app/e$a;

    .line 17104906
    .line 17104907
    .line 17104908
    invoke-virtual {p0}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    .line 17104909
    .line 17104910
    .line 17104911
    move-result-object v1

    .line 17104912
    if-eqz v1, :cond_0

    .line 17104913
    .line 17104914
    invoke-virtual {p0}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v1

    .line 17104918
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->i(Landroid/graphics/drawable/Icon;)Landroidx/core/graphics/drawable/IconCompat;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v1

    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_0
    const/4 v1, 0x0

    .line 17104924
    :goto_0
    invoke-virtual {v0, v1}, Landroidx/core/app/e$a;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/e$a;

    .line 17104925
    .line 17104926
    .line 17104927
    invoke-virtual {p0}, Landroid/app/Person;->getUri()Ljava/lang/String;

    .line 17104928
    .line 17104929
    .line 17104930
    move-result-object v1

    .line 17104931
    invoke-virtual {v0, v1}, Landroidx/core/app/e$a;->g(Ljava/lang/String;)Landroidx/core/app/e$a;

    .line 17104932
    .line 17104933
    .line 17104934
    invoke-virtual {p0}, Landroid/app/Person;->getKey()Ljava/lang/String;

    .line 17104935
    .line 17104936
    .line 17104937
    move-result-object v1

    .line 17104938
    invoke-virtual {v0, v1}, Landroidx/core/app/e$a;->e(Ljava/lang/String;)Landroidx/core/app/e$a;

    .line 17104939
    .line 17104940
    .line 17104941
    invoke-virtual {p0}, Landroid/app/Person;->isBot()Z

    .line 17104942
    .line 17104943
    .line 17104944
    move-result v1

    .line 17104945
    invoke-virtual {v0, v1}, Landroidx/core/app/e$a;->b(Z)Landroidx/core/app/e$a;

    .line 17104946
    .line 17104947
    .line 17104948
    invoke-virtual {p0}, Landroid/app/Person;->isImportant()Z

    .line 17104949
    .line 17104950
    .line 17104951
    move-result p0

    .line 17104952
    invoke-virtual {v0, p0}, Landroidx/core/app/e$a;->d(Z)Landroidx/core/app/e$a;

    .line 17104953
    .line 17104954
    .line 17104955
    invoke-virtual {v0}, Landroidx/core/app/e$a;->a()Landroidx/core/app/e;

    .line 17104956
    .line 17104957
    .line 17104958
    move-result-object p0

    .line 17104959
    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Landroidx/core/app/e;
    .locals 3
    .param p0    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-string v0, "icon"

    .line 17104897
    .line 17104898
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 17104899
    .line 17104900
    .line 17104901
    move-result-object v0

    .line 17104902
    new-instance v1, Landroidx/core/app/e$a;

    .line 17104903
    .line 17104904
    invoke-direct {v1}, Landroidx/core/app/e$a;-><init>()V

    .line 17104905
    .line 17104906
    .line 17104907
    const-string v2, "name"

    .line 17104908
    .line 17104909
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object v2

    .line 17104913
    invoke-virtual {v1, v2}, Landroidx/core/app/e$a;->f(Ljava/lang/CharSequence;)Landroidx/core/app/e$a;

    .line 17104914
    .line 17104915
    .line 17104916
    if-eqz v0, :cond_0

    .line 17104917
    .line 17104918
    invoke-static {v0}, Landroidx/core/graphics/drawable/IconCompat;->h(Landroid/os/Bundle;)Landroidx/core/graphics/drawable/IconCompat;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    goto :goto_0

    .line 17104923
    :cond_0
    const/4 v0, 0x0

    .line 17104924
    :goto_0
    invoke-virtual {v1, v0}, Landroidx/core/app/e$a;->c(Landroidx/core/graphics/drawable/IconCompat;)Landroidx/core/app/e$a;

    .line 17104925
    .line 17104926
    .line 17104927
    const-string v0, "uri"

    .line 17104928
    .line 17104929
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object v0

    .line 17104933
    invoke-virtual {v1, v0}, Landroidx/core/app/e$a;->g(Ljava/lang/String;)Landroidx/core/app/e$a;

    .line 17104934
    .line 17104935
    .line 17104936
    const-string v0, "key"

    .line 17104937
    .line 17104938
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17104939
    .line 17104940
    .line 17104941
    move-result-object v0

    .line 17104942
    invoke-virtual {v1, v0}, Landroidx/core/app/e$a;->e(Ljava/lang/String;)Landroidx/core/app/e$a;

    .line 17104943
    .line 17104944
    .line 17104945
    const-string v0, "isBot"

    .line 17104946
    .line 17104947
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17104948
    .line 17104949
    .line 17104950
    move-result v0

    .line 17104951
    invoke-virtual {v1, v0}, Landroidx/core/app/e$a;->b(Z)Landroidx/core/app/e$a;

    .line 17104952
    .line 17104953
    .line 17104954
    const-string v0, "isImportant"

    .line 17104955
    .line 17104956
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 17104957
    .line 17104958
    .line 17104959
    move-result p0

    .line 17104960
    invoke-virtual {v1, p0}, Landroidx/core/app/e$a;->d(Z)Landroidx/core/app/e$a;

    .line 17104961
    .line 17104962
    .line 17104963
    invoke-virtual {v1}, Landroidx/core/app/e$a;->a()Landroidx/core/app/e;

    .line 17104964
    .line 17104965
    .line 17104966
    move-result-object p0

    .line 17104967
    return-object p0
.end method


# virtual methods
.method public c()Landroidx/core/graphics/drawable/IconCompat;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/e;->d:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/e;->a:Ljava/lang/CharSequence;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/core/app/e;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public g()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/core/app/e;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Landroidx/core/app/e;->f:Z

    .line 1
    .line 2
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Landroidx/core/app/e;->c:Ljava/lang/String;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-object v0

    .line 65541
    :cond_0
    iget-object v0, p0, Landroidx/core/app/e;->a:Ljava/lang/CharSequence;

    .line 65542
    .line 65543
    if-eqz v0, :cond_1

    .line 65544
    .line 65545
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65546
    .line 65547
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65548
    .line 65549
    .line 65550
    const-string v1, "name:"

    .line 65551
    .line 65552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65553
    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/core/app/e;->a:Ljava/lang/CharSequence;

    .line 65556
    .line 65557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    return-object v0

    .line 65565
    :cond_1
    const-string v0, ""

    .line 65566
    .line 65567
    return-object v0
.end method

.method public j()Landroid/app/Person;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Landroid/app/Person$Builder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/app/Person$Builder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0}, Landroidx/core/app/e;->e()Ljava/lang/CharSequence;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setName(Ljava/lang/CharSequence;)Landroid/app/Person$Builder;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    invoke-virtual {p0}, Landroidx/core/app/e;->c()Landroidx/core/graphics/drawable/IconCompat;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    if-eqz v1, :cond_0

    .line 262162
    .line 262163
    invoke-virtual {p0}, Landroidx/core/app/e;->c()Landroidx/core/graphics/drawable/IconCompat;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->I()Landroid/graphics/drawable/Icon;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    goto :goto_0

    .line 262172
    :cond_0
    const/4 v1, 0x0

    .line 262173
    :goto_0
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Person$Builder;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v0

    .line 262177
    invoke-virtual {p0}, Landroidx/core/app/e;->f()Ljava/lang/String;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v1

    .line 262181
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setUri(Ljava/lang/String;)Landroid/app/Person$Builder;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    invoke-virtual {p0}, Landroidx/core/app/e;->d()Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setKey(Ljava/lang/String;)Landroid/app/Person$Builder;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v0

    .line 262193
    invoke-virtual {p0}, Landroidx/core/app/e;->g()Z

    .line 262194
    .line 262195
    .line 262196
    move-result v1

    .line 262197
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setBot(Z)Landroid/app/Person$Builder;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v0

    .line 262201
    invoke-virtual {p0}, Landroidx/core/app/e;->h()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v1

    .line 262205
    invoke-virtual {v0, v1}, Landroid/app/Person$Builder;->setImportant(Z)Landroid/app/Person$Builder;

    .line 262206
    .line 262207
    .line 262208
    move-result-object v0

    .line 262209
    invoke-virtual {v0}, Landroid/app/Person$Builder;->build()Landroid/app/Person;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method

.method public k()Landroid/os/Bundle;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroid/os/Bundle;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/core/app/e;->a:Ljava/lang/CharSequence;

    .line 65542
    .line 65543
    const-string v2, "name"

    .line 65544
    .line 65545
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 65546
    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/core/app/e;->b:Landroidx/core/graphics/drawable/IconCompat;

    .line 65549
    .line 65550
    if-eqz v1, :cond_0

    .line 65551
    .line 65552
    invoke-virtual {v1}, Landroidx/core/graphics/drawable/IconCompat;->H()Landroid/os/Bundle;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v1

    .line 65556
    goto :goto_0

    .line 65557
    :cond_0
    const/4 v1, 0x0

    .line 65558
    :goto_0
    const-string v2, "icon"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v1, p0, Landroidx/core/app/e;->c:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v2, "uri"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iget-object v1, p0, Landroidx/core/app/e;->d:Ljava/lang/String;

    .line 65571
    .line 65572
    const-string v2, "key"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    iget-boolean v1, p0, Landroidx/core/app/e;->e:Z

    .line 65578
    .line 65579
    const-string v2, "isBot"

    .line 65580
    .line 65581
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    iget-boolean v1, p0, Landroidx/core/app/e;->f:Z

    .line 65585
    .line 65586
    const-string v2, "isImportant"

    .line 65587
    .line 65588
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65589
    .line 65590
    .line 65591
    return-object v0
.end method

.method public l()Landroid/os/PersistableBundle;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroid/os/PersistableBundle;

    .line 65537
    .line 65538
    invoke-direct {v0}, Landroid/os/PersistableBundle;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget-object v1, p0, Landroidx/core/app/e;->a:Ljava/lang/CharSequence;

    .line 65542
    .line 65543
    if-eqz v1, :cond_0

    .line 65544
    .line 65545
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v1

    .line 65549
    goto :goto_0

    .line 65550
    :cond_0
    const/4 v1, 0x0

    .line 65551
    :goto_0
    const-string v2, "name"

    .line 65552
    .line 65553
    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    iget-object v1, p0, Landroidx/core/app/e;->c:Ljava/lang/String;

    .line 65557
    .line 65558
    const-string v2, "uri"

    .line 65559
    .line 65560
    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v1, p0, Landroidx/core/app/e;->d:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v2, "key"

    .line 65566
    .line 65567
    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    iget-boolean v1, p0, Landroidx/core/app/e;->e:Z

    .line 65571
    .line 65572
    const-string v2, "isBot"

    .line 65573
    .line 65574
    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65575
    .line 65576
    .line 65577
    iget-boolean v1, p0, Landroidx/core/app/e;->f:Z

    .line 65578
    .line 65579
    const-string v2, "isImportant"

    .line 65580
    .line 65581
    invoke-virtual {v0, v2, v1}, Landroid/os/PersistableBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65582
    .line 65583
    .line 65584
    return-object v0
.end method
