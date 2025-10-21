.class public Lcom/kuaishou/krn/model/LaunchModel;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/model/LaunchModel$b;,
        Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/kuaishou/krn/model/LaunchModel;",
            ">;"
        }
    .end annotation
.end field

.field public static final s:Ljava/lang/String; = "bundleCache"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final t:Ljava/lang/String; = "forceShareEngine"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/os/Bundle;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/Boolean;

.field public l:Ljava/lang/Boolean;

.field public m:Ljava/lang/String;

.field public n:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

.field public o:Z

.field public p:Lcom/kuaishou/krn/instance/JsFramework;

.field public q:Lcom/kuaishou/krn/model/PluginTrackInfo;

.field public r:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/krn/model/LaunchModel$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/krn/model/LaunchModel$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kuaishou/krn/model/LaunchModel;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973828
    .line 16973829
    const-string v1, "2"

    .line 16973830
    .line 16973831
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const-string v0, ""

    .line 16973839
    .line 16973840
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->b:Ljava/lang/String;

    .line 16973841
    .line 16973842
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 16973843
    .line 16973844
    const/4 v0, 0x0

    .line 16973845
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->h:Ljava/lang/Integer;

    .line 16973846
    .line 16973847
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->i:Ljava/lang/String;

    .line 16973848
    .line 16973849
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->j:Ljava/lang/String;

    .line 16973850
    .line 16973851
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->k:Ljava/lang/Boolean;

    .line 16973852
    .line 16973853
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->l:Ljava/lang/Boolean;

    .line 16973854
    .line 16973855
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->m:Ljava/lang/String;

    .line 16973856
    .line 16973857
    sget-object v0, Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;->OTHER:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 16973858
    .line 16973859
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->n:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 16973860
    .line 16973861
    new-instance v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973862
    .line 16973863
    invoke-direct {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;-><init>()V

    .line 16973864
    .line 16973865
    .line 16973866
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->q:Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973867
    .line 16973868
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v0

    .line 16973872
    iput-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->r:D

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->g:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->e:Ljava/lang/String;

    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->d:Ljava/lang/String;

    .line 16973891
    .line 16973892
    invoke-virtual {p1}, Landroid/os/Parcel;->readBundle()Landroid/os/Bundle;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v0

    .line 16973896
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 16973897
    .line 16973898
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    if-eqz v0, :cond_1

    .line 16973903
    .line 16973904
    const/4 v0, 0x1

    .line 16973905
    goto :goto_0

    .line 16973906
    :cond_1
    const/4 v0, 0x0

    .line 16973907
    :goto_0
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->o:Z

    .line 16973908
    .line 16973909
    invoke-static {}, Lcom/kuaishou/krn/instance/JsFramework;->values()[Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v0

    .line 16973913
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v1

    .line 16973917
    aget-object v0, v0, v1

    .line 16973918
    .line 16973919
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->p:Lcom/kuaishou/krn/instance/JsFramework;

    .line 16973920
    .line 16973921
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973922
    .line 16973923
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-object v0

    .line 16973927
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v0

    .line 16973931
    check-cast v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973932
    .line 16973933
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->q:Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 16973934
    .line 16973935
    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-wide v0

    .line 16973939
    iput-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->r:D

    .line 16973940
    .line 16973941
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v0

    .line 16973945
    invoke-static {v0}, Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;->valueOf(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v0

    .line 16973949
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->n:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v0

    .line 16973955
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->b:Ljava/lang/String;

    .line 16973956
    .line 16973957
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object p1

    .line 16973961
    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 16973962
    .line 16973963
    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/krn/model/LaunchModel$b;)V
    .locals 2

    .line 17760256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17760257
    .line 17760258
    .line 17760259
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 17760260
    .line 17760261
    const-string v1, "1"

    .line 17760262
    .line 17760263
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760264
    .line 17760265
    .line 17760266
    move-result v0

    .line 17760267
    if-eqz v0, :cond_0

    .line 17760268
    .line 17760269
    return-void

    .line 17760270
    :cond_0
    const-string v0, ""

    .line 17760271
    .line 17760272
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->b:Ljava/lang/String;

    .line 17760273
    .line 17760274
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 17760275
    .line 17760276
    const/4 v0, 0x0

    .line 17760277
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->h:Ljava/lang/Integer;

    .line 17760278
    .line 17760279
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->i:Ljava/lang/String;

    .line 17760280
    .line 17760281
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->j:Ljava/lang/String;

    .line 17760282
    .line 17760283
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->k:Ljava/lang/Boolean;

    .line 17760284
    .line 17760285
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->l:Ljava/lang/Boolean;

    .line 17760286
    .line 17760287
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->m:Ljava/lang/String;

    .line 17760288
    .line 17760289
    sget-object v0, Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;->OTHER:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 17760290
    .line 17760291
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->n:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 17760292
    .line 17760293
    new-instance v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 17760294
    .line 17760295
    invoke-direct {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;-><init>()V

    .line 17760296
    .line 17760297
    .line 17760298
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->q:Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 17760299
    .line 17760300
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 17760301
    .line 17760302
    .line 17760303
    move-result-wide v0

    .line 17760304
    iput-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->r:D

    .line 17760305
    .line 17760306
    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel$b;->a:Ljava/lang/String;

    .line 17760307
    .line 17760308
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->g:Ljava/lang/String;

    .line 17760309
    .line 17760310
    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel$b;->b:Ljava/lang/String;

    .line 17760311
    .line 17760312
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->e:Ljava/lang/String;

    .line 17760313
    .line 17760314
    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel$b;->c:Ljava/lang/String;

    .line 17760315
    .line 17760316
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->d:Ljava/lang/String;

    .line 17760317
    .line 17760318
    iget-object v0, p1, Lcom/kuaishou/krn/model/LaunchModel$b;->d:Landroid/os/Bundle;

    .line 17760319
    .line 17760320
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 17760321
    .line 17760322
    iget-boolean v0, p1, Lcom/kuaishou/krn/model/LaunchModel$b;->e:Z

    .line 17760323
    .line 17760324
    iput-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->o:Z

    .line 17760325
    .line 17760326
    iget-object p1, p1, Lcom/kuaishou/krn/model/LaunchModel$b;->f:Lcom/kuaishou/krn/instance/JsFramework;

    .line 17760327
    .line 17760328
    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel;->p:Lcom/kuaishou/krn/instance/JsFramework;

    .line 17760329
    .line 17760330
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/LaunchModel$b;Lcom/kuaishou/krn/model/LaunchModel$a;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1}, Lcom/kuaishou/krn/model/LaunchModel;-><init>(Lcom/kuaishou/krn/model/LaunchModel$b;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public A()Lcom/kuaishou/krn/model/PluginTrackInfo;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->q:Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kuaishou/krn/model/PluginTrackInfo;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->q:Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->q:Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "36"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const-string v1, "pushOrientation"

    .line 262162
    .line 262163
    const-string v2, "default"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public C()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->r:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public D()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393217
    .line 393218
    const-string v1, "37"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/util/Map;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 393232
    .line 393233
    const-string v1, "reportInfo"

    .line 393234
    .line 393235
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 393236
    .line 393237
    .line 393238
    move-result v0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    invoke-static {v0}, Lrd1/c;->f(Landroid/os/Bundle;)Ljava/util/Map;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393251
    return-object v0

    .line 393252
    :catchall_0
    move-exception v0

    .line 393253
    sget v1, Lhjd/b;->a:I

    .line 393254
    .line 393255
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 393258
    .line 393259
    .line 393260
    :cond_1
    const/4 v0, 0x0

    .line 393261
    return-object v0
.end method

.method public E()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "34"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    const-wide/16 v0, 0x0

    .line 262164
    .line 262165
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262166
    .line 262167
    const-string v3, "sourceToCreate"

    .line 262168
    .line 262169
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262173
    :catch_0
    return-wide v0
.end method

.method public F()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "30"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const-string v1, "themeStyle"

    .line 262162
    .line 262163
    const-string v2, "0"

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public G()Z
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393219
    .line 393220
    const-string v2, "25"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->d:Ljava/lang/String;

    .line 393236
    .line 393237
    const/4 v2, 0x0

    .line 393238
    if-eqz v1, :cond_1

    .line 393239
    .line 393240
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393245
    .line 393246
    .line 393247
    move-result v1

    .line 393248
    if-eqz v1, :cond_3

    .line 393249
    .line 393250
    :cond_1
    const-class v1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393251
    .line 393252
    const-string v3, "32"

    .line 393253
    .line 393254
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    if-eq v1, v0, :cond_2

    .line 393259
    .line 393260
    check-cast v1, Ljava/lang/Boolean;

    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393263
    .line 393264
    .line 393265
    move-result v0

    .line 393266
    goto :goto_0

    .line 393267
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 393268
    .line 393269
    const-string v1, "showTopBar"

    .line 393270
    .line 393271
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 393272
    .line 393273
    .line 393274
    move-result v0

    .line 393275
    :goto_0
    if-eqz v0, :cond_4

    .line 393276
    .line 393277
    :cond_3
    const/4 v2, 0x1

    .line 393278
    :cond_4
    return v2
.end method

.method public H()Z
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "38"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262164
    .line 262165
    const/4 v1, 0x0

    .line 262166
    const-string v2, "krnAsyncLoadApp"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v0

    .line 262172
    return v0
.end method

.method public I()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "39"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262164
    .line 262165
    const-string v1, "krnOpenFaraday"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    const-string v1, "1"

    .line 262172
    .line 262173
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public J()Ljava/lang/Boolean;
    .locals 4

    .line 393216
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393219
    .line 393220
    const-string v2, "40"

    .line 393221
    .line 393222
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v1

    .line 393226
    if-eq v1, v0, :cond_0

    .line 393227
    .line 393228
    check-cast v1, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    return-object v1

    .line 393231
    :cond_0
    const-string v1, "rootLayoutSpecsFixed"

    .line 393232
    .line 393233
    const-class v2, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393234
    .line 393235
    const-string v3, "42"

    .line 393236
    .line 393237
    invoke-static {v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v2

    .line 393241
    if-eq v2, v0, :cond_1

    .line 393242
    .line 393243
    check-cast v2, Ljava/lang/Boolean;

    .line 393244
    .line 393245
    goto :goto_2

    .line 393246
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const/4 v2, 0x0

    .line 393253
    if-nez v0, :cond_2

    .line 393254
    .line 393255
    goto :goto_2

    .line 393256
    :cond_2
    instance-of v1, v0, Ljava/lang/String;

    .line 393257
    .line 393258
    if-eqz v1, :cond_5

    .line 393259
    .line 393260
    check-cast v0, Ljava/lang/String;

    .line 393261
    .line 393262
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    if-nez v1, :cond_4

    .line 393267
    .line 393268
    const-string v1, "1"

    .line 393269
    .line 393270
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393271
    .line 393272
    .line 393273
    move-result v0

    .line 393274
    if-eqz v0, :cond_3

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :cond_3
    const/4 v0, 0x0

    .line 393278
    goto :goto_1

    .line 393279
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 393280
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v2

    .line 393284
    goto :goto_2

    .line 393285
    :cond_5
    instance-of v1, v0, Ljava/lang/Boolean;

    .line 393286
    .line 393287
    if-eqz v1, :cond_6

    .line 393288
    .line 393289
    move-object v2, v0

    .line 393290
    check-cast v2, Ljava/lang/Boolean;

    .line 393291
    .line 393292
    :cond_6
    :goto_2
    return-object v2
.end method

.method public final K(Ljava/lang/String;Z)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34078721
    .line 34078722
    const-string v1, "41"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 34078740
    .line 34078741
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    instance-of v0, p1, Ljava/lang/String;

    .line 34078746
    .line 34078747
    if-eqz v0, :cond_3

    .line 34078748
    .line 34078749
    check-cast p1, Ljava/lang/String;

    .line 34078750
    .line 34078751
    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result p2

    .line 34078755
    if-nez p2, :cond_2

    .line 34078756
    .line 34078757
    const-string p2, "1"

    .line 34078758
    .line 34078759
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078760
    .line 34078761
    .line 34078762
    move-result p1

    .line 34078763
    if-eqz p1, :cond_1

    .line 34078764
    .line 34078765
    goto :goto_0

    .line 34078766
    :cond_1
    const/4 p1, 0x0

    .line 34078767
    goto :goto_1

    .line 34078768
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 34078769
    :goto_1
    return p1

    .line 34078770
    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 34078771
    .line 34078772
    if-eqz v0, :cond_4

    .line 34078773
    .line 34078774
    check-cast p1, Ljava/lang/Boolean;

    .line 34078775
    .line 34078776
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result p1

    .line 34078780
    return p1

    .line 34078781
    :cond_4
    return p2
.end method

.method public L()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "23"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "enableShowError"

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->K(Ljava/lang/String;Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    xor-int/2addr v0, v1

    .line 262171
    return v0
.end method

.method public M()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "21"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const-string v0, "enableLoading"

    .line 262164
    .line 262165
    const/4 v1, 0x1

    .line 262166
    invoke-virtual {p0, v0, v1}, Lcom/kuaishou/krn/model/LaunchModel;->K(Ljava/lang/String;Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    xor-int/2addr v0, v1

    .line 262171
    return v0
.end method

.method public N(Landroid/os/Bundle;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 16908300
    .line 16908301
    if-nez v0, :cond_1

    .line 16908302
    .line 16908303
    new-instance v0, Landroid/os/Bundle;

    .line 16908304
    .line 16908305
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 16908309
    .line 16908310
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public a(I)V
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 16973836
    .line 16973837
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973838
    .line 16973839
    .line 16973840
    move-result v0

    .line 16973841
    if-nez v0, :cond_1

    .line 16973842
    .line 16973843
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 16973849
    .line 16973850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string v1, "_"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 16973863
    .line 16973864
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 16973870
    .line 16973871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object p1

    .line 16973878
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    iput-object p1, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 16973886
    .line 16973887
    return-void
.end method

.method public b()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "24"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x1

    .line 262164
    const-string v1, "enableBackBtnHandler"

    .line 262165
    .line 262166
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/krn/model/LaunchModel;->K(Ljava/lang/String;Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v2, "autoKrnJumpUrl"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-nez v2, :cond_1

    .line 262176
    .line 262177
    return-object v0

    .line 262178
    :cond_1
    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public f()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "29"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const-string v1, "borderBottomColor"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->g:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "18"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    const/4 v0, 0x0

    .line 262164
    const-string v1, "canInterceptPvReport"

    .line 262165
    .line 262166
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/krn/model/LaunchModel;->K(Ljava/lang/String;Z)Z

    .line 262167
    .line 262168
    .line 262169
    move-result v0

    .line 262170
    return v0
.end method

.method public j()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "12"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262164
    .line 262165
    const-string v1, "krnClickRetryTimes"

    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262171
    return v0

    .line 262172
    :catch_0
    move-exception v0

    .line 262173
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 262174
    .line 262175
    .line 262176
    const/4 v0, 0x0

    .line 262177
    return v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->e:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public m()J
    .locals 4

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "35"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    const-wide/16 v0, 0x0

    .line 262164
    .line 262165
    :try_start_0
    iget-object v2, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262166
    .line 262167
    const-string v3, "onCreateTimestamp"

    .line 262168
    .line 262169
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    .line 262170
    .line 262171
    .line 262172
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262173
    :catch_0
    return-wide v0
.end method

.method public n()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v2, "degradeWebUrl"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262172
    .line 262173
    .line 262174
    move-result v2

    .line 262175
    if-nez v2, :cond_1

    .line 262176
    .line 262177
    return-object v0

    .line 262178
    :cond_1
    return-object v1
.end method

.method public o()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->m:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-virtual {p0}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    const-string v1, "engineExtraCacheKey"

    .line 262168
    .line 262169
    const-string v2, ""

    .line 262170
    .line 262171
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->m:Ljava/lang/String;

    .line 262176
    .line 262177
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->m:Ljava/lang/String;

    .line 262178
    .line 262179
    return-object v0
.end method

.method public p()Z
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->l:Ljava/lang/Boolean;

    .line 393236
    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    const/4 v0, 0x0

    .line 393240
    const-string v1, "forceShareEngine"

    .line 393241
    .line 393242
    invoke-virtual {p0, v1, v0}, Lcom/kuaishou/krn/model/LaunchModel;->K(Ljava/lang/String;Z)Z

    .line 393243
    .line 393244
    .line 393245
    move-result v0

    .line 393246
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->l:Ljava/lang/Boolean;

    .line 393251
    .line 393252
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->l:Ljava/lang/Boolean;

    .line 393253
    .line 393254
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393255
    .line 393256
    .line 393257
    move-result v0

    .line 393258
    return v0
.end method

.method public q()Lcom/kuaishou/krn/instance/JsFramework;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->p:Lcom/kuaishou/krn/instance/JsFramework;

    .line 1
    .line 2
    return-object v0
.end method

.method public r()Z
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393217
    .line 393218
    const-string v1, "8"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    const-string v1, "kdsTraceForDebug"

    .line 393240
    .line 393241
    const-string v2, "0"

    .line 393242
    .line 393243
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v1, "1"

    .line 393248
    .line 393249
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    return v0

    .line 393254
    :cond_1
    const/4 v0, 0x0

    .line 393255
    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v2, "bgColor"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    return-object v1
.end method

.method public t()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "33"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const-string v1, "krnUri"

    .line 262162
    .line 262163
    const-string v2, ""

    .line 262164
    .line 262165
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393217
    .line 393218
    const-string v1, "43"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "LaunchModel{mBundleId="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->g:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", mComponentName="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->e:Ljava/lang/String;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", mTitle="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->d:Ljava/lang/String;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", mLaunchOptions="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", mAutoPageShow="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-boolean v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->o:Z

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, ", mContainerSequence="

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 393292
    .line 393293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393294
    .line 393295
    .line 393296
    const-string v1, "}"

    .line 393297
    .line 393298
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393299
    .line 393300
    .line 393301
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393302
    .line 393303
    .line 393304
    move-result-object v0

    .line 393305
    return-object v0
.end method

.method public u()Landroid/os/Bundle;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 1
    .line 2
    return-object v0
.end method

.method public v()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "22"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const-string v1, ""

    .line 262162
    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    const-string v2, "loadingType"

    .line 262166
    .line 262167
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    return-object v0

    .line 262172
    :cond_1
    return-object v1
.end method

.method public w()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->i:Ljava/lang/String;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262164
    .line 262165
    const-string v1, "minAppVersion"

    .line 262166
    .line 262167
    const-string v2, ""

    .line 262168
    .line 262169
    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->i:Ljava/lang/String;

    .line 262174
    .line 262175
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->i:Ljava/lang/String;

    .line 262176
    .line 262177
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 34078721
    .line 34078722
    const-string v1, "44"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->g:Ljava/lang/String;

    .line 34078732
    .line 34078733
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->e:Ljava/lang/String;

    .line 34078737
    .line 34078738
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->d:Ljava/lang/String;

    .line 34078742
    .line 34078743
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 34078747
    .line 34078748
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 34078749
    .line 34078750
    .line 34078751
    iget-boolean v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->o:Z

    .line 34078752
    .line 34078753
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078754
    .line 34078755
    .line 34078756
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->p:Lcom/kuaishou/krn/instance/JsFramework;

    .line 34078757
    .line 34078758
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v0

    .line 34078762
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 34078763
    .line 34078764
    .line 34078765
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->q:Lcom/kuaishou/krn/model/PluginTrackInfo;

    .line 34078766
    .line 34078767
    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 34078768
    .line 34078769
    .line 34078770
    iget-wide v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->r:D

    .line 34078771
    .line 34078772
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    .line 34078773
    .line 34078774
    .line 34078775
    iget-object p2, p0, Lcom/kuaishou/krn/model/LaunchModel;->n:Lcom/kuaishou/krn/model/LaunchModel$LaunchSource;

    .line 34078776
    .line 34078777
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p2

    .line 34078781
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078782
    .line 34078783
    .line 34078784
    iget-object p2, p0, Lcom/kuaishou/krn/model/LaunchModel;->b:Ljava/lang/String;

    .line 34078785
    .line 34078786
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078787
    .line 34078788
    .line 34078789
    iget-object p2, p0, Lcom/kuaishou/krn/model/LaunchModel;->c:Ljava/lang/String;

    .line 34078790
    .line 34078791
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 34078792
    .line 34078793
    .line 34078794
    return-void
.end method

.method public x()I
    .locals 3

    .line 393216
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Number;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->h:Ljava/lang/Integer;

    .line 393236
    .line 393237
    if-eqz v0, :cond_1

    .line 393238
    .line 393239
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393240
    .line 393241
    .line 393242
    move-result v0

    .line 393243
    return v0

    .line 393244
    :cond_1
    const/4 v0, -0x1

    .line 393245
    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 393246
    .line 393247
    const-string v2, "minBundleVersion"

    .line 393248
    .line 393249
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    if-nez v1, :cond_2

    .line 393254
    .line 393255
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v1

    .line 393259
    iput-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->h:Ljava/lang/Integer;

    .line 393260
    .line 393261
    goto :goto_0

    .line 393262
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 393263
    .line 393264
    .line 393265
    move-result-object v1

    .line 393266
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v1

    .line 393274
    iput-object v1, p0, Lcom/kuaishou/krn/model/LaunchModel;->h:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393275
    .line 393276
    goto :goto_0

    .line 393277
    :catchall_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v0

    .line 393281
    iput-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->h:Ljava/lang/Integer;

    .line 393282
    .line 393283
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->h:Ljava/lang/Integer;

    .line 393284
    .line 393285
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 393286
    .line 393287
    .line 393288
    move-result v0

    .line 393289
    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const-string v2, "NsrScene"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0

    .line 262171
    :cond_1
    return-object v1
.end method

.method public z()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/krn/model/LaunchModel;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/krn/model/LaunchModel;->f:Landroid/os/Bundle;

    .line 262160
    .line 262161
    const/4 v1, 0x0

    .line 262162
    if-eqz v0, :cond_1

    .line 262163
    .line 262164
    const-string v2, "NsrSwitch"

    .line 262165
    .line 262166
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    return-object v0

    .line 262171
    :cond_1
    return-object v1
.end method
