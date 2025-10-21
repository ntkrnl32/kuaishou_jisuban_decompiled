.class public Ly2/b;
.super Ly2/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly2/b$c;,
        Ly2/b$b;,
        Ly2/b$a;
    }
.end annotation


# static fields
.field public static c:Z


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Ly2/b$c;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/ViewModelStore;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/ViewModelStore;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37617664
    invoke-direct {p0}, Ly2/a;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    iput-object p1, p0, Ly2/b;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 37617668
    .line 37617669
    invoke-static {p2}, Ly2/b$c;->Q0(Landroidx/lifecycle/ViewModelStore;)Ly2/b$c;

    .line 37617670
    .line 37617671
    .line 37617672
    move-result-object p1

    .line 37617673
    iput-object p1, p0, Ly2/b;->b:Ly2/b$c;

    .line 37617674
    .line 37617675
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 2

    .line 21889024
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 21889025
    .line 21889026
    invoke-virtual {v0}, Ly2/b$c;->S0()Z

    .line 21889027
    .line 21889028
    .line 21889029
    move-result v0

    .line 21889030
    if-nez v0, :cond_3

    .line 21889031
    .line 21889032
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21889033
    .line 21889034
    .line 21889035
    move-result-object v0

    .line 21889036
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v1

    .line 21889040
    if-ne v0, v1, :cond_2

    .line 21889041
    .line 21889042
    sget-boolean v0, Ly2/b;->c:Z

    .line 21889043
    .line 21889044
    if-eqz v0, :cond_0

    .line 21889045
    .line 21889046
    sget v0, Lhjd/b;->a:I

    .line 21889047
    .line 21889048
    if-eqz v0, :cond_0

    .line 21889049
    .line 21889050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889051
    .line 21889052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889053
    .line 21889054
    .line 21889055
    const-string v1, "destroyLoader in "

    .line 21889056
    .line 21889057
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889058
    .line 21889059
    .line 21889060
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    const-string v1, " of "

    .line 21889064
    .line 21889065
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889066
    .line 21889067
    .line 21889068
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889069
    .line 21889070
    .line 21889071
    :cond_0
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 21889072
    .line 21889073
    invoke-virtual {v0, p1}, Ly2/b$c;->R0(I)Ly2/b$a;

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-object v0

    .line 21889077
    if-eqz v0, :cond_1

    .line 21889078
    .line 21889079
    const/4 v1, 0x1

    .line 21889080
    invoke-virtual {v0, v1}, Ly2/b$a;->q(Z)Lz2/a;

    .line 21889081
    .line 21889082
    .line 21889083
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 21889084
    .line 21889085
    invoke-virtual {v0, p1}, Ly2/b$c;->V0(I)V

    .line 21889086
    .line 21889087
    .line 21889088
    :cond_1
    return-void

    .line 21889089
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889090
    .line 21889091
    const-string v0, "destroyLoader must be called on the main thread"

    .line 21889092
    .line 21889093
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889094
    .line 21889095
    .line 21889096
    throw p1

    .line 21889097
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21889098
    .line 21889099
    const-string v0, "Called while creating a loader"

    .line 21889100
    .line 21889101
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21889102
    .line 21889103
    .line 21889104
    throw p1
.end method

