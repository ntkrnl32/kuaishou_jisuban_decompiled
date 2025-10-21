.class public final Lolb/y;
.super Lpf/a;
.source "kSourceFile"


# annotations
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
    const-class v0, Lolb/y;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501253
    .line 40501254
    .line 40501255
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
    const-class v4, Lolb/y;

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
    if-eqz p3, :cond_1

    .line 57933842
    .line 57933843
    invoke-static {p3}, Lcom/kwai/performance/overhead/battery/animation/c;->m(Landroid/graphics/drawable/Animatable;)V

    .line 57933844
    .line 57933845
    .line 57933846
    :cond_1
    :goto_0
    return-void
.end method
