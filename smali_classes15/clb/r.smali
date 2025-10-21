.class public final synthetic Lclb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lclb/u;


# direct methods
.method public synthetic constructor <init>(Lclb/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lclb/r;->b:Lclb/u;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    iget-object v0, p0, Lclb/r;->b:Lclb/u;

    .line 16842753
    .line 16842754
    check-cast p1, Ljava/lang/Boolean;

    .line 16842755
    .line 16842756
    const/4 p1, 0x0

    .line 16842757
    invoke-virtual {v0, p1}, Lclb/u;->k0(Lf6/f;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method
