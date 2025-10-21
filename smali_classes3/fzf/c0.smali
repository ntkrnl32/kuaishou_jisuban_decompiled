.class public final synthetic Lfzf/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/d0;


# direct methods
.method public synthetic constructor <init>(Lfzf/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/c0;->b:Lfzf/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 20905984
    iget-object v0, p0, Lfzf/c0;->b:Lfzf/d0;

    .line 20905985
    .line 20905986
    check-cast p1, Lcom/kwai/feature/api/pendant/core/event/PendantStatusChangeEvent;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    const-class v1, Lfzf/d0;

    .line 20905992
    .line 20905993
    const-string v2, "8"

    .line 20905994
    .line 20905995
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905996
    .line 20905997
    .line 20905998
    move-result p1

    .line 20905999
    if-eqz p1, :cond_0

    .line 20906000
    .line 20906001
    goto :goto_0

    .line 20906002
    :cond_0
    invoke-virtual {v0}, Lfzf/d0;->Le()V

    .line 20906003
    .line 20906004
    .line 20906005
    :goto_0
    return-void
.end method