.method public b(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67633152
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 67633153
    .line 67633154
    invoke-virtual {v0, p1, p2, p3, p4}, Ly2/b$c;->O0(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 67633155
    .line 67633156
    .line 67633157
    return-void
.end method

.method public d(I)Lz2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I)",
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .line 19070976
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Ly2/b$c;->S0()Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-nez v0, :cond_1

    .line 19070983
    .line 19070984
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 19070985
    .line 19070986
    invoke-virtual {v0, p1}, Ly2/b$c;->R0(I)Ly2/b$a;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object p1

    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Ly2/b$a;->s()Lz2/a;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object p1

    .line 19070996
    goto :goto_0

    .line 19070997
    :cond_0
    const/4 p1, 0x0

    .line 19070998
    :goto_0
    return-object p1

    .line 19070999
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19071000
    .line 19071001
    const-string v0, "Called while creating a loader"

    .line 19071002
    .line 19071003
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071004
    .line 19071005
    .line 19071006
    throw p1
.end method

.method public e(ILandroid/os/Bundle;Ly2/a$a;)Lz2/a;
    .locals 3
    .param p3    # Ly2/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Bundle;",
            "Ly2/a$a<",
            "TD;>;)",
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Ly2/b$c;->S0()Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-nez v0, :cond_4

    .line 55771143
    .line 55771144
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v1

    .line 55771152
    if-ne v0, v1, :cond_3

    .line 55771153
    .line 55771154
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 55771155
    .line 55771156
    invoke-virtual {v0, p1}, Ly2/b$c;->R0(I)Ly2/b$a;

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-object v0

    .line 55771160
    sget-boolean v1, Ly2/b;->c:Z

    .line 55771161
    .line 55771162
    if-eqz v1, :cond_0

    .line 55771163
    .line 55771164
    sget v1, Lhjd/b;->a:I

    .line 55771165
    .line 55771166
    if-eqz v1, :cond_0

    .line 55771167
    .line 55771168
    new-instance v1, Ljava/lang/StringBuilder;

    .line 55771169
    .line 55771170
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771171
    .line 55771172
    .line 55771173
    const-string v2, "initLoader in "

    .line 55771174
    .line 55771175
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771176
    .line 55771177
    .line 55771178
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771179
    .line 55771180
    .line 55771181
    const-string v2, ": args="

    .line 55771182
    .line 55771183
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771184
    .line 55771185
    .line 55771186
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771187
    .line 55771188
    .line 55771189
    :cond_0
    if-nez v0, :cond_1

    .line 55771190
    .line 55771191
    const/4 v0, 0x0

    .line 55771192
    invoke-virtual {p0, p1, p2, p3, v0}, Ly2/b;->h(ILandroid/os/Bundle;Ly2/a$a;Lz2/a;)Lz2/a;

    .line 55771193
    .line 55771194
    .line 55771195
    move-result-object p1

    .line 55771196
    return-object p1

    .line 55771197
    :cond_1
    sget-boolean p1, Ly2/b;->c:Z

    .line 55771198
    .line 55771199
    if-eqz p1, :cond_2

    .line 55771200
    .line 55771201
    sget p1, Lhjd/b;->a:I

    .line 55771202
    .line 55771203
    if-eqz p1, :cond_2

    .line 55771204
    .line 55771205
    new-instance p1, Ljava/lang/StringBuilder;

    .line 55771206
    .line 55771207
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771208
    .line 55771209
    .line 55771210
    const-string p2, "  Re-using existing loader "

    .line 55771211
    .line 55771212
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771213
    .line 55771214
    .line 55771215
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771216
    .line 55771217
    .line 55771218
    :cond_2
    iget-object p1, p0, Ly2/b;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 55771219
    .line 55771220
    invoke-virtual {v0, p1, p3}, Ly2/b$a;->u(Landroidx/lifecycle/LifecycleOwner;Ly2/a$a;)Lz2/a;

    .line 55771221
    .line 55771222
    .line 55771223
    move-result-object p1

    .line 55771224
    return-object p1

    .line 55771225
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55771226
    .line 55771227
    const-string p2, "initLoader must be called on the main thread"

    .line 55771228
    .line 55771229
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55771230
    .line 55771231
    .line 55771232
    throw p1

    .line 55771233
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55771234
    .line 55771235
    const-string p2, "Called while creating a loader"

    .line 55771236
    .line 55771237
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55771238
    .line 55771239
    .line 55771240
    throw p1
.end method

.method public f()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ly2/b$c;->T0()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public g(ILandroid/os/Bundle;Ly2/a$a;)Lz2/a;
    .locals 2
    .param p3    # Ly2/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Bundle;",
            "Ly2/a$a<",
            "TD;>;)",
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 55771136
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Ly2/b$c;->S0()Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v0

    .line 55771142
    if-nez v0, :cond_3

    .line 55771143
    .line 55771144
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 55771149
    .line 55771150
    .line 55771151
    move-result-object v1

    .line 55771152
    if-ne v0, v1, :cond_2

    .line 55771153
    .line 55771154
    sget-boolean v0, Ly2/b;->c:Z

    .line 55771155
    .line 55771156
    if-eqz v0, :cond_0

    .line 55771157
    .line 55771158
    sget v0, Lhjd/b;->a:I

    .line 55771159
    .line 55771160
    if-eqz v0, :cond_0

    .line 55771161
    .line 55771162
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55771163
    .line 55771164
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 55771165
    .line 55771166
    .line 55771167
    const-string v1, "restartLoader in "

    .line 55771168
    .line 55771169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771170
    .line 55771171
    .line 55771172
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771173
    .line 55771174
    .line 55771175
    const-string v1, ": args="

    .line 55771176
    .line 55771177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55771181
    .line 55771182
    .line 55771183
    :cond_0
    iget-object v0, p0, Ly2/b;->b:Ly2/b$c;

    .line 55771184
    .line 55771185
    invoke-virtual {v0, p1}, Ly2/b$c;->R0(I)Ly2/b$a;

    .line 55771186
    .line 55771187
    .line 55771188
    move-result-object v0

    .line 55771189
    const/4 v1, 0x0

    .line 55771190
    if-eqz v0, :cond_1

    .line 55771191
    .line 55771192
    const/4 v1, 0x0

    .line 55771193
    invoke-virtual {v0, v1}, Ly2/b$a;->q(Z)Lz2/a;

    .line 55771194
    .line 55771195
    .line 55771196
    move-result-object v1

    .line 55771197
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v1}, Ly2/b;->h(ILandroid/os/Bundle;Ly2/a$a;Lz2/a;)Lz2/a;

    .line 55771198
    .line 55771199
    .line 55771200
    move-result-object p1

    .line 55771201
    return-object p1

    .line 55771202
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55771203
    .line 55771204
    const-string p2, "restartLoader must be called on the main thread"

    .line 55771205
    .line 55771206
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55771207
    .line 55771208
    .line 55771209
    throw p1

    .line 55771210
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55771211
    .line 55771212
    const-string p2, "Called while creating a loader"

    .line 55771213
    .line 55771214
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55771215
    .line 55771216
    .line 55771217
    throw p1
