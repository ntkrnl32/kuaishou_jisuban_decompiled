.class public final Ldm/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldm/a;->d()Lio/reactivex/Observable;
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


# instance fields
.field public final synthetic b:Ldm/a;


# direct methods
.method public constructor <init>(Ldm/a;)V
    .locals 0

    iput-object p1, p0, Ldm/a$c;->b:Ldm/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 19070976
    check-cast p1, Ljava/lang/Throwable;

    .line 19070977
    .line 19070978
    const-class v0, Ldm/a$c;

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
    iget-object v0, p0, Ldm/a$c;->b:Ldm/a;

    .line 19070990
    .line 19070991
    invoke-virtual {v0, p1}, Lh21/i;->e(Ljava/lang/Throwable;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :goto_0
    return-void
.end method
