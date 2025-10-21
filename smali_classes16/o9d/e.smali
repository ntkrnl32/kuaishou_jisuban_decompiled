.class public final Lo9d/e;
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
.field public final synthetic b:Lag0/b$a;


# direct methods
.method public constructor <init>(Lag0/b$a;)V
    .locals 0

    iput-object p1, p0, Lo9d/e;->b:Lag0/b$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 22413312
    check-cast p1, Lf37/d;

    .line 22413313
    .line 22413314
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22413315
    .line 22413316
    const/4 v0, 0x3

    .line 22413317
    iput v0, p1, Lf37/e;->I:I

    .line 22413318
    .line 22413319
    iget-object v0, p0, Lo9d/e;->b:Lag0/b$a;

    .line 22413320
    .line 22413321
    iget v0, v0, Lag0/b$a;->a:I

    .line 22413322
    .line 22413323
    iput v0, p1, Lf37/e;->J:I

    .line 22413324
    .line 22413325
    return-void
.end method