.end method

.method public final h(ILandroid/os/Bundle;Ly2/a$a;Lz2/a;)Lz2/a;
    .locals 3
    .param p3    # Ly2/a$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D:",
            "Ljava/lang/Object;",
            ">(I",
            "Landroid/os/Bundle;",
            "Ly2/a$a<",
            "TD;>;",
            "Lz2/a<",
            "TD;>;)",
            "Lz2/a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 68681728
    const-class v0, Lz2/a;

    .line 68681729
    .line 68681730
    :try_start_0
    iget-object v1, p0, Ly2/b;->b:Ly2/b$c;

    .line 68681731
    .line 68681732
    invoke-virtual {v1}, Ly2/b$c;->W0()V

    .line 68681733
    .line 68681734
    .line 68681735
    invoke-interface {p3, p1, p2}, Ly2/a$a;->a(ILandroid/os/Bundle;)Lz2/a;

    .line 68681736
    .line 68681737
    .line 68681738
    move-result-object v1

    .line 68681739
    if-eqz v1, :cond_3

    .line 68681740
    .line 68681741
    invoke-virtual {v0}, Ljava/lang/Class;->isMemberClass()Z

    .line 68681742
    .line 68681743
    .line 68681744
    move-result v2

    .line 68681745
    if-eqz v2, :cond_1

    .line 68681746
    .line 68681747
    invoke-virtual {v0}, Ljava/lang/Class;->getModifiers()I

    .line 68681748
    .line 68681749
    .line 68681750
    move-result v0

    .line 68681751
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 68681752
    .line 68681753
    .line 68681754
    move-result v0

    .line 68681755
    if-eqz v0, :cond_0

    .line 68681756
    .line 68681757
    goto :goto_0

    .line 68681758
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68681759
    .line 68681760
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681761
    .line 68681762
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681763
    .line 68681764
    .line 68681765
    const-string p3, "Object returned from onCreateLoader must not be a non-static inner member class: "

    .line 68681766
    .line 68681767
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681768
    .line 68681769
    .line 68681770
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681771
    .line 68681772
    .line 68681773
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object p2

    .line 68681777
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681778
    .line 68681779
    .line 68681780
    throw p1

    .line 68681781
    :cond_1
    :goto_0
    new-instance v0, Ly2/b$a;

    .line 68681782
    .line 68681783
    invoke-direct {v0, p1, p2, v1, p4}, Ly2/b$a;-><init>(ILandroid/os/Bundle;Lz2/a;Lz2/a;)V

    .line 68681784
    .line 68681785
    .line 68681786
    sget-boolean p2, Ly2/b;->c:Z

    .line 68681787
    .line 68681788
    if-eqz p2, :cond_2

    .line 68681789
    .line 68681790
    sget p2, Lhjd/b;->a:I

    .line 68681791
    .line 68681792
    if-eqz p2, :cond_2

    .line 68681793
    .line 68681794
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68681795
    .line 68681796
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681797
    .line 68681798
    .line 68681799
    const-string p4, "  Created new loader "

    .line 68681800
    .line 68681801
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681802
    .line 68681803
    .line 68681804
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68681805
    .line 68681806
    .line 68681807
    :cond_2
    iget-object p2, p0, Ly2/b;->b:Ly2/b$c;

    .line 68681808
    .line 68681809
    invoke-virtual {p2, p1, v0}, Ly2/b$c;->U0(ILy2/b$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68681810
    .line 68681811
    .line 68681812
    iget-object p1, p0, Ly2/b;->b:Ly2/b$c;

    .line 68681813
    .line 68681814
    invoke-virtual {p1}, Ly2/b$c;->P0()V

    .line 68681815
    .line 68681816
    .line 68681817
    iget-object p1, p0, Ly2/b;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 68681818
    .line 68681819
    invoke-virtual {v0, p1, p3}, Ly2/b$a;->u(Landroidx/lifecycle/LifecycleOwner;Ly2/a$a;)Lz2/a;

    .line 68681820
    .line 68681821
    .line 68681822
    move-result-object p1

    .line 68681823
    return-object p1

    .line 68681824
    :cond_3
    :try_start_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68681825
    .line 68681826
    const-string p2, "Object returned from onCreateLoader must not be null"

    .line 68681827
    .line 68681828
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68681829
    .line 68681830
    .line 68681831
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68681832
    :catchall_0
    move-exception p1

    .line 68681833
    iget-object p2, p0, Ly2/b;->b:Ly2/b$c;

    .line 68681834
    .line 68681835
    invoke-virtual {p2}, Ly2/b$c;->P0()V

    .line 68681836
    .line 68681837
    .line 68681838
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const/16 v1, 0x80

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "LoaderManager{"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262157
    .line 262158
    .line 262159
    move-result v1

    .line 262160
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    const-string v1, " in "

    .line 262168
    .line 262169
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget-object v1, p0, Ly2/b;->a:Landroidx/lifecycle/LifecycleOwner;

    .line 262173
    .line 262174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v1

    .line 262178
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v2, "{"

    .line 262186
    .line 262187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 262191
    .line 262192
    .line 262193
    move-result v1

    .line 262194
    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v1, "}}"

    .line 262202
    .line 262203
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v0

    .line 262210
    return-object v0
.end method
