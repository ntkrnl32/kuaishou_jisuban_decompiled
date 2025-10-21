.class public Lcom/tachikoma/core/component/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lcom/tachikoma/core/utility/c$c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/tkruntime/v8/V8Object;

.field public final synthetic c:Ldtc/a;


# direct methods
.method public constructor <init>(Ldtc/a;Lcom/tkruntime/v8/V8Object;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/tachikoma/core/component/a;->c:Ldtc/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/tachikoma/core/component/a;->b:Lcom/tkruntime/v8/V8Object;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16842752
    check-cast p1, Lcom/tachikoma/core/utility/c$c;

    .line 16842753
    .line 16842754
    const-class v0, Lcom/tachikoma/core/component/a;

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
    iget-object v0, p0, Lcom/tachikoma/core/component/a;->c:Ldtc/a;

    .line 16842766
    .line 16842767
    iget-boolean v1, v0, Ldtc/a;->h:Z

    .line 16842768
    .line 16842769
    if-nez v1, :cond_2

    .line 16842770
    .line 16842771
    if-eqz p1, :cond_2

    .line 16842772
    .line 16842773
    iget-object v1, p1, Lcom/tachikoma/core/utility/c$c;->b:Landroid/graphics/Bitmap;

    .line 16842774
    .line 16842775
    if-eqz v1, :cond_2

    .line 16842776
    .line 16842777
    iget-object v0, v0, Ldtc/a;->e:Ljava/lang/String;

    .line 16842778
    .line 16842779
    iget-object v1, p1, Lcom/tachikoma/core/utility/c$c;->a:Ljava/lang/String;

    .line 16842780
    .line 16842781
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result v0

    .line 16842785
    if-nez v0, :cond_1

    .line 16842786
    .line 16842787
    goto :goto_0

    .line 16842788
    :cond_1
    iget-object v0, p0, Lcom/tachikoma/core/component/a;->c:Ldtc/a;

    .line 16842789
    .line 16842790
    iget-object p1, p1, Lcom/tachikoma/core/utility/c$c;->b:Landroid/graphics/Bitmap;

    .line 16842791
    .line 16842792
    iput-object p1, v0, Ldtc/a;->f:Landroid/graphics/Bitmap;

    .line 16842793
    .line 16842794
    iget-object v1, v0, Ldtc/a;->c:Ljava/lang/String;

    .line 16842795
    .line 16842796
    iget-object v2, v0, Ldtc/a;->d:Ljava/lang/String;

    .line 16842797
    .line 16842798
    iget-object v3, v0, Ldtc/a;->e:Ljava/lang/String;

    .line 16842799
    .line 16842800
    invoke-virtual {v0, p1, v1, v2, v3}, Ldtc/a;->a(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16842801
    .line 16842802
    .line 16842803
    :cond_2
    :goto_0
    return-void
.end method
