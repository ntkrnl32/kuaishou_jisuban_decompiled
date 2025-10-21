.class public final Lame/h$n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lame/h;->J0(Z)V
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
.field public final synthetic b:Lame/h;


# direct methods
.method public constructor <init>(Lame/h;)V
    .locals 0

    iput-object p1, p0, Lame/h$n;->b:Lame/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    check-cast p1, Ljava/lang/Integer;

    .line 17956865
    .line 17956866
    const-class v0, Lame/h$n;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v0

    .line 17956874
    if-eqz v0, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    iget-object v0, p0, Lame/h$n;->b:Lame/h;

    .line 17956878
    .line 17956879
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17956880
    .line 17956881
    .line 17956882
    move-result-object v0

    .line 17956883
    check-cast v0, Lilb/i0;

    .line 17956884
    .line 17956885
    const-string v1, "it"

    .line 17956886
    .line 17956887
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956888
    .line 17956889
    .line 17956890
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956891
    .line 17956892
    .line 17956893
    move-result v1

    .line 17956894
    invoke-virtual {v0, v1}, Lilb/i0;->y(I)V

    .line 17956895
    .line 17956896
    .line 17956897
    iget-object v0, p0, Lame/h$n;->b:Lame/h;

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    if-lez p1, :cond_1

    .line 17956904
    .line 17956905
    const/4 p1, 0x1

    .line 17956906
    goto :goto_0

    .line 17956907
    :cond_1
    const/4 p1, 0x0

    .line 17956908
    :goto_0
    iput-boolean p1, v0, Lame/h;->a0:Z

    .line 17956909
    .line 17956910
    :goto_1
    return-void
.end method
