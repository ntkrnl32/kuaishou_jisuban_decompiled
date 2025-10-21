.class public final Liff/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liff/f;->onEventConnect(Lxq7/e;)V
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
.field public final synthetic b:Liff/f;


# direct methods
.method public constructor <init>(Liff/f;)V
    .locals 0

    iput-object p1, p0, Liff/f$b;->b:Liff/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    check-cast p1, Liff/e;

    .line 17367041
    .line 17367042
    const-class v0, Liff/f$b;

    .line 17367043
    .line 17367044
    const-string v1, "1"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367047
    .line 17367048
    .line 17367049
    move-result p1

    .line 17367050
    if-eqz p1, :cond_0

    .line 17367051
    .line 17367052
    goto :goto_0

    .line 17367053
    :cond_0
    iget-object p1, p0, Liff/f$b;->b:Liff/f;

    .line 17367054
    .line 17367055
    invoke-virtual {p1}, Lyb8/a;->S()Lqq9/e;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-interface {v0}, Lqq9/l;->X()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    invoke-virtual {p1, v0}, Lyb8/l;->K(Z)V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    return-void
.end method
