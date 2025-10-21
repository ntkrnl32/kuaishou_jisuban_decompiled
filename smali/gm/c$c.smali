.class public final Lgm/c$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgm/c;->c(Ljava/lang/String;Ljava/lang/String;)V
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


# static fields
.field public static final b:Lgm/c$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgm/c$c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgm/c$c;

    invoke-direct {v0}, Lgm/c$c;-><init>()V

    sput-object v0, Lgm/c$c;->b:Lgm/c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    const-class v0, Lgm/c$c;

    .line 19070979
    .line 19070980
    const-string v1, "1"

    .line 19070981
    .line 19070982
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_0

    .line 19070987
    .line 19070988
    goto :goto_0

    .line 19070989
    :cond_0
    sget-object v0, Lgm/c;->f:Ljava/lang/String;

    .line 19070990
    .line 19070991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19070992
    .line 19070993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    const-string v2, "prefetchSlideCountTask throwable = "

    .line 19070997
    .line 19070998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19070999
    .line 19071000
    .line 19071001
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19071002
    .line 19071003
    .line 19071004
    move-result-object p1

    .line 19071005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19071006
    .line 19071007
    .line 19071008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-object p1

    .line 19071012
    invoke-static {v0, p1}, Li21/e;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19071013
    .line 19071014
    .line 19071015
    :goto_0
    return-void
.end method
