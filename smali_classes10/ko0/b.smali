.class public Lko0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static g:Landroid/content/Context;


# instance fields
.field public a:Ljava/lang/Class;

.field public b:Lko0/f;

.field public c:Lko0/g;

.field public d:Lko0/e;

.field public e:[Ljava/lang/String;

.field public f:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    const-class v0, Lko0/b;

    .line 393217
    .line 393218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v1

    .line 393227
    if-eqz v1, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const/4 v1, 0x0

    .line 393231
    iput-object v1, p0, Lko0/b;->e:[Ljava/lang/String;

    .line 393232
    .line 393233
    iput-object v1, p0, Lko0/b;->f:[Ljava/lang/String;

    .line 393234
    .line 393235
    const-string v2, "3"

    .line 393236
    .line 393237
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 393242
    .line 393243
    if-eq v0, v2, :cond_1

    .line 393244
    .line 393245
    check-cast v0, Ljava/lang/Class;

    .line 393246
    .line 393247
    goto :goto_1

    .line 393248
    :cond_1
    :try_start_0
    const-string v0, "android.os.ServiceManager"

    .line 393249
    .line 393250
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393254
    goto :goto_0

    .line 393255
    :catch_0
    move-exception v0

    .line 393256
    invoke-static {v0}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 393257
    .line 393258
    .line 393259
    :goto_0
    move-object v0, v1

    .line 393260
    :goto_1
    iput-object v0, p0, Lko0/b;->a:Ljava/lang/Class;

    .line 393261
    .line 393262
    new-instance v0, Lko0/f;

    .line 393263
    .line 393264
    invoke-direct {v0, p0}, Lko0/f;-><init>(Lko0/b;)V

    .line 393265
    .line 393266
    .line 393267
    iput-object v0, p0, Lko0/b;->b:Lko0/f;

    .line 393268
    .line 393269
    new-instance v0, Lko0/g;

    .line 393270
    .line 393271
    invoke-direct {v0, p0}, Lko0/g;-><init>(Lko0/b;)V

    .line 393272
    .line 393273
    .line 393274
    iput-object v0, p0, Lko0/b;->c:Lko0/g;

    .line 393275
    .line 393276
    new-instance v0, Lko0/e;

    .line 393277
    .line 393278
    invoke-direct {v0, p0}, Lko0/e;-><init>(Lko0/b;)V

    .line 393279
    .line 393280
    .line 393281
    iput-object v0, p0, Lko0/b;->d:Lko0/e;

    .line 393282
    .line 393283
    return-void
.end method

.method public synthetic constructor <init>(Lko0/c;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lko0/b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static b(Landroid/content/Context;)Lko0/b;
    .locals 3

    .line 16908288
    const-class v0, Lko0/b;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "2"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lko0/b;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    sput-object p0, Lko0/b;->g:Landroid/content/Context;

    .line 16908305
    .line 16908306
    sget-object p0, Lko0/d;->a:Lko0/b;

    .line 16908307
    .line 16908308
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 16973824
    const-class v0, Lko0/b;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    :try_start_0
    iget-object v3, p0, Lko0/b;->a:Ljava/lang/Class;

    .line 16973849
    .line 16973850
    const-string v4, "getService"

    .line 16973851
    .line 16973852
    const/4 v5, 0x1

    .line 16973853
    new-array v6, v5, [Ljava/lang/Class;

    .line 16973854
    .line 16973855
    const-class v7, Ljava/lang/String;

    .line 16973856
    .line 16973857
    const/4 v8, 0x0

    .line 16973858
    aput-object v7, v6, v8

    .line 16973859
    .line 16973860
    invoke-virtual {v3, v4, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v3

    .line 16973864
    new-array v4, v5, [Ljava/lang/Object;

    .line 16973865
    .line 16973866
    aput-object p1, v4, v8

    .line 16973867
    .line 16973868
    invoke-virtual {v3, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object p1

    .line 16973872
    check-cast p1, Landroid/os/IBinder;

    .line 16973873
    .line 16973874
    const v3, 0x5f4e5446

    .line 16973875
    .line 16973876
    .line 16973877
    invoke-interface {p1, v3, v0, v1, v8}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973884
    goto :goto_0

    .line 16973885
    :catchall_0
    move-exception p1

    .line 16973886
    :try_start_1
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16973887
    .line 16973888
    .line 16973889
    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973893
    .line 16973894
    .line 16973895
    return-object v2

    .line 16973896
    :catchall_1
    move-exception p1

    .line 16973897
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16973901
    .line 16973902
    .line 16973903
    throw p1
.end method
