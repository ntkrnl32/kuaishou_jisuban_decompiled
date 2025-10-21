.class public final synthetic Lc3d/a;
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

    iput-object p1, p0, Lc3d/a;->b:Lc3d/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lc3d/a;->b:Lc3d/c;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842760
    .line 16842761
    if-ne p1, v1, :cond_0

    .line 16842762
    .line 16842763
    iget-object p1, v0, Lc3d/c;->x:Ljava/lang/Runnable;

    .line 16842764
    .line 16842765
    invoke-static {}, Ld3d/a;->a()J

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-wide v0

    .line 16842769
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_0
    return-void
.end method
