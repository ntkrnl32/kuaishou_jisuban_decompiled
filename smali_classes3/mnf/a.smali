.class public final Lmnf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Landroid/graphics/drawable/Drawable;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public f:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public g:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public h:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public i:Z
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public j:Lcwf/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public k:Lcwf/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public l:Lcwf/a1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcwf/a1<",
            "Ljava/io/File;",
            "Ljava/lang/Long;",
            "Ljava/lang/Boolean;",
            "Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;",
            ">;>;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lmnf/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, ""

    .line 65551
    .line 65552
    iput-object v0, p0, Lmnf/a;->b:Ljava/lang/String;

    .line 65553
    .line 65554
    iput-object v0, p0, Lmnf/a;->d:Ljava/lang/String;

    .line 65555
    .line 65556
    iput-object v0, p0, Lmnf/a;->e:Ljava/lang/String;

    .line 65557
    .line 65558
    new-instance v0, Lcwf/a1;

    .line 65559
    .line 65560
    const-wide/16 v1, 0x0

    .line 65561
    .line 65562
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v3

    .line 65566
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65567
    .line 65568
    sget-object v5, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;->UNDEFINED:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerTag;

    .line 65569
    .line 65570
    const/4 v6, 0x0

    .line 65571
    invoke-direct {v0, v6, v3, v4, v5}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65572
    .line 65573
    .line 65574
    iput-object v0, p0, Lmnf/a;->j:Lcwf/a1;

    .line 65575
    .line 65576
    new-instance v0, Lcwf/a1;

    .line 65577
    .line 65578
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v3

    .line 65582
    invoke-direct {v0, v6, v3, v4, v5}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65583
    .line 65584
    .line 65585
    iput-object v0, p0, Lmnf/a;->k:Lcwf/a1;

    .line 65586
    .line 65587
    new-instance v0, Lcwf/a1;

    .line 65588
    .line 65589
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v1

    .line 65593
    invoke-direct {v0, v6, v1, v4, v5}, Lcwf/a1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65594
    .line 65595
    .line 65596
    iput-object v0, p0, Lmnf/a;->l:Lcwf/a1;

    .line 65597
    .line 65598
    new-instance v0, Ljava/util/ArrayList;

    .line 65599
    .line 65600
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65601
    .line 65602
    .line 65603
    iput-object v0, p0, Lmnf/a;->m:Ljava/util/List;

    .line 65604
    .line 65605
    new-instance v0, Ljava/util/ArrayList;

    .line 65606
    .line 65607
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65608
    .line 65609
    .line 65610
    iput-object v0, p0, Lmnf/a;->n:Ljava/util/List;

    .line 65611
    .line 65612
    new-instance v0, Ljava/util/ArrayList;

    .line 65613
    .line 65614
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65615
    .line 65616
    .line 65617
    iput-object v0, p0, Lmnf/a;->o:Ljava/util/List;

    .line 65618
    .line 65619
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/pm/PackageInfo;Ljava/lang/String;)V
    .locals 6

    .line 35586048
    const-class v0, Lmnf/a;

    .line 35586049
    .line 35586050
    const-string v1, "4"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "defaultApkName"

    .line 35586060
    .line 35586061
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 35586065
    .line 35586066
    const/4 v1, 0x0

    .line 35586067
    if-eqz v0, :cond_1

    .line 35586068
    .line 35586069
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35586070
    .line 35586071
    .line 35586072
    move-result-object v0

    .line 35586073
    goto :goto_0

    .line 35586074
    :cond_1
    move-object v0, v1

    .line 35586075
    :goto_0
    if-nez v0, :cond_2

    .line 35586076
    .line 35586077
    return-void

    .line 35586078
    :cond_2
    if-nez p1, :cond_3

    .line 35586079
    .line 35586080
    return-void

    .line 35586081
    :cond_3
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 35586082
    .line 35586083
    const-string v3, ""

    .line 35586084
    .line 35586085
    if-eqz v2, :cond_6

    .line 35586086
    .line 35586087
    :try_start_0
    invoke-virtual {v2, v0}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 35586088
    .line 35586089
    .line 35586090
    move-result-object v4

    .line 35586091
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35586095
    goto :goto_1

    .line 35586096
    :catchall_0
    move-object v4, v3

    .line 35586097
    :goto_1
    iput-object v4, p0, Lmnf/a;->b:Ljava/lang/String;

    .line 35586098
    .line 35586099
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 35586103
    goto :goto_2

    .line 35586104
    :catchall_1
    move-object v0, v1

    .line 35586105
    :goto_2
    iput-object v0, p0, Lmnf/a;->c:Landroid/graphics/drawable/Drawable;

    .line 35586106
    .line 35586107
    const/4 v0, 0x1

    .line 35586108
    const/4 v4, 0x0

    .line 35586109
    :try_start_2
    iget v5, v2, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 35586110
    .line 35586111
    and-int/2addr v5, v0

    .line 35586112
    if-eqz v5, :cond_4

    .line 35586113
    .line 35586114
    const/4 v5, 0x1

    .line 35586115
    goto :goto_3

    .line 35586116
    :catchall_2
    :cond_4
    const/4 v5, 0x0

    .line 35586117
    :goto_3
    iput-boolean v5, p0, Lmnf/a;->f:Z

    .line 35586118
    .line 35586119
    :try_start_3
    iget v5, v2, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 35586120
    .line 35586121
    and-int/lit8 v5, v5, 0x2

    .line 35586122
    .line 35586123
    if-eqz v5, :cond_5

    .line 35586124
    .line 35586125
    goto :goto_4

    .line 35586126
    :cond_5
    const/4 v0, 0x0

    .line 35586127
    :goto_4
    move v4, v0

    .line 35586128
    :catchall_3
    iput-boolean v4, p0, Lmnf/a;->i:Z

    .line 35586129
    .line 35586130
    iget v0, v2, Landroid/content/pm/ApplicationInfo;->uid:I

    .line 35586131
    .line 35586132
    iput v0, p0, Lmnf/a;->g:I

    .line 35586133
    .line 35586134
    :cond_6
    iget-object v0, p0, Lmnf/a;->b:Ljava/lang/String;

    .line 35586135
    .line 35586136
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 35586137
    .line 35586138
    .line 35586139
    move-result v0

    .line 35586140
    if-eqz v0, :cond_8

    .line 35586141
    .line 35586142
    invoke-static {}, Lmnf/j0;->g()Ljava/util/Map;

    .line 35586143
    .line 35586144
    .line 35586145
    move-result-object v0

    .line 35586146
    iget-object v2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 35586147
    .line 35586148
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586149
    .line 35586150
    .line 35586151
    move-result-object v0

    .line 35586152
    check-cast v0, Ljava/lang/String;

    .line 35586153
    .line 35586154
    if-nez v0, :cond_7

    .line 35586155
    .line 35586156
    goto :goto_5

    .line 35586157
    :cond_7
    move-object p2, v0

    .line 35586158
    :goto_5
    iput-object p2, p0, Lmnf/a;->b:Ljava/lang/String;

    .line 35586159
    .line 35586160
    :cond_8
    iget-object p2, p0, Lmnf/a;->c:Landroid/graphics/drawable/Drawable;

    .line 35586161
    .line 35586162
    if-nez p2, :cond_b

    .line 35586163
    .line 35586164
    :try_start_4
    sget-object p2, Lmnf/j0;->c:Ljava/util/Map;

    .line 35586165
    .line 35586166
    iget-object v0, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 35586167
    .line 35586168
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object p2

    .line 35586172
    check-cast p2, Ljava/lang/Integer;

    .line 35586173
    .line 35586174
    if-eqz p2, :cond_a

    .line 35586175
    .line 35586176
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 35586177
    .line 35586178
    .line 35586179
    move-result p2

    .line 35586180
    sget v0, Lhjd/b;->a:I

    .line 35586181
    .line 35586182
    if-eqz v0, :cond_9

    .line 35586183
    .line 35586184
    sget-object v0, Lmnf/q0;->a:Ljava/lang/String;

    .line 35586185
    .line 35586186
    :cond_9
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 35586187
    .line 35586188
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 35586189
    .line 35586190
    .line 35586191
    move-result-object v0

    .line 35586192
    invoke-virtual {v0, p2, v1}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 35586193
    .line 35586194
    .line 35586195
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 35586196
    move-object v1, p2

    .line 35586197
    :catchall_4
    :cond_a
    iput-object v1, p0, Lmnf/a;->c:Landroid/graphics/drawable/Drawable;

    .line 35586198
    .line 35586199
    goto :goto_6

    .line 35586200
    :cond_b
    sget p2, Lhjd/b;->a:I

    .line 35586201
    .line 35586202
    if-eqz p2, :cond_c

    .line 35586203
    .line 35586204
    sget-object p2, Lmnf/q0;->a:Ljava/lang/String;

    .line 35586205
    .line 35586206
    :cond_c
    :goto_6
    iget-object p2, p1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 35586207
    .line 35586208
    if-nez p2, :cond_d

    .line 35586209
    .line 35586210
    move-object p2, v3

    .line 35586211
    :cond_d
    iput-object p2, p0, Lmnf/a;->d:Ljava/lang/String;

    .line 35586212
    .line 35586213
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 35586214
    .line 35586215
    if-nez p1, :cond_e

    .line 35586216
    .line 35586217
    goto :goto_7

    .line 35586218
    :cond_e
    move-object v3, p1

    .line 35586219
    :goto_7
    iput-object v3, p0, Lmnf/a;->e:Ljava/lang/String;

    .line 35586220
    .line 35586221
    return-void
.end method
