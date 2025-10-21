.class public final Lb9d/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lb9d/a;


# direct methods
.method public constructor <init>(Lb9d/a;)V
    .locals 0

    iput-object p1, p0, Lb9d/c;->b:Lb9d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Boolean;

    .line 16842753
    .line 16842754
    const-class v0, Lb9d/c;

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
    iget-object v0, p0, Lb9d/c;->b:Lb9d/a;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    check-cast v0, Lnkb/b;

    .line 16842772
    .line 16842773
    const-string v1, "it"

    .line 16842774
    .line 16842775
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842776
    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result p1

    .line 16842782
    invoke-virtual {v0, p1}, Lnkb/b;->t(Z)V

    .line 16842783
    .line 16842784
    .line 16842785
    :goto_0
    return-void
.end method
