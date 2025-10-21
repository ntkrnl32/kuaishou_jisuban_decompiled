.class public final Lpwe/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# static fields
.field public static final b:Lpwe/g0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpwe/g0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpwe/g0;

    invoke-direct {v0}, Lpwe/g0;-><init>()V

    sput-object v0, Lpwe/g0;->b:Lpwe/g0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 12

    .line 17956864
    check-cast p1, Ljvc/a;

    .line 17956865
    .line 17956866
    const-class v0, Lpwe/g0;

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
    iget-boolean v11, p1, Ljvc/a;->b:Z

    .line 17956878
    .line 17956879
    if-eqz v11, :cond_1

    .line 17956880
    .line 17956881
    const p1, 0x21ab3

    .line 17956882
    .line 17956883
    .line 17956884
    const v8, 0x21ab3

    .line 17956885
    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    const p1, 0x21ab0

    .line 17956889
    .line 17956890
    .line 17956891
    const v8, 0x21ab0

    .line 17956892
    .line 17956893
    .line 17956894
    :goto_0
    const/4 v10, 0x0

    .line 17956895
    const-string v3, "contacts"

    .line 17956896
    .line 17956897
    const-string v4, "feed"

    .line 17956898
    .line 17956899
    const-string v5, "selection"

    .line 17956900
    .line 17956901
    const-string v6, "selection"

    .line 17956902
    .line 17956903
    const-string v9, "1"

    .line 17956904
    .line 17956905
    move v7, v11

    .line 17956906
    invoke-static/range {v3 .. v11}, Lheb/o;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ZZ)V

    .line 17956907
    .line 17956908
    .line 17956909
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956910
    .line 17956911
    .line 17956912
    :goto_1
    return-void
.end method
