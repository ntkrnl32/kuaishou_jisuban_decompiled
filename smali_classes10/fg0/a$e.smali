.class public final Lfg0/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfg0/a;->Ne()V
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
.field public final synthetic b:Lfg0/a;


# direct methods
.method public constructor <init>(Lfg0/a;)V
    .locals 0

    iput-object p1, p0, Lfg0/a$e;->b:Lfg0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16973824
    check-cast p1, Ljava/lang/Boolean;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    const-class v0, Lfg0/a$e;

    .line 16973831
    .line 16973832
    const-string v1, "1"

    .line 16973833
    .line 16973834
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v0

    .line 16973838
    if-eqz v0, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object v0, p0, Lfg0/a$e;->b:Lfg0/a;

    .line 16973842
    .line 16973843
    iget-boolean v1, v0, Lfg0/a;->P:Z

    .line 16973844
    .line 16973845
    if-nez v1, :cond_1

    .line 16973846
    .line 16973847
    iget-object v0, v0, Lfg0/a;->G:Lax7/k;

    .line 16973848
    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {v0, p1}, Lax7/k;->B(Z)V

    .line 16973852
    .line 16973853
    .line 16973854
    :cond_1
    :goto_0
    return-void
.end method
