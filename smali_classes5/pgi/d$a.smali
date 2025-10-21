.class public Lpgi/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo59/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgi/d;->b(Ljava/lang/String;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lpgi/d$a;->a:Ljava/lang/String;

    .line 34013185
    .line 34013186
    iput-object p2, p0, Lpgi/d$a;->b:Landroid/app/Activity;

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(ZLcom/kwai/framework/location/model/LocationCityInfo;)V
    .locals 4
    .param p2    # Lcom/kwai/framework/location/model/LocationCityInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lpgi/d$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget p2, Lhjd/b;->a:I

    .line 34209804
    .line 34209805
    if-eqz p2, :cond_1

    .line 34209806
    .line 34209807
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209808
    .line 34209809
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "Success "

    .line 34209813
    .line 34209814
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209818
    .line 34209819
    .line 34209820
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object p2

    .line 34209824
    const-string v0, "ShakeFriends"

    .line 34209825
    .line 34209826
    invoke-static {v0, p2}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    :cond_1
    iget-object p2, p0, Lpgi/d$a;->a:Ljava/lang/String;

    .line 34209830
    .line 34209831
    iget-object v0, p0, Lpgi/d$a;->b:Landroid/app/Activity;

    .line 34209832
    .line 34209833
    const-class v1, Lpgi/d;

    .line 34209834
    .line 34209835
    const/4 v2, 0x0

    .line 34209836
    const-string v3, "11"

    .line 34209837
    .line 34209838
    invoke-static {p2, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209839
    .line 34209840
    .line 34209841
    move-result v1

    .line 34209842
    if-eqz v1, :cond_2

    .line 34209843
    .line 34209844
    goto :goto_0

    .line 34209845
    :cond_2
    invoke-static {v0, p2}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object p2

    .line 34209849
    const-string v0, "com.kwai.platform.krouter.MessageRouterHandler"

    .line 34209850
    .line 34209851
    const-string v1, "blank"

    .line 34209852
    .line 34209853
    invoke-virtual {p2, v0, v1}, Labb/a;->h(Ljava/lang/String;Ljava/lang/Object;)Labb/a;

    .line 34209854
    .line 34209855
    .line 34209856
    new-instance v0, Lpgi/e;

    .line 34209857
    .line 34209858
    invoke-direct {v0}, Lpgi/e;-><init>()V

    .line 34209859
    .line 34209860
    .line 34209861
    invoke-static {p2, v0}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34209862
    .line 34209863
    .line 34209864
    :goto_0
    if-eqz p1, :cond_3

    .line 34209865
    .line 34209866
    const/4 p1, 0x0

    .line 34209867
    const-string p2, "socialShake"

    .line 34209868
    .line 34209869
    invoke-static {p1, p2, p2, p2}, Lm59/t;->n(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209870
    .line 34209871
    .line 34209872
    :cond_3
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 2

    .line 34209792
    const-class v0, Lpgi/d$a;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "LocationError"

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    const-string v1, ", "

    .line 34209817
    .line 34209818
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209822
    .line 34209823
    .line 34209824
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209825
    .line 34209826
    .line 34209827
    move-result-object p2

    .line 34209828
    const-string v0, "ShakeFriends"

    .line 34209829
    .line 34209830
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209831
    .line 34209832
    .line 34209833
    const/16 p2, 0x271e

    .line 34209834
    .line 34209835
    if-ne p1, p2, :cond_1

    .line 34209836
    .line 34209837
    const p1, 0x7f120626

    .line 34209838
    .line 34209839
    .line 34209840
    const p2, 0x7f112c40

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-static {p1, p2}, Lkea/i;->b(II)Lkea/i;

    .line 34209844
    .line 34209845
    .line 34209846
    :cond_1
    return-void
.end method

.method public onFinish()V
    .locals 2

    .line 524288
    const-class v0, Lpgi/d$a;

    .line 524289
    .line 524290
    const-string v1, "3"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    const-string v0, "ShakeFriends"

    .line 524304
    .line 524305
    const-string v1, "Finish"

    .line 524306
    .line 524307
    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
