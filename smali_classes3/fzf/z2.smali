.class public final synthetic Lfzf/z2;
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

    iput-object p1, p0, Lfzf/z2;->b:Lfzf/c3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17367040
    iget-object v0, p0, Lfzf/z2;->b:Lfzf/c3;

    .line 17367041
    .line 17367042
    check-cast p1, Ljava/lang/Boolean;

    .line 17367043
    .line 17367044
    invoke-virtual {v0}, Lfzf/c3;->Ne()V

    .line 17367045
    .line 17367046
    .line 17367047
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367048
    .line 17367049
    .line 17367050
    move-result p1

    .line 17367051
    if-nez p1, :cond_0

    .line 17367052
    .line 17367053
    goto :goto_0

    .line 17367054
    :cond_0
    invoke-virtual {v0}, Lfzf/c3;->Le()V

    .line 17367055
    .line 17367056
    .line 17367057
    invoke-virtual {v0}, Lfzf/c3;->Me()V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lfzf/c3;->Je()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Lfzf/c3;->Ke()V

    .line 17367064
    .line 17367065
    .line 17367066
    :goto_0
    return-void
.end method
