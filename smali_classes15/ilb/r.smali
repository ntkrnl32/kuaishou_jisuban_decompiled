.class public final Lilb/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lilb/i;


# direct methods
.method public constructor <init>(Lilb/i;)V
    .locals 0

    iput-object p1, p0, Lilb/r;->b:Lilb/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 1

    .line 16842752
    check-cast p1, Ljava/lang/String;

    .line 16842753
    .line 16842754
    iget-object v0, p0, Lilb/r;->b:Lilb/i;

    .line 16842755
    .line 16842756
    iput-object p1, v0, Lilb/i;->C:Ljava/lang/String;

    .line 16842757
    .line 16842758
    return-void
.end method
