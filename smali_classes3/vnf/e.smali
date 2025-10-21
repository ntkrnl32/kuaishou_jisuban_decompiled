.class public final Lvnf/e;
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
.field public static final b:Lvnf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvnf/e<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvnf/e;

    invoke-direct {v0}, Lvnf/e;-><init>()V

    sput-object v0, Lvnf/e;->b:Lvnf/e;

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
    check-cast p1, Ljava/lang/Throwable;

    .line 20905985
    .line 20905986
    const-class v0, Lvnf/e;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905991
    .line 20905992
    .line 20905993
    move-result p1

    .line 20905994
    if-eqz p1, :cond_0

    .line 20905995
    .line 20905996
    goto :goto_0

    .line 20905997
    :cond_0
    sget-object p1, Lvnf/c;->a:Lvnf/c;

    .line 20905998
    .line 20905999
    const/4 v0, 0x0

    .line 20906000
    sput-boolean v0, Lvnf/c;->l:Z

    .line 20906001
    .line 20906002
    invoke-virtual {p1}, Lvnf/c;->a()V

    .line 20906003
    .line 20906004
    .line 20906005
    :goto_0
    return-void
.end method
