.class public final Lcom/kuaishou/commercial/grandcanal/b$d$a;
.super Lhed/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/commercial/grandcanal/b$d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgb7/l;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgb7/l;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 50987008
    iput-object p3, p0, Lcom/kuaishou/commercial/grandcanal/b$d$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 50987009
    .line 50987010
    invoke-direct {p0, p1, p2}, Lhed/h;-><init>(Lgb7/l;Ljava/lang/String;)V

    .line 50987011
    .line 50987012
    .line 50987013
    return-void
.end method


# virtual methods
.method public P(ILjava/lang/String;Landroid/os/Bundle;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kuaishou/commercial/grandcanal/b$d$a;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move-object v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p3

    .line 51052556
    if-eqz p3, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p3, p0, Lcom/kuaishou/commercial/grandcanal/b$d$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 51052560
    .line 51052561
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052562
    .line 51052563
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052564
    .line 51052565
    .line 51052566
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052573
    .line 51052574
    .line 51052575
    move-result-object p1

    .line 51052576
    iput-object p1, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 51052577
    .line 51052578
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 20512768
    iget-object v0, p0, Lcom/kuaishou/commercial/grandcanal/b$d$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 20512769
    .line 20512770
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 20512771
    .line 20512772
    return-void
.end method
