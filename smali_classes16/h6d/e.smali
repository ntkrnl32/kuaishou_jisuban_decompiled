.class public final Lh6d/e;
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
.field public final synthetic b:Lf37/a;


# direct methods
.method public constructor <init>(Lf37/a;)V
    .locals 0

    iput-object p1, p0, Lh6d/e;->b:Lf37/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 22413312
    check-cast p1, Lf37/d;

    .line 22413313
    .line 22413314
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22413315
    .line 22413316
    const/4 v0, 0x1

    .line 22413317
    iput v0, p1, Lf37/e;->h1:I

    .line 22413318
    .line 22413319
    new-array v0, v0, [Lf37/a;

    .line 22413320
    .line 22413321
    iget-object v1, p0, Lh6d/e;->b:Lf37/a;

    .line 22413322
    .line 22413323
    const/4 v2, 0x0

    .line 22413324
    aput-object v1, v0, v2

    .line 22413325
    .line 22413326
    iput-object v0, p1, Lf37/e;->g1:[Lf37/a;

    .line 22413327
    .line 22413328
    return-void
.end method
