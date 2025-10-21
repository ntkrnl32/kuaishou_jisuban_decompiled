.class public final Lmhd/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/k0;


# direct methods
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
.method public a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Leek/z;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/os/Bundle;",
            ")",
            "Leek/z<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .line 68616192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616193
    .line 68616194
    const-class v6, Lmhd/s;

    .line 68616195
    .line 68616196
    const-string v7, "2"

    .line 68616197
    .line 68616198
    move-object v1, p1

    .line 68616199
    move-object v2, p2

    .line 68616200
    move-object v3, p3

    .line 68616201
    move-object v4, p4

    .line 68616202
    move-object v5, p0

    .line 68616203
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v1

    .line 68616207
    if-eq v1, v0, :cond_0

    .line 68616208
    .line 68616209
    check-cast v1, Leek/z;

    .line 68616210
    .line 68616211
    return-object v1

    .line 68616212
    :cond_0
    const-class v1, Lmhd/k0$a;

    .line 68616213
    .line 68616214
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616215
    .line 68616216
    .line 68616217
    move-result v2

    .line 68616218
    if-eqz v2, :cond_1

    .line 68616219
    .line 68616220
    const/4 v2, 0x5

    .line 68616221
    new-array v2, v2, [Ljava/lang/Object;

    .line 68616222
    .line 68616223
    const/4 v3, 0x0

    .line 68616224
    aput-object p0, v2, v3

    .line 68616225
    .line 68616226
    const/4 v3, 0x1

    .line 68616227
    aput-object p1, v2, v3

    .line 68616228
    .line 68616229
    const/4 v3, 0x2

    .line 68616230
    aput-object p2, v2, v3

    .line 68616231
    .line 68616232
    const/4 v3, 0x3

    .line 68616233
    aput-object p3, v2, v3

    .line 68616234
    .line 68616235
    const/4 v3, 0x4

    .line 68616236
    aput-object p4, v2, v3

    .line 68616237
    .line 68616238
    const/4 v3, 0x0

    .line 68616239
    const-string v4, "1"

    .line 68616240
    .line 68616241
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616242
    .line 68616243
    .line 68616244
    move-result-object v1

    .line 68616245
    if-eq v1, v0, :cond_1

    .line 68616246
    .line 68616247
    check-cast v1, Leek/z;

    .line 68616248
    .line 68616249
    goto :goto_0

    .line 68616250
    :cond_1
    const-string v0, "activity"

    .line 68616251
    .line 68616252
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616253
    .line 68616254
    .line 68616255
    const-string v0, "cameraType"

    .line 68616256
    .line 68616257
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616258
    .line 68616259
    .line 68616260
    invoke-virtual {p0, p1, p2, p3, p4}, Lmhd/s;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 68616261
    .line 68616262
    .line 68616263
    move-result-object p1

    .line 68616264
    invoke-static {p1}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 68616265
    .line 68616266
    .line 68616267
    move-result-object v1

    .line 68616268
    const-string p1, "just(getCameraIntent(act\u2026cameraType, tag, extras))"

    .line 68616269
    .line 68616270
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68616271
    .line 68616272
    .line 68616273
    :goto_0
    return-object v1
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 8

    .line 68812800
    const-class v5, Lmhd/s;

    .line 68812801
    .line 68812802
    const-string v6, "1"

    .line 68812803
    .line 68812804
    move-object v0, p1

    .line 68812805
    move-object v1, p2

    .line 68812806
    move-object v2, p3

    .line 68812807
    move-object v3, p4

    .line 68812808
    move-object v4, p0

    .line 68812809
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68812810
    .line 68812811
    .line 68812812
    move-result-object p3

    .line 68812813
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 68812814
    .line 68812815
    if-eq p3, p4, :cond_0

    .line 68812816
    .line 68812817
    check-cast p3, Landroid/content/Intent;

    .line 68812818
    .line 68812819
    return-object p3

    .line 68812820
    :cond_0
    const-string p3, "activity"

    .line 68812821
    .line 68812822
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812823
    .line 68812824
    .line 68812825
    const-string p3, "cameraType"

    .line 68812826
    .line 68812827
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68812828
    .line 68812829
    .line 68812830
    new-instance p2, Landroid/content/Intent;

    .line 68812831
    .line 68812832
    const-string p3, "android.media.action.IMAGE_CAPTURE"

    .line 68812833
    .line 68812834
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 68812835
    .line 68812836
    .line 68812837
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68812838
    .line 68812839
    .line 68812840
    move-result-object p3

    .line 68812841
    invoke-virtual {p2, p3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 68812842
    .line 68812843
    .line 68812844
    move-result-object p3

    .line 68812845
    const/4 p4, 0x0

    .line 68812846
    if-eqz p3, :cond_4

    .line 68812847
    .line 68812848
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 68812849
    .line 68812850
    const/16 v0, 0x1d

    .line 68812851
    .line 68812852
    if-lt p3, v0, :cond_1

    .line 68812853
    .line 68812854
    invoke-static {p1}, Lbid/i;->b(Landroid/content/Context;)Landroid/net/Uri;

    .line 68812855
    .line 68812856
    .line 68812857
    move-result-object p4

    .line 68812858
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68812859
    .line 68812860
    .line 68812861
    move-result-object p1

    .line 68812862
    :goto_0
    move-object v7, p4

    .line 68812863
    move-object p4, p1

    .line 68812864
    move-object p1, v7

    .line 68812865
    goto :goto_2

    .line 68812866
    :cond_1
    invoke-static {p1}, Lbid/i;->a(Landroid/content/Context;)Ljava/io/File;

    .line 68812867
    .line 68812868
    .line 68812869
    move-result-object v0

    .line 68812870
    if-eqz v0, :cond_3

    .line 68812871
    .line 68812872
    const/16 p4, 0x18

    .line 68812873
    .line 68812874
    if-lt p3, p4, :cond_2

    .line 68812875
    .line 68812876
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68812877
    .line 68812878
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68812879
    .line 68812880
    .line 68812881
    invoke-virtual {p1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 68812882
    .line 68812883
    .line 68812884
    move-result-object p4

    .line 68812885
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812886
    .line 68812887
    .line 68812888
    const-string p4, ".provider"

    .line 68812889
    .line 68812890
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68812891
    .line 68812892
    .line 68812893
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68812894
    .line 68812895
    .line 68812896
    move-result-object p3

    .line 68812897
    invoke-static {p1, p3, v0}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 68812898
    .line 68812899
    .line 68812900
    move-result-object p1

    .line 68812901
    goto :goto_1

    .line 68812902
    :cond_2
    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 68812903
    .line 68812904
    .line 68812905
    move-result-object p1

    .line 68812906
    :goto_1
    move-object p4, p1

    .line 68812907
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68812908
    .line 68812909
    .line 68812910
    move-result-object p1

    .line 68812911
    goto :goto_0

    .line 68812912
    :cond_3
    move-object p1, p4

    .line 68812913
    :goto_2
    const-string p3, "camera_photo_path"

    .line 68812914
    .line 68812915
    invoke-virtual {p2, p3, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 68812916
    .line 68812917
    .line 68812918
    const-string p3, "output"

    .line 68812919
    .line 68812920
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68812921
    .line 68812922
    .line 68812923
    const/4 p1, 0x2

    .line 68812924
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68812925
    .line 68812926
    .line 68812927
    return-object p2

    .line 68812928
    :cond_4
    return-object p4
.end method
