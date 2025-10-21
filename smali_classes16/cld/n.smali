.class public final synthetic Lcld/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbld/d$a;


# instance fields
.field public final synthetic a:Lcld/r;


# direct methods
.method public synthetic constructor <init>(Lcld/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcld/n;->a:Lcld/r;

    return-void
.end method


# virtual methods
.method public final a(Lbld/c;)V
    .locals 3

    .line 16842752
    iget-object v0, p0, Lcld/n;->a:Lcld/r;

    .line 16842753
    .line 16842754
    iget-object v0, v0, Lcld/r;->T:Lbld/c$b;

    .line 16842755
    .line 16842756
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    const-class v1, Lbld/c;

    .line 16842760
    .line 16842761
    const-string v2, "5"

    .line 16842762
    .line 16842763
    invoke-static {v0, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842764
    .line 16842765
    .line 16842766
    move-result v1

    .line 16842767
    if-eqz v1, :cond_0

    .line 16842768
    .line 16842769
    goto :goto_0

    .line 16842770
    :cond_0
    iget-object p1, p1, Lbld/c;->e:Ljava/util/List;

    .line 16842771
    .line 16842772
    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16842773
    .line 16842774
    .line 16842775
    :goto_0
    return-void
.end method
