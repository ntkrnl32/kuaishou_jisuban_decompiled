.class public Lqe1/k$a$a;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqe1/k$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqe1/k$a;


# direct methods
.method public constructor <init>(Lqe1/k$a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lqe1/k$a$a;->b:Lqe1/k$a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 34013184
    const-class v0, Lqe1/k$a$a;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    if-eqz p1, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string p1, "LiveComment"

    .line 34013196
    .line 34013197
    const-string v0, "LiveOly24BannerViewHolderFactory onFailure : banner image load failure"

    .line 34013198
    .line 34013199
    invoke-static {p1, v0, p2}, Lo0e/h;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    .line 50659328
    move-object v1, p2

    .line 50659329
    check-cast v1, Lvg/f;

    .line 50659330
    .line 50659331
    const-class v4, Lqe1/k$a$a;

    .line 50659332
    .line 50659333
    const-string v5, "4"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v2, p3

    .line 50659337
    move-object v3, p0

    .line 50659338
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659339
    .line 50659340
    .line 50659341
    move-result p1

    .line 50659342
    if-eqz p1, :cond_0

    .line 50659343
    .line 50659344
    goto :goto_0

    .line 50659345
    :cond_0
    const/4 p1, 0x0

    .line 50659346
    new-array p1, p1, [Ljava/lang/Object;

    .line 50659347
    .line 50659348
    const-string p2, "LiveComment"

    .line 50659349
    .line 50659350
    const-string p3, "LiveOly24BannerViewHolderFactory onFinalImageSet : banner image load success"

    .line 50659351
    .line 50659352
    invoke-static {p2, p3, p1}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50659353
    .line 50659354
    .line 50659355
    :goto_0
    return-void
.end method

.method public onRelease(Ljava/lang/String;)V
    .locals 2

    .line 16973824
    const-class v0, Lqe1/k$a$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "LiveOly24BannerViewHolderFactory onRelease : "

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p1

    .line 16973852
    const/4 v0, 0x0

    .line 16973853
    new-array v0, v0, [Ljava/lang/Object;

    .line 16973854
    .line 16973855
    const-string v1, "LiveComment"

    .line 16973856
    .line 16973857
    invoke-static {v1, p1, v0}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973858
    .line 16973859
    .line 16973860
    return-void
.end method

.method public onSubmit(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34013184
    const-class v0, Lqe1/k$a$a;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p2

    .line 34013192
    if-eqz p2, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34013196
    .line 34013197
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "LiveOly24BannerViewHolderFactory onSubmit : "

    .line 34013201
    .line 34013202
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013206
    .line 34013207
    .line 34013208
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013209
    .line 34013210
    .line 34013211
    move-result-object p1

    .line 34013212
    const/4 p2, 0x0

    .line 34013213
    new-array p2, p2, [Ljava/lang/Object;

    .line 34013214
    .line 34013215
    const-string v0, "LiveComment"

    .line 34013216
    .line 34013217
    invoke-static {v0, p1, p2}, Lo0e/h;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method
