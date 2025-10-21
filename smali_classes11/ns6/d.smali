.class public final Lns6/d;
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
.field public final synthetic b:Lns6/b;


# direct methods
.method public constructor <init>(Lns6/b;)V
    .locals 0

    iput-object p1, p0, Lns6/d;->b:Lns6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    iget-object p1, p0, Lns6/d;->b:Lns6/b;

    .line 16908291
    .line 16908292
    const/4 v0, 0x0

    .line 16908293
    iput-boolean v0, p1, Lns6/b;->F:Z

    .line 16908294
    .line 16908295
    return-void
.end method
