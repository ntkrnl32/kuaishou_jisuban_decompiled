.class public final Lgf8/a$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgf8/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgf8/a$a;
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
        "Lgf8/a;"
    }
.end annotation


# static fields
.field public static final b:Lgf8/a$a$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgf8/a$a$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lgf8/a$a$a;

    invoke-direct {v0}, Lgf8/a$a$a;-><init>()V

    sput-object v0, Lgf8/a$a$a;->b:Lgf8/a$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .locals 2

    .line 17104896
    check-cast p1, Ljava/util/List;

    .line 17104897
    .line 17104898
    const-class v0, Lgf8/a$a$a;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104907
    .line 17104908
    if-eq v0, v1, :cond_0

    .line 17104909
    .line 17104910
    check-cast v0, Ljava/lang/Boolean;

    .line 17104911
    .line 17104912
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104913
    .line 17104914
    .line 17104915
    move-result p1

    .line 17104916
    goto :goto_0

    .line 17104917
    :cond_0
    const-string v0, "it"

    .line 17104918
    .line 17104919
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104920
    .line 17104921
    .line 17104922
    const/4 p1, 0x1

    .line 17104923
    :goto_0
    return p1
.end method
