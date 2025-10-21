.class public final synthetic Lc3d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lc3d/c;


# direct methods
.method public synthetic constructor <init>(Lc3d/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3d/b;->b:Lc3d/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lc3d/b;->b:Lc3d/c;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result p1

    .line 16842763
    if-eqz p1, :cond_0

    .line 16842764
    .line 16842765
    iget-object p1, v0, Lc3d/c;->x:Ljava/lang/Runnable;

    .line 16842766
    .line 16842767
    invoke-static {}, Ld3d/a;->a()J

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-wide v0

    .line 16842771
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16842772
    .line 16842773
    .line 16842774
    :cond_0
    return-void
.end method
