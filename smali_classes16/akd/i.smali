.class public final synthetic Lakd/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lakd/n;


# direct methods
.method public synthetic constructor <init>(Lakd/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakd/i;->b:Lakd/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lakd/i;->b:Lakd/n;

    .line 16842753
    .line 16842754
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842755
    .line 16842756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842760
    .line 16842761
    if-ne p1, v1, :cond_0

    .line 16842762
    .line 16842763
    invoke-virtual {v0}, Lakd/n;->Je()V

    .line 16842764
    .line 16842765
    .line 16842766
    :cond_0
    return-void
.end method
