.class public final Lctf/h;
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
.field public static final b:Lctf/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lctf/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lctf/h;

    invoke-direct {v0}, Lctf/h;-><init>()V

    sput-object v0, Lctf/h;->b:Lctf/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lvrf/d;

    .line 20905985
    .line 20905986
    const-class v0, Lctf/h;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result v0

    .line 20905994
    if-eqz v0, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    sget-object v0, Lctf/i;->a:Lctf/i;

    .line 20905998
    .line 20905999
    iget-boolean p1, p1, Lvrf/d;->a:Z

    .line 20906000
    .line 20906001
    sput-boolean p1, Lctf/i;->g:Z

    .line 20906002
    .line 20906003
    :goto_0
    return-void
.end method
