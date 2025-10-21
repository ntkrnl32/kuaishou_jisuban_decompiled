.class public final Lcld/s$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcld/s;->xe()V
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
.field public final synthetic b:Lcld/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcld/s<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcld/s;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcld/s<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcld/s$e;->b:Lcld/s;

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
    const-class v0, Lcld/s$e;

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
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842766
    .line 16842767
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    if-eqz p1, :cond_1

    .line 16842772
    .line 16842773
    iget-object p1, p0, Lcld/s$e;->b:Lcld/s;

    .line 16842774
    .line 16842775
    invoke-virtual {p1}, Lcld/s;->af()Lald/a;

    .line 16842776
    .line 16842777
    .line 16842778
    move-result-object p1

    .line 16842779
    const-string v0, "PAGE_UNFOCUSED"

    .line 16842780
    .line 16842781
    invoke-virtual {p1, v0}, Lald/a;->n(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    goto :goto_0

    .line 16842785
    :cond_1
    iget-object p1, p0, Lcld/s$e;->b:Lcld/s;

    .line 16842786
    .line 16842787
    invoke-virtual {p1}, Lcld/s;->af()Lald/a;

    .line 16842788
    .line 16842789
    .line 16842790
    move-result-object p1

    .line 16842791
    const-string v0, "page_focused"

    .line 16842792
    .line 16842793
    invoke-virtual {p1, v0}, Lald/a;->u(Ljava/lang/String;)V

    .line 16842794
    .line 16842795
    .line 16842796
    :goto_0
    return-void
.end method
