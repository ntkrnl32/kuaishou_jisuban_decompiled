.class public final synthetic Lyb8/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq9/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyb8/c;-><init>(Landroid/content/Context;Lqq9/h;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyb8/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyb8/c<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyb8/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyb8/c<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lyb8/c$b;->a:Lyb8/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChange(Ljava/lang/Object;)V
    .locals 2

    .line 17104896
    check-cast p1, Ljava/lang/Boolean;

    .line 17104897
    .line 17104898
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result p1

    .line 17104902
    const-class v0, Lyb8/c$b;

    .line 17104903
    .line 17104904
    const-string v1, "1"

    .line 17104905
    .line 17104906
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17104907
    .line 17104908
    .line 17104909
    move-result v0

    .line 17104910
    if-eqz v0, :cond_0

    .line 17104911
    .line 17104912
    goto :goto_0

    .line 17104913
    :cond_0
    iget-object v0, p0, Lyb8/c$b;->a:Lyb8/c;

    .line 17104914
    .line 17104915
    invoke-virtual {v0, p1}, Lyb8/l;->I(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    :goto_0
    return-void
.end method
