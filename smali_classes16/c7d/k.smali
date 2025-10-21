.class public final Lc7d/k;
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
.field public final synthetic b:Lc7d/e;


# direct methods
.method public constructor <init>(Lc7d/e;)V
    .locals 0

    iput-object p1, p0, Lc7d/k;->b:Lc7d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Ljava/lang/Throwable;

    .line 16842753
    .line 16842754
    const-class v0, Lc7d/k;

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
    iget-object v0, p0, Lc7d/k;->b:Lc7d/e;

    .line 16842766
    .line 16842767
    iget-object v0, v0, Lc7d/e;->x:Lc7d/d;

    .line 16842768
    .line 16842769
    const-string v1, "throwable"

    .line 16842770
    .line 16842771
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842772
    .line 16842773
    .line 16842774
    invoke-virtual {v0, p1}, Lc7d/d;->a(Ljava/lang/Throwable;)V

    .line 16842775
    .line 16842776
    .line 16842777
    const-string v0, "AdReplaceTemplateDataPresenter"

    .line 16842778
    .line 16842779
    const-string v1, "requestReplaceData err"

    .line 16842780
    .line 16842781
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16842782
    .line 16842783
    .line 16842784
    :goto_0
    return-void
.end method
