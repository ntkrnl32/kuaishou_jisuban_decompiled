.class public final synthetic Lckd/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lckd/g;


# direct methods
.method public synthetic constructor <init>(Lckd/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lckd/d;->b:Lckd/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lckd/d;->b:Lckd/g;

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
    iget-boolean p1, v0, Lckd/g;->J:Z

    .line 16842764
    .line 16842765
    if-eqz p1, :cond_0

    .line 16842766
    .line 16842767
    iget-object p1, v0, Lckd/g;->v:Landroid/widget/ImageView;

    .line 16842768
    .line 16842769
    const/4 v1, 0x0

    .line 16842770
    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842771
    .line 16842772
    .line 16842773
    invoke-virtual {v0}, Lckd/g;->Ve()V

    .line 16842774
    .line 16842775
    .line 16842776
    :cond_0
    return-void
.end method
