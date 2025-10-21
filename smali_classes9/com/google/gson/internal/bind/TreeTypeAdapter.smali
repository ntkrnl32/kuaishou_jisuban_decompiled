.class public final Lcom/google/gson/internal/bind/TreeTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/bind/TreeTypeAdapter$b;,
        Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lws/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lws/h<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/gson/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/b<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lbt/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbt/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final e:Lws/i;

.field public final f:Lcom/google/gson/internal/bind/TreeTypeAdapter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/internal/bind/TreeTypeAdapter<",
            "TT;>.b;"
        }
    .end annotation
.end field

.field public g:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lws/h;Lcom/google/gson/b;Lcom/google/gson/Gson;Lbt/a;Lws/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lws/h<",
            "TT;>;",
            "Lcom/google/gson/b<",
            "TT;>;",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;",
            "Lws/i;",
            ")V"
        }
    .end annotation

    .line 85524480
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 85524481
    .line 85524482
    .line 85524483
    new-instance v0, Lcom/google/gson/internal/bind/TreeTypeAdapter$b;

    .line 85524484
    .line 85524485
    const/4 v1, 0x0

    .line 85524486
    invoke-direct {v0, p0, v1}, Lcom/google/gson/internal/bind/TreeTypeAdapter$b;-><init>(Lcom/google/gson/internal/bind/TreeTypeAdapter;Lcom/google/gson/internal/bind/TreeTypeAdapter$a;)V

    .line 85524487
    .line 85524488
    .line 85524489
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/internal/bind/TreeTypeAdapter$b;

    .line 85524490
    .line 85524491
    iput-object p1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a:Lws/h;

    .line 85524492
    .line 85524493
    iput-object p2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/google/gson/b;

    .line 85524494
    .line 85524495
    iput-object p3, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/Gson;

    .line 85524496
    .line 85524497
    iput-object p4, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lbt/a;

    .line 85524498
    .line 85524499
    iput-object p5, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e:Lws/i;

    .line 85524500
    .line 85524501
    return-void
.end method

.method public static b(Lbt/a;Ljava/lang/Object;)Lws/i;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbt/a<",
            "*>;",
            "Ljava/lang/Object;",
            ")",
            "Lws/i;"
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    invoke-virtual {p0}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    if-ne v0, v1, :cond_0

    .line 33685513
    .line 33685514
    const/4 v0, 0x1

    .line 33685515
    goto :goto_0

    .line 33685516
    :cond_0
    const/4 v0, 0x0

    .line 33685517
    :goto_0
    new-instance v1, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;

    .line 33685518
    .line 33685519
    const/4 v2, 0x0

    .line 33685520
    invoke-direct {v1, p1, p0, v0, v2}, Lcom/google/gson/internal/bind/TreeTypeAdapter$SingleTypeFactory;-><init>(Ljava/lang/Object;Lbt/a;ZLjava/lang/Class;)V

    .line 33685521
    .line 33685522
    .line 33685523
    return-object v1
.end method


# virtual methods
.method public final a()Lcom/google/gson/TypeAdapter;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    goto :goto_0

    .line 262149
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->c:Lcom/google/gson/Gson;

    .line 262150
    .line 262151
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->e:Lws/i;

    .line 262152
    .line 262153
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lbt/a;

    .line 262154
    .line 262155
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->l(Lws/i;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    iput-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->g:Lcom/google/gson/TypeAdapter;

    .line 262160
    .line 262161
    :goto_0
    return-object v0
.end method

.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/a;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/google/gson/b;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a()Lcom/google/gson/TypeAdapter;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    return-object p1

    .line 16973837
    :cond_0
    invoke-static {p1}, Lcom/google/gson/internal/b;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->H()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v0

    .line 16973845
    if-eqz v0, :cond_1

    .line 16973846
    .line 16973847
    const/4 p1, 0x0

    .line 16973848
    return-object p1

    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->b:Lcom/google/gson/b;

    .line 16973850
    .line 16973851
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lbt/a;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/internal/bind/TreeTypeAdapter$b;

    .line 16973858
    .line 16973859
    invoke-interface {v0, p1, v1, v2}, Lcom/google/gson/b;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/stream/b;",
            "TT;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    iget-object v0, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a:Lws/h;

    .line 33685505
    .line 33685506
    if-nez v0, :cond_0

    .line 33685507
    .line 33685508
    invoke-virtual {p0}, Lcom/google/gson/internal/bind/TreeTypeAdapter;->a()Lcom/google/gson/TypeAdapter;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    if-nez p2, :cond_1

    .line 33685517
    .line 33685518
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 33685519
    .line 33685520
    .line 33685521
    return-void

    .line 33685522
    :cond_1
    iget-object v1, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->d:Lbt/a;

    .line 33685523
    .line 33685524
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object v1

    .line 33685528
    iget-object v2, p0, Lcom/google/gson/internal/bind/TreeTypeAdapter;->f:Lcom/google/gson/internal/bind/TreeTypeAdapter$b;

    .line 33685529
    .line 33685530
    invoke-interface {v0, p2, v1, v2}, Lws/h;->serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p2

    .line 33685534
    invoke-static {p2, p1}, Lcom/google/gson/internal/b;->b(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method
