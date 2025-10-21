.class public final synthetic Lz7d/b$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lz7d/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lz7d/b;


# direct methods
.method public constructor <init>(Lz7d/b;)V
    .locals 0

    iput-object p1, p0, Lz7d/b$g;->b:Lz7d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    const-class v0, Lz7d/b$g;

    .line 16842759
    .line 16842760
    const-string v1, "1"

    .line 16842761
    .line 16842762
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-eqz v0, :cond_0

    .line 16842767
    .line 16842768
    goto :goto_0

    .line 16842769
    :cond_0
    iget-object v0, p0, Lz7d/b$g;->b:Lz7d/b;

    .line 16842770
    .line 16842771
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842772
    .line 16842773
    .line 16842774
    const-class v1, Lz7d/b;

    .line 16842775
    .line 16842776
    const-string v2, "25"

    .line 16842777
    .line 16842778
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v1

    .line 16842782
    if-eqz v1, :cond_1

    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    if-eqz p1, :cond_2

    .line 16842786
    .line 16842787
    invoke-virtual {v0}, Lz7d/b;->Qe()Leek/x;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842792
    .line 16842793
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16842794
    .line 16842795
    .line 16842796
    goto :goto_0

    .line 16842797
    :cond_2
    invoke-virtual {v0}, Lz7d/b;->Qe()Leek/x;

    .line 16842798
    .line 16842799
    .line 16842800
    move-result-object p1

    .line 16842801
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16842802
    .line 16842803
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16842804
    .line 16842805
    .line 16842806
    :goto_0
    return-void
.end method
