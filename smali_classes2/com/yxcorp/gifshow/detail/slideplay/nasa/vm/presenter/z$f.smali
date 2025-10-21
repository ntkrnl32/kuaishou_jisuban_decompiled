.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ls1f/m1$f;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-eqz v2, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z$f;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ls1f/m1$f;->a()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/z;->Xe(Z)V

    .line 17235988
    .line 17235989
    .line 17235990
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235991
    .line 17235992
    .line 17235993
    :goto_0
    return-void
.end method
