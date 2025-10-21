.class public final Lngj/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lngj/b$c;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lym8/e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lngj/b$c$a;->a:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 52035584
    move-object v4, p2

    .line 52035585
    check-cast v4, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 52035586
    .line 52035587
    const-class v0, Lngj/b$c$a;

    .line 52035588
    .line 52035589
    const-string v1, "1"

    .line 52035590
    .line 52035591
    move-object v2, p0

    .line 52035592
    move v3, p1

    .line 52035593
    move-object v5, p3

    .line 52035594
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 52035595
    .line 52035596
    .line 52035597
    move-result p2

    .line 52035598
    if-eqz p2, :cond_0

    .line 52035599
    .line 52035600
    goto :goto_0

    .line 52035601
    :cond_0
    sget-object p2, Lngj/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52035602
    .line 52035603
    const/4 v0, 0x0

    .line 52035604
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 52035605
    .line 52035606
    .line 52035607
    sget-object p2, Lpmf/n;->a:Lpmf/n;

    .line 52035608
    .line 52035609
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035610
    .line 52035611
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035612
    .line 52035613
    .line 52035614
    const-string v2, "\u81ea\u52a8\u767b\u5f55\u9884\u53d6\u53f7\uff1a"

    .line 52035615
    .line 52035616
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035617
    .line 52035618
    .line 52035619
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 52035620
    .line 52035621
    .line 52035622
    const-string v2, ", msg:"

    .line 52035623
    .line 52035624
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035625
    .line 52035626
    .line 52035627
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035628
    .line 52035629
    .line 52035630
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035631
    .line 52035632
    .line 52035633
    move-result-object p3

    .line 52035634
    new-array v0, v0, [Ljava/lang/Object;

    .line 52035635
    .line 52035636
    const-string v1, "\u5e10\u53f7\u65e5\u5fd7"

    .line 52035637
    .line 52035638
    invoke-virtual {p2, v1, p3, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52035639
    .line 52035640
    .line 52035641
    iget-object p2, p0, Lngj/b$c$a;->a:Leek/u;

    .line 52035642
    .line 52035643
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52035644
    .line 52035645
    .line 52035646
    move-result-object p1

    .line 52035647
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 52035648
    .line 52035649
    .line 52035650
    :goto_0
    return-void
.end method
