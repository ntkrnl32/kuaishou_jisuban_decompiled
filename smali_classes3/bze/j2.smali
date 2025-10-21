.class public final synthetic Lbze/j2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf6/v;


# instance fields
.field public final synthetic b:Lbze/s2;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lbze/s2;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/j2;->b:Lbze/s2;

    iput p2, p0, Lbze/j2;->c:I

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 2

    .line 17367040
    iget-object v0, p0, Lbze/j2;->b:Lbze/s2;

    .line 17367041
    .line 17367042
    iget v1, p0, Lbze/j2;->c:I

    .line 17367043
    .line 17367044
    check-cast p1, Ljava/lang/Throwable;

    .line 17367045
    .line 17367046
    const/4 p1, 0x1

    .line 17367047
    if-ne v1, p1, :cond_0

    .line 17367048
    .line 17367049
    const-string p1, "f"

    .line 17367050
    .line 17367051
    invoke-virtual {v0, p1}, Lbze/s2;->bf(Ljava/lang/String;)V

    .line 17367052
    .line 17367053
    .line 17367054
    :cond_0
    invoke-virtual {v0}, Lbze/s2;->Ye()V

    .line 17367055
    .line 17367056
    .line 17367057
    return-void
.end method
