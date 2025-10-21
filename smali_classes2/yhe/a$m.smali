.class public final Lyhe/a$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyhe/a;->J0(Z)V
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
.field public final synthetic b:Lyhe/a;


# direct methods
.method public constructor <init>(Lyhe/a;)V
    .locals 0

    iput-object p1, p0, Lyhe/a$m;->b:Lyhe/a;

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
    const-class v0, Lyhe/a$m;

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
    iget-object v0, p0, Lyhe/a$m;->b:Lyhe/a;

    .line 17956878
    .line 17956879
    iget v0, v0, Lyhe/a;->Q:I

    .line 17956880
    .line 17956881
    if-nez p1, :cond_1

    .line 17956882
    .line 17956883
    goto :goto_0

    .line 17956884
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956885
    .line 17956886
    .line 17956887
    move-result v1

    .line 17956888
    if-eq v0, v1, :cond_2

    .line 17956889
    .line 17956890
    :goto_0
    iget-object v0, p0, Lyhe/a$m;->b:Lyhe/a;

    .line 17956891
    .line 17956892
    const-string v1, "position"

    .line 17956893
    .line 17956894
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956895
    .line 17956896
    .line 17956897
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17956898
    .line 17956899
    .line 17956900
    move-result p1

    .line 17956901
    iput p1, v0, Lyhe/a;->Q:I

    .line 17956902
    .line 17956903
    iget-object p1, p0, Lyhe/a$m;->b:Lyhe/a;

    .line 17956904
    .line 17956905
    invoke-virtual {p1}, Lyhe/a;->P0()V

    .line 17956906
    .line 17956907
    .line 17956908
    :cond_2
    :goto_1
    return-void
.end method
