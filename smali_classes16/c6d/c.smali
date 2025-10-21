.class public final Lc6d/c;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lr8d/e;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lr8d/e;)V
    .locals 0

    iput-object p1, p0, Lc6d/c;->b:Ljava/lang/String;

    iput-object p2, p0, Lc6d/c;->c:Lr8d/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lf37/d;

    .line 16842753
    .line 16842754
    const-class v0, Lc6d/c;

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
    const-string v0, "clientAdLog"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 16842771
    .line 16842772
    iget-object v0, p0, Lc6d/c;->b:Ljava/lang/String;

    .line 16842773
    .line 16842774
    iput-object v0, p1, Lf37/e;->o:Ljava/lang/String;

    .line 16842775
    .line 16842776
    iget-object v0, p0, Lc6d/c;->c:Lr8d/e;

    .line 16842777
    .line 16842778
    iget v0, v0, Lr8d/e;->c:I

    .line 16842779
    .line 16842780
    iput v0, p1, Lf37/e;->o0:I

    .line 16842781
    .line 16842782
    :goto_0
    return-void
.end method
