.class public final Ljii/x0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljii/x0;->j0(Lclb/c0;)V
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
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljii/x0;


# direct methods
.method public constructor <init>(Ljii/x0;)V
    .locals 0

    iput-object p1, p0, Ljii/x0$a;->b:Ljii/x0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 0

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    iget-object p1, p0, Ljii/x0$a;->b:Ljii/x0;

    .line 16908291
    .line 16908292
    iget-boolean p1, p1, Ljii/x0;->C:Z

    .line 16908293
    .line 16908294
    return-void
.end method
