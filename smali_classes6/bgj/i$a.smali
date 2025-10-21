.class public final Lbgj/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbgj/i;->subscribe(Leek/u;)V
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
        "Lym8/e;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leek/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lbgj/i$a;->a:Leek/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 6

    .line 51707904
    move-object v4, p2

    .line 51707905
    check-cast v4, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 51707906
    .line 51707907
    const-class v0, Lbgj/i$a;

    .line 51707908
    .line 51707909
    const-string v1, "1"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move v3, p1

    .line 51707913
    move-object v5, p3

    .line 51707914
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51707915
    .line 51707916
    .line 51707917
    move-result p2

    .line 51707918
    if-eqz p2, :cond_0

    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :cond_0
    iget-object p2, p0, Lbgj/i$a;->a:Leek/u;

    .line 51707922
    .line 51707923
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51707924
    .line 51707925
    .line 51707926
    move-result-object p1

    .line 51707927
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 51707928
    .line 51707929
    .line 51707930
    iget-object p1, p0, Lbgj/i$a;->a:Leek/u;

    .line 51707931
    .line 51707932
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 51707933
    .line 51707934
    .line 51707935
    :goto_0
    return-void
.end method
