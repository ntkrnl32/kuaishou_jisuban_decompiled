.class public abstract Lyj8/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyj8/f$k;,
        Lyj8/f$m;,
        Lyj8/f$g;,
        Lyj8/f$a;,
        Lyj8/f$j;,
        Lyj8/f$x;,
        Lyj8/f$b;,
        Lyj8/f$s;,
        Lyj8/f$q;,
        Lyj8/f$z;,
        Lyj8/f$t;,
        Lyj8/f$l;,
        Lyj8/f$w;,
        Lyj8/f$c;,
        Lyj8/f$f;,
        Lyj8/f$v;,
        Lyj8/f$d;,
        Lyj8/f$r;,
        Lyj8/f$i;,
        Lyj8/f$e;,
        Lyj8/f$h;,
        Lyj8/f$b0;,
        Lyj8/f$c0;,
        Lyj8/f$n;,
        Lyj8/f$o;,
        Lyj8/f$p;,
        Lyj8/f$u;,
        Lyj8/f$a0;,
        Lyj8/f$y;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lyj8/f;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lyj8/f;->a:Ljava/lang/String;

    .line 17104911
    .line 17104912
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lyj8/f;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lyj8/f;->a:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
