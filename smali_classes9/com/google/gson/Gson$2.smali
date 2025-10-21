.class public Lcom/google/gson/Gson$2;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Number;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Lcom/google/gson/Gson;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/google/gson/Gson$2;->a:Lcom/google/gson/Gson;

    .line 16973825
    .line 16973826
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object v0

    .line 16973828
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 16973829
    .line 16973830
    if-ne v0, v1, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 16973833
    .line 16973834
    .line 16973835
    const/4 p1, 0x0

    .line 16973836
    goto :goto_0

    .line 16973837
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->p()D

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-wide v0

    .line 16973841
    double-to-float p1, v0

    .line 16973842
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    :goto_0
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    check-cast p2, Ljava/lang/Number;

    .line 33685505
    .line 33685506
    if-nez p2, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685509
    .line 33685510
    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    float-to-double v0, v0

    .line 33685517
    invoke-static {v0, v1}, Lcom/google/gson/Gson;->b(D)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 33685521
    .line 33685522
    .line 33685523
    :goto_0
    return-void
.end method
