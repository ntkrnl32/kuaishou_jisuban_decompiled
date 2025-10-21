.class public Lcom/tkruntime/v8/V8ObjectProxy;
.super Lcom/tkruntime/v8/V8Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tkruntime/v8/V8ObjectProxy$BindingObjectCreator;
    }
.end annotation


# static fields
.field public static PROP_SET_HANDLED:Ljava/lang/Object;

.field public static PROP_SET_IGNORE:Ljava/lang/Object;

.field public static sCreator:Lcom/tkruntime/v8/V8ObjectProxy$BindingObjectCreator;


# instance fields
.field public mCliValue:I

.field public mConstructArgs:[Ljava/lang/Object;

.field public mNativeObject:Ljava/lang/Object;

.field public mOriginClzzName:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    sget-object v0, Lcom/tkruntime/v8/V8;->sPropUnSupported:Lcom/tkruntime/v8/V8ResultUnSupported;

    .line 131073
    .line 131074
    sput-object v0, Lcom/tkruntime/v8/V8ObjectProxy;->PROP_SET_IGNORE:Ljava/lang/Object;

    .line 131075
    .line 131076
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;JJILjava/nio/ByteBuffer;)V
    .locals 4

    .line 85131264
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 85131265
    .line 85131266
    .line 85131267
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85131268
    .line 85131269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131270
    .line 85131271
    .line 85131272
    move-result v0

    .line 85131273
    const/4 v1, 0x0

    .line 85131274
    if-eqz v0, :cond_0

    .line 85131275
    .line 85131276
    const/4 v0, 0x5

    .line 85131277
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131278
    .line 85131279
    aput-object p1, v0, v1

    .line 85131280
    .line 85131281
    const/4 v2, 0x1

    .line 85131282
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131283
    .line 85131284
    .line 85131285
    move-result-object v3

    .line 85131286
    aput-object v3, v0, v2

    .line 85131287
    .line 85131288
    const/4 v2, 0x2

    .line 85131289
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v3

    .line 85131293
    aput-object v3, v0, v2

    .line 85131294
    .line 85131295
    const/4 v2, 0x3

    .line 85131296
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131297
    .line 85131298
    .line 85131299
    move-result-object p6

    .line 85131300
    aput-object p6, v0, v2

    .line 85131301
    .line 85131302
    const/4 p6, 0x4

    .line 85131303
    aput-object p7, v0, p6

    .line 85131304
    .line 85131305
    const-class p6, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85131306
    .line 85131307
    const-string v2, "2"

    .line 85131308
    .line 85131309
    invoke-static {v0, p0, p6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131310
    .line 85131311
    .line 85131312
    move-result p6

    .line 85131313
    if-eqz p6, :cond_0

    .line 85131314
    .line 85131315
    return-void

    .line 85131316
    :cond_0
    const/4 p6, 0x0

    .line 85131317
    iput-object p6, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mConstructArgs:[Ljava/lang/Object;

    .line 85131318
    .line 85131319
    iput-object p6, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 85131320
    .line 85131321
    iput-object p6, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 85131322
    .line 85131323
    iput v1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mCliValue:I

    .line 85131324
    .line 85131325
    iput v1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mCliValue:I

    .line 85131326
    .line 85131327
    invoke-static {p7, p1}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 85131328
    .line 85131329
    .line 85131330
    move-result-object p6

    .line 85131331
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 85131332
    .line 85131333
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 85131334
    .line 85131335
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 85131336
    .line 85131337
    long-to-int p2, p4

    .line 85131338
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8;->getClassDescriptor(I)Ljava/lang/String;

    .line 85131339
    .line 85131340
    .line 85131341
    move-result-object p1

    .line 85131342
    iput-object p1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 85131343
    .line 85131344
    invoke-virtual {p6}, Lcom/tkruntime/v8/V8MemBufferFromJS;->getAllObjects()[Ljava/lang/Object;

    .line 85131345
    .line 85131346
    .line 85131347
    move-result-object p1

    .line 85131348
    iput-object p1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mConstructArgs:[Ljava/lang/Object;

    .line 85131349
    .line 85131350
    invoke-virtual {p6}, Lcom/tkruntime/v8/V8MemBufferFromJS;->recycle()V

    .line 85131351
    .line 85131352
    .line 85131353
    iget-wide p1, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 85131354
    .line 85131355
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReferenceAndTrackedObj(J)V

    .line 85131356
    .line 85131357
    .line 85131358
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 85131359
    .line 85131360
    iget-object p2, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 85131361
    .line 85131362
    iget-object p3, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mConstructArgs:[Ljava/lang/Object;

    .line 85131363
    .line 85131364
    invoke-virtual {p1, p0, p2, p3}, Lcom/tkruntime/v8/V8;->constructRealObject(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 85131365
    .line 85131366
    .line 85131367
    move-result-object p1

    .line 85131368
    iput-object p1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 85131369
    .line 85131370
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;JJ[Ljava/lang/Object;)V
    .locals 8

    .line 68616192
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 68616193
    .line 68616194
    .line 68616195
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 68616196
    .line 68616197
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616198
    .line 68616199
    .line 68616200
    move-result v0

    .line 68616201
    if-eqz v0, :cond_0

    .line 68616202
    .line 68616203
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616204
    .line 68616205
    .line 68616206
    move-result-object v2

    .line 68616207
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68616208
    .line 68616209
    .line 68616210
    move-result-object v3

    .line 68616211
    const-class v6, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 68616212
    .line 68616213
    const-string v7, "3"

    .line 68616214
    .line 68616215
    move-object v1, p1

    .line 68616216
    move-object v4, p6

    .line 68616217
    move-object v5, p0

    .line 68616218
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result v0

    .line 68616222
    if-eqz v0, :cond_0

    .line 68616223
    .line 68616224
    return-void

    .line 68616225
    :cond_0
    const/4 v0, 0x0

    .line 68616226
    iput-object v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mConstructArgs:[Ljava/lang/Object;

    .line 68616227
    .line 68616228
    iput-object v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 68616229
    .line 68616230
    iput-object v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 68616231
    .line 68616232
    const/4 v0, 0x0

    .line 68616233
    iput v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mCliValue:I

    .line 68616234
    .line 68616235
    iput-wide p2, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 68616236
    .line 68616237
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 68616238
    .line 68616239
    iput-object p6, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mConstructArgs:[Ljava/lang/Object;

    .line 68616240
    .line 68616241
    iput-boolean v0, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 68616242
    .line 68616243
    long-to-int p2, p4

    .line 68616244
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8;->getClassDescriptor(I)Ljava/lang/String;

    .line 68616245
    .line 68616246
    .line 68616247
    move-result-object p1

    .line 68616248
    iput-object p1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 68616249
    .line 68616250
    iget-wide p1, p0, Lcom/tkruntime/v8/V8Value;->objectHandle:J

    .line 68616251
    .line 68616252
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReferenceAndTrackedObj(J)V

    .line 68616253
    .line 68616254
    .line 68616255
    iget-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 68616256
    .line 68616257
    iget-object p2, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 68616258
    .line 68616259
    iget-object p3, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mConstructArgs:[Ljava/lang/Object;

    .line 68616260
    .line 68616261
    invoke-virtual {p1, p0, p2, p3}, Lcom/tkruntime/v8/V8;->constructRealObject(Lcom/tkruntime/v8/V8ObjectProxy;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616262
    .line 68616263
    .line 68616264
    move-result-object p1

    .line 68616265
    iput-object p1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 68616266
    .line 68616267
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;)V
    .locals 6

    .line 33751040
    const/4 v3, 0x0

    .line 33751041
    const/4 v4, 0x0

    .line 33751042
    const/4 v5, 0x0

    .line 33751043
    move-object v0, p0

    .line 33751044
    move-object v1, p1

    .line 33751045
    move-object v2, p2

    .line 33751046
    invoke-direct/range {v0 .. v5}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;ZZZ)V

    .line 33751047
    .line 33751048
    .line 33751049
    return-void
.end method

.method public constructor <init>(Lcom/tkruntime/v8/V8;Ljava/lang/String;ZZZ)V
    .locals 10

    .line 85458944
    invoke-direct {p0}, Lcom/tkruntime/v8/V8Object;-><init>()V

    .line 85458945
    .line 85458946
    .line 85458947
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85458948
    .line 85458949
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458950
    .line 85458951
    .line 85458952
    move-result v0

    .line 85458953
    const/4 v1, 0x0

    .line 85458954
    if-eqz v0, :cond_0

    .line 85458955
    .line 85458956
    const/4 v0, 0x5

    .line 85458957
    new-array v0, v0, [Ljava/lang/Object;

    .line 85458958
    .line 85458959
    aput-object p1, v0, v1

    .line 85458960
    .line 85458961
    const/4 v2, 0x1

    .line 85458962
    aput-object p2, v0, v2

    .line 85458963
    .line 85458964
    const/4 v2, 0x2

    .line 85458965
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458966
    .line 85458967
    .line 85458968
    move-result-object v3

    .line 85458969
    aput-object v3, v0, v2

    .line 85458970
    .line 85458971
    const/4 v2, 0x3

    .line 85458972
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458973
    .line 85458974
    .line 85458975
    move-result-object v3

    .line 85458976
    aput-object v3, v0, v2

    .line 85458977
    .line 85458978
    const/4 v2, 0x4

    .line 85458979
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85458980
    .line 85458981
    .line 85458982
    move-result-object v3

    .line 85458983
    aput-object v3, v0, v2

    .line 85458984
    .line 85458985
    const-class v2, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85458986
    .line 85458987
    const-string v3, "4"

    .line 85458988
    .line 85458989
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458990
    .line 85458991
    .line 85458992
    move-result v0

    .line 85458993
    if-eqz v0, :cond_0

    .line 85458994
    .line 85458995
    return-void

    .line 85458996
    :cond_0
    const/4 v0, 0x0

    .line 85458997
    iput-object v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mConstructArgs:[Ljava/lang/Object;

    .line 85458998
    .line 85458999
    iput-object v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 85459000
    .line 85459001
    iput-object v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 85459002
    .line 85459003
    iput v1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mCliValue:I

    .line 85459004
    .line 85459005
    iput-object p1, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 85459006
    .line 85459007
    iput-object p2, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 85459008
    .line 85459009
    invoke-virtual {p1, p2}, Lcom/tkruntime/v8/V8;->getClassDescriptorIndex(Ljava/lang/String;)Ljava/lang/Integer;

    .line 85459010
    .line 85459011
    .line 85459012
    move-result-object p2

    .line 85459013
    if-nez p2, :cond_1

    .line 85459014
    .line 85459015
    const/4 p2, -0x1

    .line 85459016
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85459017
    .line 85459018
    .line 85459019
    move-result-object p2

    .line 85459020
    :cond_1
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8;->getV8RuntimePtr()J

    .line 85459021
    .line 85459022
    .line 85459023
    move-result-wide v3

    .line 85459024
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 85459025
    .line 85459026
    .line 85459027
    move-result v6

    .line 85459028
    move-object v2, p1

    .line 85459029
    move-object v5, p0

    .line 85459030
    move v7, p3

    .line 85459031
    move v8, p4

    .line 85459032
    move v9, p5

    .line 85459033
    invoke-virtual/range {v2 .. v9}, Lcom/tkruntime/v8/V8;->initNewV8ObjectProxy(JLjava/lang/Object;IZZZ)J

    .line 85459034
    .line 85459035
    .line 85459036
    move-result-wide p1

    .line 85459037
    iput-boolean v1, p0, Lcom/tkruntime/v8/V8Value;->released:Z

    .line 85459038
    .line 85459039
    invoke-virtual {p0, p1, p2}, Lcom/tkruntime/v8/V8Value;->addObjectReferenceAndTrackedObj(J)V

    .line 85459040
    .line 85459041
    .line 85459042
    return-void
.end method

.method public static flatString(Lcom/tkruntime/v8/V8Array;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    :goto_0
    invoke-virtual {p0}, Lcom/tkruntime/v8/V8Array;->length()I

    .line 17170458
    .line 17170459
    .line 17170460
    move-result v2

    .line 17170461
    if-ge v1, v2, :cond_2

    .line 17170462
    .line 17170463
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170469
    .line 17170470
    .line 17170471
    const-string v3, " = "

    .line 17170472
    .line 17170473
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p0, v1}, Lcom/tkruntime/v8/V8Array;->get(I)Ljava/lang/Object;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object v3

    .line 17170480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170481
    .line 17170482
    .line 17170483
    const-string v3, " , "

    .line 17170484
    .line 17170485
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170486
    .line 17170487
    .line 17170488
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170489
    .line 17170490
    .line 17170491
    move-result-object v2

    .line 17170492
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170493
    .line 17170494
    .line 17170495
    add-int/lit8 v1, v1, 0x1

    .line 17170496
    .line 17170497
    goto :goto_0

    .line 17170498
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object p0

    .line 17170502
    return-object p0
.end method

.method public static flatString([Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 17498112
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 17498113
    .line 17498114
    const/4 v1, 0x0

    .line 17498115
    const-string v2, "8"

    .line 17498116
    .line 17498117
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498118
    .line 17498119
    .line 17498120
    move-result-object v0

    .line 17498121
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17498122
    .line 17498123
    if-eq v0, v2, :cond_0

    .line 17498124
    .line 17498125
    check-cast v0, Ljava/lang/String;

    .line 17498126
    .line 17498127
    return-object v0

    .line 17498128
    :cond_0
    if-nez p0, :cond_1

    .line 17498129
    .line 17498130
    return-object v1

    .line 17498131
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498132
    .line 17498133
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498134
    .line 17498135
    .line 17498136
    const/4 v1, 0x0

    .line 17498137
    :goto_0
    array-length v2, p0

    .line 17498138
    if-ge v1, v2, :cond_2

    .line 17498139
    .line 17498140
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498143
    .line 17498144
    .line 17498145
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    const-string v3, " = "

    .line 17498149
    .line 17498150
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498151
    .line 17498152
    .line 17498153
    aget-object v3, p0, v1

    .line 17498154
    .line 17498155
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498156
    .line 17498157
    .line 17498158
    const-string v3, " , "

    .line 17498159
    .line 17498160
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498161
    .line 17498162
    .line 17498163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v2

    .line 17498167
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498168
    .line 17498169
    .line 17498170
    add-int/lit8 v1, v1, 0x1

    .line 17498171
    .line 17498172
    goto :goto_0

    .line 17498173
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498174
    .line 17498175
    .line 17498176
    move-result-object p0

    .line 17498177
    return-object p0
.end method

.method public static newInstance(Lcom/tkruntime/v8/V8;JJILjava/nio/ByteBuffer;)V
    .locals 8

    .line 85458944
    const-class v2, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85458945
    .line 85458946
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85458947
    .line 85458948
    .line 85458949
    move-result v2

    .line 85458950
    const/4 v3, 0x0

    .line 85458951
    const/4 v4, 0x0

    .line 85458952
    if-eqz v2, :cond_0

    .line 85458953
    .line 85458954
    const/4 v2, 0x5

    .line 85458955
    new-array v2, v2, [Ljava/lang/Object;

    .line 85458956
    .line 85458957
    aput-object p0, v2, v3

    .line 85458958
    .line 85458959
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85458960
    .line 85458961
    .line 85458962
    move-result-object v5

    .line 85458963
    const/4 v6, 0x1

    .line 85458964
    aput-object v5, v2, v6

    .line 85458965
    .line 85458966
    const/4 v5, 0x2

    .line 85458967
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85458968
    .line 85458969
    .line 85458970
    move-result-object v6

    .line 85458971
    aput-object v6, v2, v5

    .line 85458972
    .line 85458973
    const/4 v5, 0x3

    .line 85458974
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85458975
    .line 85458976
    .line 85458977
    move-result-object v6

    .line 85458978
    aput-object v6, v2, v5

    .line 85458979
    .line 85458980
    const/4 v5, 0x4

    .line 85458981
    aput-object p6, v2, v5

    .line 85458982
    .line 85458983
    const-class v5, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85458984
    .line 85458985
    const-string v6, "1"

    .line 85458986
    .line 85458987
    invoke-static {v2, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85458988
    .line 85458989
    .line 85458990
    move-result v2

    .line 85458991
    if-eqz v2, :cond_0

    .line 85458992
    .line 85458993
    return-void

    .line 85458994
    :cond_0
    invoke-static {p6, p0}, Lcom/tkruntime/v8/V8MemBufferFromJS;->obtain(Ljava/nio/ByteBuffer;Lcom/tkruntime/v8/V8;)Lcom/tkruntime/v8/V8MemBufferFromJS;

    .line 85458995
    .line 85458996
    .line 85458997
    move-result-object v7

    .line 85458998
    if-lez p5, :cond_2

    .line 85458999
    .line 85459000
    new-array v1, p5, [Ljava/lang/Object;

    .line 85459001
    .line 85459002
    :goto_0
    if-ge v3, p5, :cond_1

    .line 85459003
    .line 85459004
    invoke-virtual {v7}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 85459005
    .line 85459006
    .line 85459007
    move-result-object v2

    .line 85459008
    aput-object v2, v1, v3

    .line 85459009
    .line 85459010
    add-int/lit8 v3, v3, 0x1

    .line 85459011
    .line 85459012
    goto :goto_0

    .line 85459013
    :cond_1
    move-object v6, v1

    .line 85459014
    goto :goto_1

    .line 85459015
    :cond_2
    move-object v6, v4

    .line 85459016
    :goto_1
    new-instance v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85459017
    .line 85459018
    move-object v1, p0

    .line 85459019
    move-wide v2, p1

    .line 85459020
    move-wide v4, p3

    .line 85459021
    invoke-direct/range {v0 .. v6}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;JJ[Ljava/lang/Object;)V

    .line 85459022
    .line 85459023
    .line 85459024
    :goto_2
    invoke-virtual {v7}, Lcom/tkruntime/v8/V8MemBufferFromJS;->hasRemaining()Z

    .line 85459025
    .line 85459026
    .line 85459027
    move-result v0

    .line 85459028
    if-eqz v0, :cond_3

    .line 85459029
    .line 85459030
    invoke-virtual {v7}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 85459031
    .line 85459032
    .line 85459033
    move-result-object v0

    .line 85459034
    check-cast v0, Ljava/lang/Long;

    .line 85459035
    .line 85459036
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85459037
    .line 85459038
    .line 85459039
    move-result-wide v2

    .line 85459040
    invoke-virtual {v7}, Lcom/tkruntime/v8/V8MemBufferFromJS;->readObject()Ljava/lang/Object;

    .line 85459041
    .line 85459042
    .line 85459043
    move-result-object v0

    .line 85459044
    check-cast v0, Ljava/lang/Long;

    .line 85459045
    .line 85459046
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 85459047
    .line 85459048
    .line 85459049
    move-result-wide v4

    .line 85459050
    new-instance v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 85459051
    .line 85459052
    sget-object v6, Lcom/tkruntime/v8/V8MemBufferFromJS;->EMPTY_OBJECT_ARRAY:[Ljava/lang/Object;

    .line 85459053
    .line 85459054
    move-object v1, p0

    .line 85459055
    invoke-direct/range {v0 .. v6}, Lcom/tkruntime/v8/V8ObjectProxy;-><init>(Lcom/tkruntime/v8/V8;JJ[Ljava/lang/Object;)V

    .line 85459056
    .line 85459057
    .line 85459058
    goto :goto_2

    .line 85459059
    :cond_3
    invoke-virtual {v7}, Lcom/tkruntime/v8/V8MemBufferFromJS;->recycle()V

    .line 85459060
    .line 85459061
    .line 85459062
    return-void
.end method


# virtual methods
.method public getCliValue()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mCliValue:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getNativeObject()Ljava/lang/Object;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getOriginClzzName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public onJsRefDestroy()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tkruntime/v8/V8Value;->onJsRefDestroy()V

    .line 262156
    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262159
    .line 262160
    if-eqz v0, :cond_1

    .line 262161
    .line 262162
    iget-object v1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Lcom/tkruntime/v8/V8;->onJsRefDestroy(Ljava/lang/Object;)V

    .line 262165
    .line 262166
    .line 262167
    :cond_1
    return-void
.end method

.method public onPropCall(ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 50659328
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    iget-object v2, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 50659346
    .line 50659347
    if-nez v2, :cond_1

    .line 50659348
    .line 50659349
    const/4 p1, 0x0

    .line 50659350
    return-object p1

    .line 50659351
    :cond_1
    iget-object v4, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 50659352
    .line 50659353
    iget-object v5, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mOriginClzzName:Ljava/lang/String;

    .line 50659354
    .line 50659355
    move-object v3, p0

    .line 50659356
    move v6, p1

    .line 50659357
    move-object v7, p2

    .line 50659358
    move-object v8, p3

    .line 50659359
    invoke-virtual/range {v2 .. v8}, Lcom/tkruntime/v8/V8;->onPropCall(Lcom/tkruntime/v8/V8Object;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659360
    .line 50659361
    .line 50659362
    move-result-object p1

    .line 50659363
    return-object p1
.end method

.method public onPropEnumerator()[Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, [Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/tkruntime/v8/V8Value;->v8:Lcom/tkruntime/v8/V8;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    return-object v0

    .line 262165
    :cond_1
    invoke-virtual {v0, p0}, Lcom/tkruntime/v8/V8;->onPropEnumerator(Lcom/tkruntime/v8/V8ObjectProxy;)[Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-super {p0}, Lcom/tkruntime/v8/V8Value;->release()V

    .line 262156
    .line 262157
    .line 262158
    return-void
.end method

.method public setNativeObject(Ljava/lang/Object;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tkruntime/v8/V8ObjectProxy;->mNativeObject:Ljava/lang/Object;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262145
    .line 262146
    const-string v1, "11"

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
    invoke-super {p0}, Lcom/tkruntime/v8/V8Object;->toString()Ljava/lang/String;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method
