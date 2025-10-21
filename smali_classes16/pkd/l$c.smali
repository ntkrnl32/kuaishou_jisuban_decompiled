.class public final Lpkd/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpkd/l;->xe()V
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
.field public final synthetic b:Lpkd/l;


# direct methods
.method public constructor <init>(Lpkd/l;)V
    .locals 0

    iput-object p1, p0, Lpkd/l$c;->b:Lpkd/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16842752
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842753
    .line 16842754
    const-class v0, Lpkd/l$c;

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
    const-string v0, "fragmentEvent"

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16842768
    .line 16842769
    .line 16842770
    sget-object v0, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 16842771
    .line 16842772
    if-ne p1, v0, :cond_2

    .line 16842773
    .line 16842774
    iget-object p1, p0, Lpkd/l$c;->b:Lpkd/l;

    .line 16842775
    .line 16842776
    iget-boolean v0, p1, Lpkd/l;->C:Z

    .line 16842777
    .line 16842778
    if-eqz v0, :cond_2

    .line 16842779
    .line 16842780
    iget-object p1, p1, Lpkd/l;->u:Landroid/widget/ImageView;

    .line 16842781
    .line 16842782
    if-nez p1, :cond_1

    .line 16842783
    .line 16842784
    const-string p1, "mFastTopView"

    .line 16842785
    .line 16842786
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16842787
    .line 16842788
    .line 16842789
    const/4 p1, 0x0

    .line 16842790
    :cond_1
    const/4 v0, 0x0

    .line 16842791
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16842792
    .line 16842793
    .line 16842794
    iget-object p1, p0, Lpkd/l$c;->b:Lpkd/l;

    .line 16842795
    .line 16842796
    invoke-virtual {p1}, Lpkd/l;->Je()V

    .line 16842797
    .line 16842798
    .line 16842799
    :cond_2
    :goto_0
    return-void
.end method
