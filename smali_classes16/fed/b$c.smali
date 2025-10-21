.class public final Lfed/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfed/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lj2/a;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

.field public final synthetic c:Lj2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lj2/a<",
            "Lmed/i;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lmed/i;


# direct methods
.method public constructor <init>(Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;Lj2/a;Lmed/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;",
            "Lj2/a<",
            "Lmed/i;",
            ">;",
            "Lmed/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lfed/b$c;->b:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    iput-object p2, p0, Lfed/b$c;->c:Lj2/a;

    iput-object p3, p0, Lfed/b$c;->d:Lmed/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lfed/b$c;

    .line 16842755
    .line 16842756
    const-string v1, "1"

    .line 16842757
    .line 16842758
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842759
    .line 16842760
    .line 16842761
    move-result v0

    .line 16842762
    if-eqz v0, :cond_0

    .line 16842763
    .line 16842764
    goto :goto_0

    .line 16842765
    :cond_0
    iget-object v0, p0, Lfed/b$c;->b:Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16842770
    .line 16842771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    const-string v2, "getPageJsonFromNet error "

    .line 16842775
    .line 16842776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842777
    .line 16842778
    .line 16842779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842780
    .line 16842781
    .line 16842782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object p1

    .line 16842786
    invoke-virtual {v0, p1}, Lcom/kwai/adclient/kscommerciallogger/snapshot/Span;->c(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    :cond_1
    iget-object p1, p0, Lfed/b$c;->c:Lj2/a;

    .line 16842790
    .line 16842791
    iget-object v0, p0, Lfed/b$c;->d:Lmed/i;

    .line 16842792
    .line 16842793
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    return-void
.end method
