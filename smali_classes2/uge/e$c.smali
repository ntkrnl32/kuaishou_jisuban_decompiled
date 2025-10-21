.class public Luge/e$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luge/e;->Ce()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lj2/a<",
        "Lywd/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Luge/e;


# direct methods
.method public constructor <init>(Luge/e;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Luge/e$c;->a:Luge/e;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lywd/c;

    .line 17235969
    .line 17235970
    const-class v0, Luge/e$c;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    invoke-interface {p1}, Lywd/c;->a()Lzwd/b;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    iget-object v0, p0, Luge/e$c;->a:Luge/e;

    .line 17235986
    .line 17235987
    iget-object v0, v0, Luge/e;->B:Laxd/d;

    .line 17235988
    .line 17235989
    invoke-interface {p1, v0}, Lzwd/b;->p(Laxd/d;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :goto_0
    return-void
.end method
