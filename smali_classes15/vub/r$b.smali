.class public final Lvub/r$b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvub/r;->f(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 40501248
    const-class v0, Lvub/r$b;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    if-eqz p1, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 40501260
    .line 40501261
    const-string v0, "Yoda fresco set loading image fail."

    .line 40501262
    .line 40501263
    invoke-virtual {p1, v0, p2}, Lkub/b;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 57933824
    move-object v1, p2

    .line 57933825
    check-cast v1, Lvg/f;

    .line 57933826
    .line 57933827
    const-class v4, Lvub/r$b;

    .line 57933828
    .line 57933829
    const-string v5, "1"

    .line 57933830
    .line 57933831
    move-object v0, p1

    .line 57933832
    move-object v2, p3

    .line 57933833
    move-object v3, p0

    .line 57933834
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57933835
    .line 57933836
    .line 57933837
    move-result p1

    .line 57933838
    if-eqz p1, :cond_0

    .line 57933839
    .line 57933840
    goto :goto_0

    .line 57933841
    :cond_0
    sget-object p1, Lkub/b;->b:Lkub/b;

    .line 57933842
    .line 57933843
    const-string p2, "Yoda fresco set loading image success."

    .line 57933844
    .line 57933845
    invoke-virtual {p1, p2}, Lkub/b;->g(Ljava/lang/String;)V

    .line 57933846
    .line 57933847
    .line 57933848
    :goto_0
    return-void
.end method
