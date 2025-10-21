.class public final Lf6d/f$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf6d/f;->xe()V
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
.field public final synthetic b:Lf6d/f;


# direct methods
.method public constructor <init>(Lf6d/f;)V
    .locals 0

    iput-object p1, p0, Lf6d/f$j;->b:Lf6d/f;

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
    const-class v0, Lf6d/f$j;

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
    iget-object v0, p0, Lf6d/f$j;->b:Lf6d/f;

    .line 16842766
    .line 16842767
    const-string v1, "show"

    .line 16842768
    .line 16842769
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842770
    .line 16842771
    .line 16842772
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842773
    .line 16842774
    .line 16842775
    move-result v1

    .line 16842776
    iput-boolean v1, v0, Lf6d/f;->I:Z

    .line 16842777
    .line 16842778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842779
    .line 16842780
    .line 16842781
    move-result v0

    .line 16842782
    if-nez v0, :cond_1

    .line 16842783
    .line 16842784
    iget-object v0, p0, Lf6d/f$j;->b:Lf6d/f;

    .line 16842785
    .line 16842786
    const/4 v1, 0x0

    .line 16842787
    iput-boolean v1, v0, Lf6d/f;->B:Z

    .line 16842788
    .line 16842789
    :cond_1
    iget-object v0, p0, Lf6d/f$j;->b:Lf6d/f;

    .line 16842790
    .line 16842791
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842792
    .line 16842793
    .line 16842794
    move-result p1

    .line 16842795
    xor-int/lit8 p1, p1, 0x1

    .line 16842796
    .line 16842797
    invoke-virtual {v0, p1}, Lf6d/f;->Le(Z)V

    .line 16842798
    .line 16842799
    .line 16842800
    :goto_0
    return-void
.end method
