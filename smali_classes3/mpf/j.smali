.class public final Lmpf/j;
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


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/interest/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V
    .locals 0

    iput-object p1, p0, Lmpf/j;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Ljava/lang/Integer;

    .line 20905985
    .line 20905986
    const-class v0, Lmpf/j;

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
    iget-object p1, p0, Lmpf/j;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 20905998
    .line 20905999
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/inject/interest/a;->Ke()V

    .line 20906000
    .line 20906001
    .line 20906002
    :goto_0
    return-void
.end method
