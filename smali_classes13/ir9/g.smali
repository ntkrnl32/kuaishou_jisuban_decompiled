.class public final Lir9/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr9/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbr9/a<",
        "Lbr9/b;",
        "Lbr9/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lhr9/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhr9/l<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lhr9/g<",
            "**>;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lhr9/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhr9/l<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 18612224
    const-string v0, "viewElementManager"

    .line 18612225
    .line 18612226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612227
    .line 18612228
    .line 18612229
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612230
    .line 18612231
    .line 18612232
    iput-object p1, p0, Lir9/g;->a:Lhr9/l;

    .line 18612233
    .line 18612234
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18612235
    .line 18612236
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612237
    .line 18612238
    .line 18612239
    iput-object p1, p0, Lir9/g;->b:Ljava/util/LinkedHashMap;

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lhr9/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhr9/g<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lir9/g;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "elementId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "element"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lir9/g;->a:Lhr9/l;

    .line 33947670
    .line 33947671
    invoke-virtual {v0, p1}, Lhr9/l;->f(Ljava/lang/Object;)Lhr9/g;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v0

    .line 33947675
    if-eqz v0, :cond_1

    .line 33947676
    .line 33947677
    iget-object p2, p0, Lir9/g;->b:Ljava/util/LinkedHashMap;

    .line 33947678
    .line 33947679
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    goto :goto_0

    .line 33947683
    :cond_1
    iget-object v0, p0, Lir9/g;->b:Ljava/util/LinkedHashMap;

    .line 33947684
    .line 33947685
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947686
    .line 33947687
    .line 33947688
    :goto_0
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/g;->e:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/g;->d:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public d(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/g;->f:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public e(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lir9/g;->c:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public final f()Ljava/util/LinkedHashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lhr9/g<",
            "**>;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lir9/g;->b:Ljava/util/LinkedHashMap;

    .line 65537
    .line 65538
    return-object v0
.end method
