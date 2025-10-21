.class public final Ls5d/e;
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
.field public final synthetic b:Ls5d/a;


# direct methods
.method public constructor <init>(Ls5d/a;)V
    .locals 0

    iput-object p1, p0, Ls5d/e;->b:Ls5d/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 22216704
    check-cast p1, Ljava/lang/Boolean;

    .line 22216705
    .line 22216706
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22216707
    .line 22216708
    .line 22216709
    move-result p1

    .line 22216710
    iget-object v0, p0, Ls5d/e;->b:Ls5d/a;

    .line 22216711
    .line 22216712
    iput-boolean p1, v0, Ls5d/a;->v:Z

    .line 22216713
    .line 22216714
    return-void
.end method
