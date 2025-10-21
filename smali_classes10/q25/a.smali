.class public Lq25/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyk0/a;
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/google/protobuf/nano/MessageNano;",
        ">",
        "Ljava/lang/Object;",
        "Lyk0/a<",
        "[BTT;",
        "Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;",
        ">;",
        "Lhek/o<",
        "[BTT;>;"
    }
.end annotation


# instance fields
.field public b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lq25/a;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/4 v0, 0x0

    .line 16908303
    iput-object v0, p0, Lq25/a;->c:Ljava/lang/reflect/Method;

    .line 16908304
    .line 16908305
    iput-object p1, p0, Lq25/a;->b:Ljava/lang/Class;

    .line 16908306
    .line 16908307
    return-void
.end method


# virtual methods
.method public a([B)Lcom/google/protobuf/nano/MessageNano;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 16973824
    const-string v0, "failed to MessageNanoParser"

    .line 16973825
    .line 16973826
    const-class v1, Lq25/a;

    .line 16973827
    .line 16973828
    const-string v2, "2"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973835
    .line 16973836
    if-eq v1, v2, :cond_0

    .line 16973837
    .line 16973838
    check-cast v1, Lcom/google/protobuf/nano/MessageNano;

    .line 16973839
    .line 16973840
    return-object v1

    .line 16973841
    :cond_0
    const/4 v1, 0x0

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    :try_start_0
    iget-object v3, p0, Lq25/a;->c:Ljava/lang/reflect/Method;

    .line 16973844
    .line 16973845
    const/4 v4, 0x1

    .line 16973846
    if-nez v3, :cond_1

    .line 16973847
    .line 16973848
    iget-object v3, p0, Lq25/a;->b:Ljava/lang/Class;

    .line 16973849
    .line 16973850
    const-string v5, "parseFrom"

    .line 16973851
    .line 16973852
    new-array v6, v4, [Ljava/lang/Class;

    .line 16973853
    .line 16973854
    const-class v7, [B

    .line 16973855
    .line 16973856
    aput-object v7, v6, v2

    .line 16973857
    .line 16973858
    invoke-virtual {v3, v5, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v3

    .line 16973862
    iput-object v3, p0, Lq25/a;->c:Ljava/lang/reflect/Method;

    .line 16973863
    .line 16973864
    :cond_1
    iget-object v3, p0, Lq25/a;->c:Ljava/lang/reflect/Method;

    .line 16973865
    .line 16973866
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973867
    .line 16973868
    aput-object p1, v4, v2

    .line 16973869
    .line 16973870
    invoke-virtual {v3, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    check-cast p1, Lcom/google/protobuf/nano/MessageNano;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973875
    .line 16973876
    return-object p1

    .line 16973877
    :catch_0
    move-exception p1

    .line 16973878
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p1

    .line 16973882
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973883
    .line 16973884
    invoke-static {v0, p1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :catch_1
    move-exception p1

    .line 16973889
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973894
    .line 16973895
    invoke-static {v0, p1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_0

    .line 16973899
    :catch_2
    move-exception p1

    .line 16973900
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973905
    .line 16973906
    invoke-static {v0, p1, v2}, Lp25/b;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973907
    .line 16973908
    .line 16973909
    :goto_0
    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16842752
    check-cast p1, [B

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lq25/a;->a([B)Lcom/google/protobuf/nano/MessageNano;

    .line 16842755
    .line 16842756
    .line 16842757
    move-result-object p1

    .line 16842758
    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Lq25/a;

    .line 393217
    .line 393218
    const-string v1, "3"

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
    const-string v1, "MessageNanoParser{mClazz="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Lq25/a;->b:Ljava/lang/Class;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const/16 v1, 0x7d

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    return-object v0
.end method
