.class public final synthetic Lxkb/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lxkb/n;


# direct methods
.method public synthetic constructor <init>(Lxkb/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxkb/j;->b:Lxkb/n;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lxkb/j;->b:Lxkb/n;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Integer;

    .line 25034755
    .line 25034756
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    const-class v1, Lxkb/n;

    .line 25034760
    .line 25034761
    const-string v2, "26"

    .line 25034762
    .line 25034763
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034764
    .line 25034765
    .line 25034766
    move-result v1

    .line 25034767
    if-eqz v1, :cond_0

    .line 25034768
    .line 25034769
    goto :goto_0

    .line 25034770
    :cond_0
    if-nez p1, :cond_1

    .line 25034771
    .line 25034772
    goto :goto_0

    .line 25034773
    :cond_1
    iget-object v0, v0, Lxkb/n;->o:Lxkb/o;

    .line 25034774
    .line 25034775
    if-eqz v0, :cond_2

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    invoke-virtual {v0, p1}, Lxkb/o;->d(I)V

    .line 25034782
    .line 25034783
    .line 25034784
    :cond_2
    :goto_0
    return-void
.end method
