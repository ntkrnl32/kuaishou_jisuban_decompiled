.class public final Ln2f/i$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln2f/i;->a(Landroid/content/Context;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# static fields
.field public static final b:Ln2f/i$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln2f/i$c<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ln2f/i$c;

    invoke-direct {v0}, Ln2f/i$c;-><init>()V

    sput-object v0, Ln2f/i$c;->b:Ln2f/i$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 20905984
    check-cast p1, Lo2f/h;

    .line 20905985
    .line 20905986
    const-class v0, Ln2f/i$c;

    .line 20905987
    .line 20905988
    const-string v1, "1"

    .line 20905989
    .line 20905990
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905991
    .line 20905992
    .line 20905993
    move-result-object v0

    .line 20905994
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905995
    .line 20905996
    if-eq v0, v1, :cond_0

    .line 20905997
    .line 20905998
    check-cast v0, Ljava/lang/Iterable;

    .line 20905999
    .line 20906000
    goto :goto_0

    .line 20906001
    :cond_0
    const-string v0, "it"

    .line 20906002
    .line 20906003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20906004
    .line 20906005
    .line 20906006
    iget-object v0, p1, Lo2f/h;->configs:Ljava/util/List;

    .line 20906007
    .line 20906008
    :goto_0
    return-object v0
.end method
