.class public final Lgbi/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:Z = true

.field public static c:Z = true

.field public static final d:Lgbi/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lgbi/a;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lgbi/a;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lgbi/a;->d:Lgbi/a;

    .line 524294
    .line 524295
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 51576832
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 51576833
    .line 51576834
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51576835
    .line 51576836
    .line 51576837
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 51576838
    .line 51576839
    const-string v2, "MANUFACTURER"

    .line 51576840
    .line 51576841
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576842
    .line 51576843
    .line 51576844
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 51576845
    .line 51576846
    const-string v2, "SystemMode"

    .line 51576847
    .line 51576848
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576849
    .line 51576850
    .line 51576851
    sget-object v1, Lgbi/a;->d:Lgbi/a;

    .line 51576852
    .line 51576853
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51576854
    .line 51576855
    .line 51576856
    sget-object v1, Lgbi/a;->a:Ljava/lang/String;

    .line 51576857
    .line 51576858
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 51576859
    .line 51576860
    .line 51576861
    move-result v1

    .line 51576862
    if-nez v1, :cond_0

    .line 51576863
    .line 51576864
    const/4 v1, 0x1

    .line 51576865
    goto :goto_0

    .line 51576866
    :cond_0
    const/4 v1, 0x0

    .line 51576867
    :goto_0
    if-eqz v1, :cond_2

    .line 51576868
    .line 51576869
    new-instance v1, Landroid/content/Intent;

    .line 51576870
    .line 51576871
    const-string v2, "android.intent.action.MAIN"

    .line 51576872
    .line 51576873
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51576874
    .line 51576875
    .line 51576876
    const-string v2, "android.intent.category.HOME"

    .line 51576877
    .line 51576878
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 51576879
    .line 51576880
    .line 51576881
    const/4 v2, 0x0

    .line 51576882
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 51576883
    .line 51576884
    .line 51576885
    move-result-object p1

    .line 51576886
    const/high16 v3, 0x10000

    .line 51576887
    .line 51576888
    invoke-virtual {p1, v1, v3}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 51576889
    .line 51576890
    .line 51576891
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51576892
    goto :goto_1

    .line 51576893
    :catch_0
    move-object p1, v2

    .line 51576894
    :goto_1
    if-eqz p1, :cond_1

    .line 51576895
    .line 51576896
    iget-object v2, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51576897
    .line 51576898
    :cond_1
    if-eqz v2, :cond_2

    .line 51576899
    .line 51576900
    iget-object p1, p1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51576901
    .line 51576902
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 51576903
    .line 51576904
    const-string v1, "resolveInfo.activityInfo.packageName"

    .line 51576905
    .line 51576906
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576907
    .line 51576908
    .line 51576909
    sput-object p1, Lgbi/a;->a:Ljava/lang/String;

    .line 51576910
    .line 51576911
    :cond_2
    sget-object p1, Lgbi/a;->a:Ljava/lang/String;

    .line 51576912
    .line 51576913
    const-string v1, "LauncherName"

    .line 51576914
    .line 51576915
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576916
    .line 51576917
    .line 51576918
    if-eqz p2, :cond_3

    .line 51576919
    .line 51576920
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object p1

    .line 51576924
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object p1

    .line 51576928
    goto :goto_2

    .line 51576929
    :cond_3
    const-string p1, ""

    .line 51576930
    .line 51576931
    :goto_2
    const-string p2, "Badger"

    .line 51576932
    .line 51576933
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576934
    .line 51576935
    .line 51576936
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51576937
    .line 51576938
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51576939
    .line 51576940
    .line 51576941
    const-string p2, "Android_"

    .line 51576942
    .line 51576943
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576944
    .line 51576945
    .line 51576946
    sget-object p2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 51576947
    .line 51576948
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51576949
    .line 51576950
    .line 51576951
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51576952
    .line 51576953
    .line 51576954
    move-result-object p1

    .line 51576955
    const-string p2, "RELEASE"

    .line 51576956
    .line 51576957
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576958
    .line 51576959
    .line 51576960
    if-eqz p3, :cond_4

    .line 51576961
    .line 51576962
    invoke-static {p3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51576963
    .line 51576964
    .line 51576965
    move-result-object p1

    .line 51576966
    const-string p2, "exception"

    .line 51576967
    .line 51576968
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 51576969
    .line 51576970
    .line 51576971
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51576972
    .line 51576973
    .line 51576974
    move-result-object p1

    .line 51576975
    const-string p2, "JsonObject().apply {\n   \u2026     }\n      }.toString()"

    .line 51576976
    .line 51576977
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576978
    .line 51576979
    .line 51576980
    return-object p1
.end method

.method public final b(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;Ljava/lang/Throwable;)V
    .locals 4

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-static {}, Lo6b/a;->a()Z

    .line 51249158
    .line 51249159
    .line 51249160
    move-result v0

    .line 51249161
    if-eqz v0, :cond_0

    .line 51249162
    .line 51249163
    return-void

    .line 51249164
    :cond_0
    sget-boolean v0, Lgbi/a;->b:Z

    .line 51249165
    .line 51249166
    if-eqz v0, :cond_1

    .line 51249167
    .line 51249168
    const/4 v0, 0x0

    .line 51249169
    sput-boolean v0, Lgbi/a;->b:Z

    .line 51249170
    .line 51249171
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51249172
    .line 51249173
    .line 51249174
    move-result-object v0

    .line 51249175
    const-string v1, "Azeroth.get()"

    .line 51249176
    .line 51249177
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249178
    .line 51249179
    .line 51249180
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 51249181
    .line 51249182
    .line 51249183
    move-result-object v0

    .line 51249184
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v1

    .line 51249188
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 51249189
    .line 51249190
    .line 51249191
    move-result-object v2

    .line 51249192
    const-string v3, "push_badge"

    .line 51249193
    .line 51249194
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 51249195
    .line 51249196
    .line 51249197
    const/high16 v3, 0x3f800000    # 1.0f

    .line 51249198
    .line 51249199
    invoke-virtual {v2, v3}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 51249200
    .line 51249201
    .line 51249202
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 51249203
    .line 51249204
    .line 51249205
    move-result-object v2

    .line 51249206
    invoke-virtual {v1, v2}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 51249207
    .line 51249208
    .line 51249209
    const-string v2, "badge_count_apply_fail"

    .line 51249210
    .line 51249211
    invoke-virtual {v1, v2}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 51249212
    .line 51249213
    .line 51249214
    invoke-virtual {p0, p1, p2, p3}, Lgbi/a;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 51249215
    .line 51249216
    .line 51249217
    move-result-object p1

    .line 51249218
    invoke-virtual {v1, p1}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 51249219
    .line 51249220
    .line 51249221
    invoke-virtual {v1}, Lzoa/r$a;->c()Lzoa/r;

    .line 51249222
    .line 51249223
    .line 51249224
    move-result-object p1

    .line 51249225
    invoke-interface {v0, p1}, Lzoa/a0;->G(Lzoa/r;)V

    .line 51249226
    .line 51249227
    .line 51249228
    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;)V
    .locals 4

    .line 34209792
    const-string v0, "context"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    invoke-static {}, Lo6b/a;->a()Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    sget-boolean v0, Lgbi/a;->c:Z

    .line 34209805
    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    const/4 v0, 0x0

    .line 34209809
    sput-boolean v0, Lgbi/a;->c:Z

    .line 34209810
    .line 34209811
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object v0

    .line 34209815
    const-string v1, "Azeroth.get()"

    .line 34209816
    .line 34209817
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    invoke-static {}, Lzoa/r;->b()Lzoa/r$a;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object v1

    .line 34209828
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v2

    .line 34209832
    const-string v3, "push_badge"

    .line 34209833
    .line 34209834
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 34209835
    .line 34209836
    .line 34209837
    const/high16 v3, 0x3f800000    # 1.0f

    .line 34209838
    .line 34209839
    invoke-virtual {v2, v3}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v2

    .line 34209846
    invoke-virtual {v1, v2}, Lzoa/r$a;->d(Lzoa/o;)Lzoa/r$a;

    .line 34209847
    .line 34209848
    .line 34209849
    const-string v2, "badge_count_apply_success"

    .line 34209850
    .line 34209851
    invoke-virtual {v1, v2}, Lzoa/r$a;->f(Ljava/lang/String;)Lzoa/r$a;

    .line 34209852
    .line 34209853
    .line 34209854
    const/4 v2, 0x0

    .line 34209855
    invoke-virtual {p0, p1, p2, v2}, Lgbi/a;->a(Landroid/content/Context;Lcom/yxcorp/gifshow/push/badge/a;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34209856
    .line 34209857
    .line 34209858
    move-result-object p1

    .line 34209859
    invoke-virtual {v1, p1}, Lzoa/r$a;->h(Ljava/lang/String;)Lzoa/r$a;

    .line 34209860
    .line 34209861
    .line 34209862
    invoke-virtual {v1}, Lzoa/r$a;->c()Lzoa/r;

    .line 34209863
    .line 34209864
    .line 34209865
    move-result-object p1

    .line 34209866
    invoke-interface {v0, p1}, Lzoa/a0;->G(Lzoa/r;)V

    .line 34209867
    .line 34209868
    .line 34209869
    :cond_1
    return-void
.end method
