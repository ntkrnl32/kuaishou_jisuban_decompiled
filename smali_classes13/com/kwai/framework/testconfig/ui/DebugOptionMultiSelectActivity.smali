.class public Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;
.super Lcom/yxcorp/gifshow/activity/GifshowActivity;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$b;,
        Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;
    }
.end annotation


# static fields
.field public static g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/lang/String;


# instance fields
.field public c:Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/SelectOption;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

.field public final f:Lani/o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    sput-object v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->g:Ljava/util/List;

    .line 65541
    .line 65542
    const-string v0, ""

    .line 65543
    .line 65544
    sput-object v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->h:Ljava/lang/String;

    .line 65545
    .line 65546
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/ArrayList;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 65545
    .line 65546
    new-instance v0, Loe9/a;

    .line 65547
    .line 65548
    invoke-direct {v0, p0}, Loe9/a;-><init>(Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;)V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->f:Lani/o;

    .line 65552
    .line 65553
    return-void
.end method

.method public static B3(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;Lhek/g;)V
    .locals 2
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    new-instance v0, Loe9/b;

    .line 51183617
    .line 51183618
    invoke-direct {v0, p2}, Loe9/b;-><init>(Lhek/g;)V

    .line 51183619
    .line 51183620
    .line 51183621
    new-instance p2, Landroid/content/Intent;

    .line 51183622
    .line 51183623
    const-class v1, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;

    .line 51183624
    .line 51183625
    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 51183626
    .line 51183627
    .line 51183628
    const-string v1, "select_data"

    .line 51183629
    .line 51183630
    invoke-static {p2, v1, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putExtra(Landroid/content/Intent;Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 51183631
    .line 51183632
    .line 51183633
    const/16 p1, 0x455

    .line 51183634
    .line 51183635
    invoke-virtual {p0, p2, p1, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 51183636
    .line 51183637
    .line 51183638
    return-void
.end method

.method public static x3(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18481152
    sget-object v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->h:Ljava/lang/String;

    .line 18481153
    .line 18481154
    invoke-static {v0, p0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18481155
    .line 18481156
    .line 18481157
    move-result v0

    .line 18481158
    if-nez v0, :cond_1

    .line 18481159
    .line 18481160
    sput-object p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->h:Ljava/lang/String;

    .line 18481161
    .line 18481162
    sget-object v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->g:Ljava/util/List;

    .line 18481163
    .line 18481164
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 18481165
    .line 18481166
    .line 18481167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18481168
    .line 18481169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481170
    .line 18481171
    .line 18481172
    const-string v1, "http://ksp.corp.kuaishou.com/api/v2/channels/?user=genghongxia&search="

    .line 18481173
    .line 18481174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481175
    .line 18481176
    .line 18481177
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481178
    .line 18481179
    .line 18481180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481181
    .line 18481182
    .line 18481183
    move-result-object p0

    .line 18481184
    new-instance v0, Lokhttp3/Request$Builder;

    .line 18481185
    .line 18481186
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {v0, p0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object p0

    .line 18481193
    const-string v0, "Authorization"

    .line 18481194
    .line 18481195
    const-string v1, "Token d33c2e9fba0cceeba483e4471e92a160c0263fca"

    .line 18481196
    .line 18481197
    invoke-virtual {p0, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object p0

    .line 18481201
    invoke-virtual {p0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 18481202
    .line 18481203
    .line 18481204
    move-result-object p0

    .line 18481205
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 18481206
    .line 18481207
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 18481208
    .line 18481209
    .line 18481210
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 18481211
    .line 18481212
    .line 18481213
    move-result-object v0

    .line 18481214
    invoke-virtual {v0, p0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 18481215
    .line 18481216
    .line 18481217
    move-result-object p0

    .line 18481218
    :try_start_0
    invoke-interface {p0}, Lokhttp3/Call;->execute()Lokhttp3/Response;

    .line 18481219
    .line 18481220
    .line 18481221
    move-result-object p0

    .line 18481222
    invoke-virtual {p0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 18481223
    .line 18481224
    .line 18481225
    move-result-object p0

    .line 18481226
    if-eqz p0, :cond_0

    .line 18481227
    .line 18481228
    invoke-virtual {p0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p0

    .line 18481232
    new-instance v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$a;

    .line 18481233
    .line 18481234
    invoke-direct {v0}, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$a;-><init>()V

    .line 18481235
    .line 18481236
    .line 18481237
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object v0

    .line 18481241
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18481242
    .line 18481243
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object p0

    .line 18481247
    check-cast p0, Ljava/util/List;

    .line 18481248
    .line 18481249
    if-eqz p0, :cond_0

    .line 18481250
    .line 18481251
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481252
    .line 18481253
    .line 18481254
    move-result-object p0

    .line 18481255
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18481256
    .line 18481257
    .line 18481258
    move-result v0

    .line 18481259
    if-eqz v0, :cond_0

    .line 18481260
    .line 18481261
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481262
    .line 18481263
    .line 18481264
    move-result-object v0

    .line 18481265
    check-cast v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$b;

    .line 18481266
    .line 18481267
    sget-object v1, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->g:Ljava/util/List;

    .line 18481268
    .line 18481269
    iget-object v0, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$b;->mName:Ljava/lang/String;

    .line 18481270
    .line 18481271
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481272
    .line 18481273
    .line 18481274
    goto :goto_0

    .line 18481275
    :catch_0
    move-exception p0

    .line 18481276
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    .line 18481277
    .line 18481278
    .line 18481279
    :cond_0
    sget-object p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->g:Ljava/util/List;

    .line 18481280
    .line 18481281
    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 18481282
    .line 18481283
    .line 18481284
    :cond_1
    sget-object p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->g:Ljava/util/List;

    .line 18481285
    .line 18481286
    return-object p0
.end method

.method public static y3(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;"
        }
    .end annotation

    .line 51314688
    new-instance v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;

    .line 51314689
    .line 51314690
    invoke-direct {v0}, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;-><init>()V

    .line 51314691
    .line 51314692
    .line 51314693
    iput-object p1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mTitle:Ljava/lang/String;

    .line 51314694
    .line 51314695
    const-string p1, ""

    .line 51314696
    .line 51314697
    iput-object p1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mSubTitle:Ljava/lang/String;

    .line 51314698
    .line 51314699
    new-instance p1, Ljava/util/ArrayList;

    .line 51314700
    .line 51314701
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51314702
    .line 51314703
    .line 51314704
    iput-object p1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mSelectedOption:Ljava/util/List;

    .line 51314705
    .line 51314706
    new-instance p1, Ljava/util/ArrayList;

    .line 51314707
    .line 51314708
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51314709
    .line 51314710
    .line 51314711
    iput-object p1, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mOptions:Ljava/util/List;

    .line 51314712
    .line 51314713
    const/4 p1, 0x0

    .line 51314714
    const/4 v1, 0x0

    .line 51314715
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 51314716
    .line 51314717
    .line 51314718
    move-result v2

    .line 51314719
    if-ge v1, v2, :cond_0

    .line 51314720
    .line 51314721
    iget-object v2, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mOptions:Ljava/util/List;

    .line 51314722
    .line 51314723
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314724
    .line 51314725
    .line 51314726
    move-result-object v3

    .line 51314727
    check-cast v3, Ljava/lang/String;

    .line 51314728
    .line 51314729
    invoke-static {v3, v1}, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->z3(Ljava/lang/String;I)Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51314730
    .line 51314731
    .line 51314732
    move-result-object v3

    .line 51314733
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314734
    .line 51314735
    .line 51314736
    add-int/lit8 v1, v1, 0x1

    .line 51314737
    .line 51314738
    goto :goto_0

    .line 51314739
    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51314740
    .line 51314741
    .line 51314742
    move-result p0

    .line 51314743
    if-nez p0, :cond_3

    .line 51314744
    .line 51314745
    const-string p0, ","

    .line 51314746
    .line 51314747
    invoke-virtual {p2, p0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51314748
    .line 51314749
    .line 51314750
    move-result-object p0

    .line 51314751
    array-length p2, p0

    .line 51314752
    const/4 v1, 0x0

    .line 51314753
    :goto_1
    if-ge v1, p2, :cond_3

    .line 51314754
    .line 51314755
    aget-object v2, p0, v1

    .line 51314756
    .line 51314757
    const/4 v3, -0x1

    .line 51314758
    const/4 v4, 0x0

    .line 51314759
    :goto_2
    iget-object v5, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mOptions:Ljava/util/List;

    .line 51314760
    .line 51314761
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 51314762
    .line 51314763
    .line 51314764
    move-result v5

    .line 51314765
    if-ge v4, v5, :cond_2

    .line 51314766
    .line 51314767
    iget-object v5, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mOptions:Ljava/util/List;

    .line 51314768
    .line 51314769
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314770
    .line 51314771
    .line 51314772
    move-result-object v5

    .line 51314773
    check-cast v5, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51314774
    .line 51314775
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 51314776
    .line 51314777
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51314778
    .line 51314779
    .line 51314780
    move-result v5

    .line 51314781
    if-eqz v5, :cond_1

    .line 51314782
    .line 51314783
    iget-object v3, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mOptions:Ljava/util/List;

    .line 51314784
    .line 51314785
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v3

    .line 51314789
    check-cast v3, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51314790
    .line 51314791
    iget v3, v3, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 51314792
    .line 51314793
    goto :goto_3

    .line 51314794
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 51314795
    .line 51314796
    goto :goto_2

    .line 51314797
    :cond_2
    :goto_3
    iget-object v4, v0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mSelectedOption:Ljava/util/List;

    .line 51314798
    .line 51314799
    invoke-static {v2, v3}, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->z3(Ljava/lang/String;I)Lcom/yxcorp/gifshow/model/SelectOption;

    .line 51314800
    .line 51314801
    .line 51314802
    move-result-object v2

    .line 51314803
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314804
    .line 51314805
    .line 51314806
    add-int/lit8 v1, v1, 0x1

    .line 51314807
    .line 51314808
    goto :goto_1

    .line 51314809
    :cond_3
    return-object v0
.end method

.method public static z3(Ljava/lang/String;I)Lcom/yxcorp/gifshow/model/SelectOption;
    .locals 1

    .line 33554432
    new-instance v0, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 33554433
    .line 33554434
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/SelectOption;-><init>()V

    .line 33554435
    .line 33554436
    .line 33554437
    iput-object p0, v0, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 33554438
    .line 33554439
    iput p1, v0, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 33554440
    .line 33554441
    return-object v0
.end method


# virtual methods
.method public finish()V
    .locals 4

    .line 196608
    new-instance v0, Landroid/content/Intent;

    .line 196609
    .line 196610
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196614
    .line 196615
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196616
    .line 196617
    .line 196618
    iget-object v2, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 196619
    .line 196620
    if-eqz v2, :cond_2

    .line 196621
    .line 196622
    const/4 v2, 0x0

    .line 196623
    :goto_0
    iget-object v3, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 196624
    .line 196625
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 196626
    .line 196627
    .line 196628
    move-result v3

    .line 196629
    if-ge v2, v3, :cond_1

    .line 196630
    .line 196631
    if-lez v2, :cond_0

    .line 196632
    .line 196633
    const-string v3, ","

    .line 196634
    .line 196635
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    iget-object v3, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 196639
    .line 196640
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196641
    .line 196642
    .line 196643
    move-result-object v3

    .line 196644
    check-cast v3, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 196645
    .line 196646
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 196647
    .line 196648
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196649
    .line 196650
    .line 196651
    goto :goto_1

    .line 196652
    :cond_0
    iget-object v3, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 196653
    .line 196654
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 196655
    .line 196656
    .line 196657
    move-result-object v3

    .line 196658
    check-cast v3, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 196659
    .line 196660
    iget-object v3, v3, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 196661
    .line 196662
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196663
    .line 196664
    .line 196665
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 196666
    .line 196667
    goto :goto_0

    .line 196668
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196669
    .line 196670
    .line 196671
    move-result-object v1

    .line 196672
    const-string v2, "result_data"

    .line 196673
    .line 196674
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196675
    .line 196676
    .line 196677
    :cond_2
    const/4 v1, -0x1

    .line 196678
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 196679
    .line 196680
    .line 196681
    invoke-super {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->finish()V

    .line 196682
    .line 196683
    .line 196684
    return-void
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/framework/hack/resource/ResourcesManager;->loadResources(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/loader/AssetManagerHook;->loadSplitResourcesIfResourceOpening(Landroid/app/Activity;Landroid/content/res/Resources;)V

    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->e:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->getUrl()Ljava/lang/String;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    const-string v0, ""

    .line 65546
    .line 65547
    :goto_0
    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 9

    .line 18350080
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->onCreate(Landroid/os/Bundle;)V

    .line 18350081
    .line 18350082
    .line 18350083
    invoke-static {p0}, Lsvi/se;->a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 18350084
    .line 18350085
    .line 18350086
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18350087
    .line 18350088
    .line 18350089
    move-result-object p1

    .line 18350090
    const-string v0, "select_data"

    .line 18350091
    .line 18350092
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializableExtra(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18350093
    .line 18350094
    .line 18350095
    move-result-object p1

    .line 18350096
    check-cast p1, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;

    .line 18350097
    .line 18350098
    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->c:Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;

    .line 18350099
    .line 18350100
    iget-object p1, p1, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mSelectedOption:Ljava/util/List;

    .line 18350101
    .line 18350102
    iput-object p1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->d:Ljava/util/List;

    .line 18350103
    .line 18350104
    new-instance p1, Ljava/util/LinkedList;

    .line 18350105
    .line 18350106
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 18350107
    .line 18350108
    .line 18350109
    new-instance v0, Ljava/util/LinkedList;

    .line 18350110
    .line 18350111
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 18350112
    .line 18350113
    .line 18350114
    new-instance v1, Lbni/c0;

    .line 18350115
    .line 18350116
    invoke-direct {v1}, Lbni/c0;-><init>()V

    .line 18350117
    .line 18350118
    .line 18350119
    invoke-virtual {p1, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18350120
    .line 18350121
    .line 18350122
    iget-object v1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->c:Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;

    .line 18350123
    .line 18350124
    iget-object v1, v1, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mOptions:Ljava/util/List;

    .line 18350125
    .line 18350126
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18350127
    .line 18350128
    .line 18350129
    move-result-object v1

    .line 18350130
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350131
    .line 18350132
    .line 18350133
    move-result v2

    .line 18350134
    if-eqz v2, :cond_3

    .line 18350135
    .line 18350136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    move-result-object v2

    .line 18350140
    check-cast v2, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18350141
    .line 18350142
    iget v3, v2, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 18350143
    .line 18350144
    iget-object v4, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->c:Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;

    .line 18350145
    .line 18350146
    iget-object v4, v4, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mSelectedOption:Ljava/util/List;

    .line 18350147
    .line 18350148
    const/4 v5, 0x0

    .line 18350149
    const/4 v6, 0x0

    .line 18350150
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 18350151
    .line 18350152
    .line 18350153
    move-result v7

    .line 18350154
    const/4 v8, 0x1

    .line 18350155
    if-ge v6, v7, :cond_1

    .line 18350156
    .line 18350157
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18350158
    .line 18350159
    .line 18350160
    move-result-object v7

    .line 18350161
    check-cast v7, Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18350162
    .line 18350163
    iget v7, v7, Lcom/yxcorp/gifshow/model/SelectOption;->mValue:I

    .line 18350164
    .line 18350165
    if-ne v3, v7, :cond_0

    .line 18350166
    .line 18350167
    const/4 v5, 0x1

    .line 18350168
    goto :goto_2

    .line 18350169
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 18350170
    .line 18350171
    goto :goto_1

    .line 18350172
    :cond_1
    :goto_2
    iget-object v3, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->f:Lani/o;

    .line 18350173
    .line 18350174
    new-instance v4, Loe9/o$a;

    .line 18350175
    .line 18350176
    invoke-direct {v4}, Loe9/o$a;-><init>()V

    .line 18350177
    .line 18350178
    .line 18350179
    iget-object v4, v4, Loe9/o$a;->a:Loe9/o;

    .line 18350180
    .line 18350181
    new-instance v6, Lbni/e;

    .line 18350182
    .line 18350183
    invoke-direct {v6}, Lbni/e;-><init>()V

    .line 18350184
    .line 18350185
    .line 18350186
    iput-object v6, v4, Lbni/j;->b:Lbni/e;

    .line 18350187
    .line 18350188
    iget-object v7, v2, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 18350189
    .line 18350190
    iput-object v7, v6, Lbni/b;->d:Ljava/lang/String;

    .line 18350191
    .line 18350192
    iput-object v2, v6, Lbni/e;->n:Lcom/yxcorp/gifshow/model/SelectOption;

    .line 18350193
    .line 18350194
    iput-boolean v5, v6, Lbni/b;->l:Z

    .line 18350195
    .line 18350196
    const v7, 0x7f070ea0

    .line 18350197
    .line 18350198
    .line 18350199
    iput v7, v6, Lbni/b;->i:I

    .line 18350200
    .line 18350201
    iput-object v3, v4, Lbni/j;->a:Lani/o;

    .line 18350202
    .line 18350203
    if-eqz v5, :cond_2

    .line 18350204
    .line 18350205
    invoke-virtual {p1, v8, v4}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 18350206
    .line 18350207
    .line 18350208
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 18350209
    .line 18350210
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 18350211
    .line 18350212
    .line 18350213
    goto :goto_0

    .line 18350214
    :cond_2
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18350215
    .line 18350216
    .line 18350217
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/SelectOption;->mName:Ljava/lang/String;

    .line 18350218
    .line 18350219
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 18350220
    .line 18350221
    .line 18350222
    goto :goto_0

    .line 18350223
    :cond_3
    new-instance v1, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 18350224
    .line 18350225
    invoke-direct {v1}, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;-><init>()V

    .line 18350226
    .line 18350227
    .line 18350228
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->po(Ljava/util/List;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 18350229
    .line 18350230
    .line 18350231
    iget-object p1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->c:Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;

    .line 18350232
    .line 18350233
    if-eqz p1, :cond_4

    .line 18350234
    .line 18350235
    iget-object p1, p1, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity$SettingMultiSelectData;->mTitle:Ljava/lang/String;

    .line 18350236
    .line 18350237
    goto :goto_3

    .line 18350238
    :cond_4
    const/4 p1, 0x0

    .line 18350239
    :goto_3
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;->so(Ljava/lang/String;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 18350240
    .line 18350241
    .line 18350242
    invoke-virtual {v1, v0}, Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;->to(Ljava/util/List;)Lcom/yxcorp/gifshow/settings/holder/EntryListFragment;

    .line 18350243
    .line 18350244
    .line 18350245
    iput-object v1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->e:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 18350246
    .line 18350247
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object p1

    .line 18350251
    invoke-virtual {p1}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18350252
    .line 18350253
    .line 18350254
    move-result-object p1

    .line 18350255
    const v0, 0x1020002

    .line 18350256
    .line 18350257
    .line 18350258
    iget-object v1, p0, Lcom/kwai/framework/testconfig/ui/DebugOptionMultiSelectActivity;->e:Lcom/kwai/framework/testconfig/ui/TestConfigListFragment;

    .line 18350259
    .line 18350260
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {p1}, Landroidx/fragment/app/e;->m()I

    .line 18350264
    .line 18350265
    .line 18350266
    return-void
.end method
