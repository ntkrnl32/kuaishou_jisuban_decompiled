.class public final Lfzf/h3$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfzf/h3;->xe()V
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
.field public final synthetic b:Lfzf/h3;


# direct methods
.method public constructor <init>(Lfzf/h3;)V
    .locals 0

    iput-object p1, p0, Lfzf/h3$c;->b:Lfzf/h3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 20905984
    check-cast p1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 20905985
    .line 20905986
    const-class v0, Lfzf/h3$c;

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
    iget-object p1, p0, Lfzf/h3$c;->b:Lfzf/h3;

    .line 20905998
    .line 20905999
    invoke-virtual {p1}, Lfzf/h3;->Je()V

    .line 20906000
    .line 20906001
    .line 20906002
    :goto_0
    return-void
.end method
