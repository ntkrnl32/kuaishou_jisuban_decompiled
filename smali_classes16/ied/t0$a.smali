.class public final Lied/t0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lied/t0;->i()V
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
.field public final synthetic b:Lied/t0;


# direct methods
.method public constructor <init>(Lied/t0;)V
    .locals 0

    iput-object p1, p0, Lied/t0$a;->b:Lied/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lied/s1;)V
    .locals 5

    .line 16842752
    const-class v0, Lied/t0$a;

    .line 16842753
    .line 16842754
    const-string v1, "1"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lied/t0$a;->b:Lied/t0;

    .line 16842764
    .line 16842765
    iget-object v0, v0, Lied/t0;->e:Ljava/util/List;

    .line 16842766
    .line 16842767
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object v0

    .line 16842771
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v1

    .line 16842775
    if-eqz v1, :cond_1

    .line 16842776
    .line 16842777
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v1

    .line 16842781
    check-cast v1, Ljed/b;

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Lied/s1;->a()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object v2

    .line 16842787
    const/4 v3, 0x2

    .line 16842788
    const/4 v4, 0x0

    .line 16842789
    invoke-static {v1, v2, v4, v3, v4}, Ljed/a;->a(Ljed/b;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16842790
    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_1
    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 22020096
    check-cast p1, Lied/s1;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lied/t0$a;->a(Lied/s1;)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method
