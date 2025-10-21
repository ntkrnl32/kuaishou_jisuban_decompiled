.class public final Lw08/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw08/o$a;
    }
.end annotation


# static fields
.field public static final d:Lw08/o$a;


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Exception;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lorg/json/JSONObject;

.field public c:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lw08/o$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lw08/o$a;-><init>(Lrfk/u;)V

    sput-object v0, Lw08/o;->d:Lw08/o$a;

    return-void
.end method

.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Exception;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-string v0, "logCatcher"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lw08/o;->a:Lqfk/l;

    .line 17104905
    .line 17104906
    return-void
.end method


# virtual methods
.method public final a(Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lw08/o;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    new-instance v0, Lw08/n;

    .line 17104908
    .line 17104909
    invoke-direct {v0, p1}, Lw08/n;-><init>(Lqfk/a;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Lw08/o;->a:Lqfk/l;

    .line 17104913
    .line 17104914
    invoke-static {v0, p1}, Lv08/d;->b(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 17104915
    .line 17104916
    .line 17104917
    return-void
.end method
