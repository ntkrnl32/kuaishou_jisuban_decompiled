.class public final Lam/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lam/b;->f()V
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
.field public static final b:Lam/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lam/b$b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lam/b$b;

    invoke-direct {v0}, Lam/b$b;-><init>()V

    sput-object v0, Lam/b$b;->b:Lam/b$b;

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

    .line 17104896
    check-cast p1, Ljava/lang/Throwable;

    .line 17104897
    .line 17104898
    const-class v0, Lam/b$b;

    .line 17104899
    .line 17104900
    const-string v1, "1"

    .line 17104901
    .line 17104902
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104903
    .line 17104904
    .line 17104905
    move-result v0

    .line 17104906
    if-eqz v0, :cond_0

    .line 17104907
    .line 17104908
    goto :goto_1

    .line 17104909
    :cond_0
    if-eqz p1, :cond_2

    .line 17104910
    .line 17104911
    instance-of v0, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17104912
    .line 17104913
    if-eqz v0, :cond_2

    .line 17104914
    .line 17104915
    sget-object v0, Lam/b;->a:Lam/b;

    .line 17104916
    .line 17104917
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 17104918
    .line 17104919
    iget-object p1, p1, Lcom/yxcorp/retrofit/model/KwaiException;->mResponse:Lb4k/d;

    .line 17104920
    .line 17104921
    if-eqz p1, :cond_1

    .line 17104922
    .line 17104923
    invoke-virtual {p1}, Lb4k/d;->a()Ljava/lang/Object;

    .line 17104924
    .line 17104925
    .line 17104926
    move-result-object p1

    .line 17104927
    goto :goto_0

    .line 17104928
    :cond_1
    const/4 p1, 0x0

    .line 17104929
    :goto_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 17104930
    .line 17104931
    .line 17104932
    move-result-object p1

    .line 17104933
    invoke-virtual {v0, p1}, Lam/b;->g(Ljava/lang/String;)V

    .line 17104934
    .line 17104935
    .line 17104936
    :cond_2
    :goto_1
    return-void
.end method
