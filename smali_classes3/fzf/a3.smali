.class public final synthetic Lfzf/a3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lfzf/c3;


# direct methods
.method public synthetic constructor <init>(Lfzf/c3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfzf/a3;->b:Lfzf/c3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 20905984
    iget-object v0, p0, Lfzf/a3;->b:Lfzf/c3;

    .line 20905985
    .line 20905986
    check-cast p1, Ljava/lang/Boolean;

    .line 20905987
    .line 20905988
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20905992
    .line 20905993
    .line 20905994
    move-result p1

    .line 20905995
    if-eqz p1, :cond_0

    .line 20905996
    .line 20905997
    goto :goto_0

    .line 20905998
    :cond_0
    invoke-virtual {v0}, Lfzf/c3;->Je()V

    .line 20905999
    .line 20906000
    .line 20906001
    :goto_0
    return-void
.end method
