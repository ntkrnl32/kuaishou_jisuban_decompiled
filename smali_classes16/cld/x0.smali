.class public final synthetic Lcld/x0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/d$a;


# instance fields
.field public final synthetic a:Lcld/d1;


# direct methods
.method public synthetic constructor <init>(Lcld/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/x0;->a:Lcld/d1;

    return-void
.end method


# virtual methods
.method public final a(Lbld/c;)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcld/x0;->a:Lcld/d1;

    .line 16842753
    .line 16842754
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    const/4 v1, 0x1

    .line 16842758
    invoke-virtual {p1, v1}, Lbld/c;->pause(I)V

    .line 16842759
    .line 16842760
    .line 16842761
    iget-object v0, v0, Lcld/d1;->z:Leqc/f;

    .line 16842762
    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    check-cast v0, Ljava/lang/Boolean;

    .line 16842770
    .line 16842771
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-nez v0, :cond_0

    .line 16842776
    .line 16842777
    invoke-virtual {p1}, Lbld/c;->release()V

    .line 16842778
    .line 16842779
    .line 16842780
    :cond_0
    return-void
.end method
