.class public final Lgfd/f1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgfd/f1;->xe()V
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
.field public final synthetic b:Lgfd/f1;


# direct methods
.method public constructor <init>(Lgfd/f1;)V
    .locals 0

    iput-object p1, p0, Lgfd/f1$a;->b:Lgfd/f1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lf0e/b;)V
    .locals 2

    .line 16842752
    const-class v0, Lgfd/f1$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lgfd/f1$a;->b:Lgfd/f1;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lgfd/f1;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842766
    .line 16842767
    invoke-virtual {p1, v0}, Lf0e/b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    if-eqz v0, :cond_1

    .line 16842772
    .line 16842773
    invoke-virtual {p1}, Lf0e/b;->c()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v0

    .line 16842777
    if-eqz v0, :cond_1

    .line 16842778
    .line 16842779
    invoke-virtual {p1}, Lf0e/b;->d()I

    .line 16842780
    .line 16842781
    .line 16842782
    move-result v0

    .line 16842783
    const/4 v1, 0x1

    .line 16842784
    if-ne v0, v1, :cond_1

    .line 16842785
    .line 16842786
    const/4 v0, 0x0

    .line 16842787
    invoke-virtual {p1, v0}, Lf0e/b;->a(Z)Ljava/lang/Integer;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    if-eqz p1, :cond_1

    .line 16842792
    .line 16842793
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16842794
    .line 16842795
    .line 16842796
    move-result p1

    .line 16842797
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object v0

    .line 16842801
    iget-object v1, p0, Lgfd/f1$a;->b:Lgfd/f1;

    .line 16842802
    .line 16842803
    iget-object v1, v1, Lgfd/f1;->t:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16842804
    .line 16842805
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 16842806
    .line 16842807
    .line 16842808
    invoke-interface {v0, p1, v1}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 16842809
    .line 16842810
    .line 16842811
    move-result-object p1

    .line 16842812
    invoke-interface {p1}, Lsyh/a1;->a()V

    .line 16842813
    .line 16842814
    .line 16842815
    nop

    .line 16842816
    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lf0e/b;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lgfd/f1$a;->a(Lf0e/b;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
