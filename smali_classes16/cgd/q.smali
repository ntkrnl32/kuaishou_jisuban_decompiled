.class public final synthetic Lcgd/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgd/s;


# direct methods
.method public synthetic constructor <init>(Lcgd/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgd/q;->b:Lcgd/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lcgd/q;->b:Lcgd/s;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    iget-object p1, v0, Lcgd/s;->t:Luld/q;

    .line 16842757
    .line 16842758
    if-eqz p1, :cond_0

    .line 16842759
    .line 16842760
    invoke-virtual {p1}, Luld/q;->d()Z

    .line 16842761
    .line 16842762
    .line 16842763
    move-result p1

    .line 16842764
    if-nez p1, :cond_0

    .line 16842765
    .line 16842766
    const/4 p1, 0x1

    .line 16842767
    iput-boolean p1, v0, Lcgd/s;->C:Z

    .line 16842768
    .line 16842769
    invoke-virtual {v0}, Lcgd/s;->Me()V

    .line 16842770
    .line 16842771
    .line 16842772
    :cond_0
    iget-object p1, v0, Lcgd/s;->t:Luld/q;

    .line 16842773
    .line 16842774
    if-eqz p1, :cond_1

    .line 16842775
    .line 16842776
    invoke-virtual {p1}, Luld/q;->d()Z

    .line 16842777
    .line 16842778
    .line 16842779
    move-result p1

    .line 16842780
    if-eqz p1, :cond_1

    .line 16842781
    .line 16842782
    const/4 p1, 0x0

    .line 16842783
    iput-boolean p1, v0, Lcgd/s;->C:Z

    .line 16842784
    .line 16842785
    :cond_1
    return-void
.end method
