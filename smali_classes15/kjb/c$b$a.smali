.class public final Lkjb/c$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpa/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkjb/c$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkpa/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkjb/c$b;

.field public final synthetic b:Leek/u;


# direct methods
.method public constructor <init>(Lkjb/c$b;Leek/u;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lkjb/c$b$a;->a:Lkjb/c$b;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lkjb/c$b$a;->b:Leek/u;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/Throwable;)V
    .locals 3

    .line 25034752
    const-class v0, Lkjb/c$b$a;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Lkjb/c$b$a;->a:Lkjb/c$b;

    .line 25034764
    .line 25034765
    iget-object v0, v0, Lkjb/c$b;->b:Lxjb/b;

    .line 25034766
    .line 25034767
    iget-object v1, p0, Lkjb/c$b$a;->b:Leek/u;

    .line 25034768
    .line 25034769
    const-string v2, "emitter"

    .line 25034770
    .line 25034771
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034772
    .line 25034773
    .line 25034774
    iget-object v2, p0, Lkjb/c$b$a;->a:Lkjb/c$b;

    .line 25034775
    .line 25034776
    iget-object v2, v2, Lkjb/c$b;->e:Ljava/lang/String;

    .line 25034777
    .line 25034778
    invoke-virtual {v0, v1, p1, v2}, Lxjb/b;->d(Leek/u;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 25034779
    .line 25034780
    .line 25034781
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 24969216
    const-class v0, Lkjb/c$b$a;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lkjb/c$b$a;->a:Lkjb/c$b;

    .line 24969228
    .line 24969229
    iget-object v0, v0, Lkjb/c$b;->b:Lxjb/b;

    .line 24969230
    .line 24969231
    iget-object v1, p0, Lkjb/c$b$a;->b:Leek/u;

    .line 24969232
    .line 24969233
    const-string v2, "emitter"

    .line 24969234
    .line 24969235
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-virtual {v0, v1, p1}, Lxjb/b;->a(Leek/u;Ljava/lang/Object;)V

    .line 24969239
    .line 24969240
    .line 24969241
    return-void
.end method
