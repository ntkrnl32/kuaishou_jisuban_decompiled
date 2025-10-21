.class public final Lnid/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnid/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnid/b$a;
    }
.end annotation


# static fields
.field public static final a:Lnid/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnid/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnid/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lnid/b;->a:Lnid/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z)",
            "Lio/reactivex/Observable<",
            "Lnid/e;",
            ">;"
        }
    .end annotation

    .line 151453696
    const-class v0, Lnid/b;

    .line 151453697
    .line 151453698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 151453699
    .line 151453700
    .line 151453701
    move-result v1

    .line 151453702
    if-eqz v1, :cond_0

    .line 151453703
    .line 151453704
    const/16 v1, 0x9

    .line 151453705
    .line 151453706
    new-array v1, v1, [Ljava/lang/Object;

    .line 151453707
    .line 151453708
    const/4 v2, 0x0

    .line 151453709
    aput-object p1, v1, v2

    .line 151453710
    .line 151453711
    const/4 v2, 0x1

    .line 151453712
    aput-object p2, v1, v2

    .line 151453713
    .line 151453714
    const/4 v2, 0x2

    .line 151453715
    aput-object p3, v1, v2

    .line 151453716
    .line 151453717
    const/4 p3, 0x3

    .line 151453718
    aput-object p4, v1, p3

    .line 151453719
    .line 151453720
    const/4 p3, 0x4

    .line 151453721
    aput-object p5, v1, p3

    .line 151453722
    .line 151453723
    const/4 p3, 0x5

    .line 151453724
    aput-object p6, v1, p3

    .line 151453725
    .line 151453726
    const/4 p3, 0x6

    .line 151453727
    aput-object p7, v1, p3

    .line 151453728
    .line 151453729
    const/4 p3, 0x7

    .line 151453730
    aput-object p8, v1, p3

    .line 151453731
    .line 151453732
    const/16 p3, 0x8

    .line 151453733
    .line 151453734
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 151453735
    .line 151453736
    .line 151453737
    move-result-object p5

    .line 151453738
    aput-object p5, v1, p3

    .line 151453739
    .line 151453740
    const-string p3, "3"

    .line 151453741
    .line 151453742
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 151453743
    .line 151453744
    .line 151453745
    move-result-object p3

    .line 151453746
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 151453747
    .line 151453748
    if-eq p3, p5, :cond_0

    .line 151453749
    .line 151453750
    check-cast p3, Lio/reactivex/Observable;

    .line 151453751
    .line 151453752
    return-object p3

    .line 151453753
    :cond_0
    const-string p3, "activity"

    .line 151453754
    .line 151453755
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453756
    .line 151453757
    .line 151453758
    const-string p3, "bizType"

    .line 151453759
    .line 151453760
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453761
    .line 151453762
    .line 151453763
    const-string p2, "statKey"

    .line 151453764
    .line 151453765
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453766
    .line 151453767
    .line 151453768
    const-string p2, "DefaultAlbumPermissionControl, requestAlbumPermission"

    .line 151453769
    .line 151453770
    invoke-static {p2}, Loid/a;->a(Ljava/lang/String;)V

    .line 151453771
    .line 151453772
    .line 151453773
    new-instance p2, Lcom/tbruyelle/rxpermissions2/f;

    .line 151453774
    .line 151453775
    invoke-direct {p2, p1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 151453776
    .line 151453777
    .line 151453778
    invoke-virtual {p0}, Lnid/b;->d()[Ljava/lang/String;

    .line 151453779
    .line 151453780
    .line 151453781
    move-result-object p1

    .line 151453782
    array-length p3, p1

    .line 151453783
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 151453784
    .line 151453785
    .line 151453786
    move-result-object p1

    .line 151453787
    check-cast p1, [Ljava/lang/String;

    .line 151453788
    .line 151453789
    invoke-virtual {p2, p1}, Lcom/tbruyelle/rxpermissions2/f;->g([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 151453790
    .line 151453791
    .line 151453792
    move-result-object p1

    .line 151453793
    sget-object p2, Lnid/b$c;->b:Lnid/b$c;

    .line 151453794
    .line 151453795
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 151453796
    .line 151453797
    .line 151453798
    move-result-object p1

    .line 151453799
    const-string p2, "RxPermissions(activity)\n\u2026IL_TYPE\n        )\n      }"

    .line 151453800
    .line 151453801
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151453802
    .line 151453803
    .line 151453804
    return-object p1
.end method

.method public b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLnid/d;)V
    .locals 3

    .line 171311104
    const-class v0, Lnid/b;

    .line 171311105
    .line 171311106
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 171311107
    .line 171311108
    .line 171311109
    move-result v1

    .line 171311110
    if-eqz v1, :cond_0

    .line 171311111
    .line 171311112
    const/16 v1, 0xa

    .line 171311113
    .line 171311114
    new-array v1, v1, [Ljava/lang/Object;

    .line 171311115
    .line 171311116
    const/4 v2, 0x0

    .line 171311117
    aput-object p1, v1, v2

    .line 171311118
    .line 171311119
    const/4 v2, 0x1

    .line 171311120
    aput-object p2, v1, v2

    .line 171311121
    .line 171311122
    const/4 v2, 0x2

    .line 171311123
    aput-object p3, v1, v2

    .line 171311124
    .line 171311125
    const/4 p3, 0x3

    .line 171311126
    aput-object p4, v1, p3

    .line 171311127
    .line 171311128
    const/4 p3, 0x4

    .line 171311129
    aput-object p5, v1, p3

    .line 171311130
    .line 171311131
    const/4 p3, 0x5

    .line 171311132
    aput-object p6, v1, p3

    .line 171311133
    .line 171311134
    const/4 p3, 0x6

    .line 171311135
    aput-object p7, v1, p3

    .line 171311136
    .line 171311137
    const/4 p3, 0x7

    .line 171311138
    aput-object p8, v1, p3

    .line 171311139
    .line 171311140
    const/16 p3, 0x8

    .line 171311141
    .line 171311142
    invoke-static {p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171311143
    .line 171311144
    .line 171311145
    move-result-object p5

    .line 171311146
    aput-object p5, v1, p3

    .line 171311147
    .line 171311148
    const/16 p3, 0x9

    .line 171311149
    .line 171311150
    aput-object p10, v1, p3

    .line 171311151
    .line 171311152
    const-string p3, "2"

    .line 171311153
    .line 171311154
    invoke-static {v1, p0, v0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 171311155
    .line 171311156
    .line 171311157
    move-result p3

    .line 171311158
    if-eqz p3, :cond_0

    .line 171311159
    .line 171311160
    return-void

    .line 171311161
    :cond_0
    const-string p3, "activity"

    .line 171311162
    .line 171311163
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311164
    .line 171311165
    .line 171311166
    const-string p3, "bizType"

    .line 171311167
    .line 171311168
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311169
    .line 171311170
    .line 171311171
    const-string p2, "statKey"

    .line 171311172
    .line 171311173
    invoke-static {p4, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311174
    .line 171311175
    .line 171311176
    const-string p2, "listener"

    .line 171311177
    .line 171311178
    invoke-static {p10, p2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171311179
    .line 171311180
    .line 171311181
    const-string p2, "DefaultAlbumPermissionControl, requestAlbumPermission"

    .line 171311182
    .line 171311183
    invoke-static {p2}, Loid/a;->a(Ljava/lang/String;)V

    .line 171311184
    .line 171311185
    .line 171311186
    new-instance p2, Lcom/tbruyelle/rxpermissions2/f;

    .line 171311187
    .line 171311188
    invoke-direct {p2, p1}, Lcom/tbruyelle/rxpermissions2/f;-><init>(Landroid/app/Activity;)V

    .line 171311189
    .line 171311190
    .line 171311191
    invoke-virtual {p0}, Lnid/b;->d()[Ljava/lang/String;

    .line 171311192
    .line 171311193
    .line 171311194
    move-result-object p1

    .line 171311195
    array-length p3, p1

    .line 171311196
    invoke-static {p1, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 171311197
    .line 171311198
    .line 171311199
    move-result-object p1

    .line 171311200
    check-cast p1, [Ljava/lang/String;

    .line 171311201
    .line 171311202
    invoke-virtual {p2, p1}, Lcom/tbruyelle/rxpermissions2/f;->g([Ljava/lang/String;)Lio/reactivex/Observable;

    .line 171311203
    .line 171311204
    .line 171311205
    move-result-object p1

    .line 171311206
    new-instance p2, Lnid/b$b;

    .line 171311207
    .line 171311208
    invoke-direct {p2, p10}, Lnid/b$b;-><init>(Lnid/d;)V

    .line 171311209
    .line 171311210
    .line 171311211
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 171311212
    .line 171311213
    .line 171311214
    move-result-object p1

    .line 171311215
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 171311216
    .line 171311217
    .line 171311218
    return-void
.end method

.method public c(Landroid/content/Context;)Z
    .locals 6

    .line 16842752
    const-class v0, Lnid/b;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    const-string v0, "context"

    .line 16842772
    .line 16842773
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842774
    .line 16842775
    .line 16842776
    invoke-virtual {p0}, Lnid/b;->d()[Ljava/lang/String;

    .line 16842777
    .line 16842778
    .line 16842779
    move-result-object v0

    .line 16842780
    array-length v1, v0

    .line 16842781
    const/4 v2, 0x0

    .line 16842782
    const/4 v3, 0x0

    .line 16842783
    :goto_0
    const/4 v4, 0x1

    .line 16842784
    if-ge v3, v1, :cond_3

    .line 16842785
    .line 16842786
    aget-object v5, v0, v3

    .line 16842787
    .line 16842788
    invoke-static {p1, v5}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v5

    .line 16842792
    if-nez v5, :cond_1

    .line 16842793
    .line 16842794
    goto :goto_1

    .line 16842795
    :cond_1
    const/4 v4, 0x0

    .line 16842796
    :goto_1
    if-nez v4, :cond_2

    .line 16842797
    .line 16842798
    goto :goto_2

    .line 16842799
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 16842800
    .line 16842801
    goto :goto_0

    .line 16842802
    :cond_3
    const/4 v2, 0x1

    .line 16842803
    :goto_2
    return v2
.end method

.method public final d()[Ljava/lang/String;
    .locals 2

    .line 262144
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 262145
    .line 262146
    const/16 v1, 0x20

    .line 262147
    .line 262148
    if-le v0, v1, :cond_0

    .line 262149
    .line 262150
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 262151
    .line 262152
    const-string v1, "android.permission.READ_MEDIA_VIDEO"

    .line 262153
    .line 262154
    filled-new-array {v0, v1, v0}, [Ljava/lang/String;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    goto :goto_0

    .line 262159
    :cond_0
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 262160
    .line 262161
    filled-new-array {v0}, [Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    :goto_0
    return-object v0
.end method
