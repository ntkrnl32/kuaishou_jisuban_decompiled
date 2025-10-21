.class public final Lir9/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbr9/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbr9/h<",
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
    iput-object p1, p0, Lir9/h;->a:Lhr9/l;

    .line 18612233
    .line 18612234
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 18612235
    .line 18612236
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18612237
    .line 18612238
    .line 18612239
    iput-object p1, p0, Lir9/h;->b:Ljava/util/LinkedHashMap;

    .line 18612240
    .line 18612241
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lhr9/g;I)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lhr9/g<",
            "Lbr9/b;",
            "Lbr9/c;",
            ">;I)V"
        }
    .end annotation

    .line 51183616
    const-class v0, Lir9/h;

    .line 51183617
    .line 51183618
    const-string v1, "1"

    .line 51183619
    .line 51183620
    move-object v2, p0

    .line 51183621
    move-object v3, p1

    .line 51183622
    move-object v4, p2

    .line 51183623
    move v5, p3

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "elementId"

    .line 51183632
    .line 51183633
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183634
    .line 51183635
    .line 51183636
    const-string v0, "element"

    .line 51183637
    .line 51183638
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183639
    .line 51183640
    .line 51183641
    iget-object v0, p0, Lir9/h;->a:Lhr9/l;

    .line 51183642
    .line 51183643
    invoke-virtual {v0, p1}, Lhr9/l;->f(Ljava/lang/Object;)Lhr9/g;

    .line 51183644
    .line 51183645
    .line 51183646
    move-result-object v0

    .line 51183647
    const v1, 0x7f090ee8

    .line 51183648
    .line 51183649
    .line 51183650
    if-eqz v0, :cond_1

    .line 51183651
    .line 51183652
    iget-object p2, p0, Lir9/h;->b:Ljava/util/LinkedHashMap;

    .line 51183653
    .line 51183654
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183655
    .line 51183656
    .line 51183657
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    invoke-virtual {v0, v1, p1}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 51183662
    .line 51183663
    .line 51183664
    goto :goto_0

    .line 51183665
    :cond_1
    iget-object v0, p0, Lir9/h;->b:Ljava/util/LinkedHashMap;

    .line 51183666
    .line 51183667
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51183668
    .line 51183669
    .line 51183670
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183671
    .line 51183672
    .line 51183673
    move-result-object p1

    .line 51183674
    invoke-virtual {p2, v1, p1}, Lhr9/g;->u(ILjava/lang/Object;)V

    .line 51183675
    .line 51183676
    .line 51183677
    :goto_0
    return-void
.end method
