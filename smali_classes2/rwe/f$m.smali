.class public final Lrwe/f$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrwe/f;->Me()V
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
.field public final synthetic b:Lrwe/f;


# direct methods
.method public constructor <init>(Lrwe/f;)V
    .locals 0

    iput-object p1, p0, Lrwe/f$m;->b:Lrwe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lrwe/f$m;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_1

    .line 17956877
    :cond_0
    const-string v2, "it"

    .line 17956878
    .line 17956879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    const/16 v2, 0x17

    .line 17956887
    .line 17956888
    if-eqz p1, :cond_1

    .line 17956889
    .line 17956890
    iget-object p1, p0, Lrwe/f$m;->b:Lrwe/f;

    .line 17956891
    .line 17956892
    invoke-virtual {p1, v2}, Lrwe/f;->We(I)V

    .line 17956893
    .line 17956894
    .line 17956895
    goto :goto_0

    .line 17956896
    :cond_1
    iget-object p1, p0, Lrwe/f$m;->b:Lrwe/f;

    .line 17956897
    .line 17956898
    iget-object p1, p1, Lrwe/f;->B:Ljava/util/BitSet;

    .line 17956899
    .line 17956900
    invoke-virtual {p1}, Ljava/util/BitSet;->clear()V

    .line 17956901
    .line 17956902
    .line 17956903
    iget-object p1, p0, Lrwe/f$m;->b:Lrwe/f;

    .line 17956904
    .line 17956905
    invoke-virtual {p1, v2}, Lrwe/f;->Ve(I)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956909
    .line 17956910
    .line 17956911
    :goto_1
    return-void
.end method
