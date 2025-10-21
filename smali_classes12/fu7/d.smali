.class public Lfu7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu69/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu69/a<",
        "Lcom/kuaishou/android/model/mix/QComment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kuaishou/android/model/mix/QComment;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kuaishou/android/model/mix/QComment;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Lcom/kuaishou/android/model/mix/QComment;

    .line 17104897
    .line 17104898
    const-class v0, Lfu7/d;

    .line 17104899
    .line 17104900
    const-string v1, "2"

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
    goto :goto_0

    .line 17104909
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/model/mix/QComment;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17104910
    .line 17104911
    .line 17104912
    move-result-object p1

    .line 17104913
    invoke-static {p1}, Ll6g/b;->a(Lcom/kwai/framework/model/user/User;)Ll6g/c;

    .line 17104914
    .line 17104915
    .line 17104916
    :goto_0
    return-void
.end method
