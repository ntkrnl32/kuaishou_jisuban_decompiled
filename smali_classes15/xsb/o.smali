.class public final synthetic Lxsb/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxsb/q;


# direct methods
.method public synthetic constructor <init>(Lxsb/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxsb/o;->b:Lxsb/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 25034752
    iget-object v0, p0, Lxsb/o;->b:Lxsb/q;

    .line 25034753
    .line 25034754
    check-cast p1, Ljava/lang/Boolean;

    .line 25034755
    .line 25034756
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result p1

    .line 25034760
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034761
    .line 25034762
    .line 25034763
    const-class v1, Lxsb/q;

    .line 25034764
    .line 25034765
    const-string v2, "35"

    .line 25034766
    .line 25034767
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v1

    .line 25034771
    if-eqz v1, :cond_0

    .line 25034772
    .line 25034773
    goto :goto_0

    .line 25034774
    :cond_0
    iget-object v1, v0, Lxsb/q;->O:Lysb/b;

    .line 25034775
    .line 25034776
    if-eqz v1, :cond_1

    .line 25034777
    .line 25034778
    invoke-interface {v1, p1}, Lcom/kwai/framework/player/core/b;->setPlayerMute(Z)V

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    invoke-virtual {v0, p1}, Lxsb/q;->af(Z)V

    .line 25034782
    .line 25034783
    .line 25034784
    :goto_0
    return-void
.end method
