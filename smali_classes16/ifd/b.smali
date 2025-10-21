.class public final synthetic Lifd/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifd/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 22413312
    iget-object v0, p0, Lifd/b;->b:Ljava/lang/String;

    .line 22413313
    .line 22413314
    check-cast p1, Lf37/d;

    .line 22413315
    .line 22413316
    iget-object p1, p1, Lf37/d;->F:Lf37/e;

    .line 22413317
    .line 22413318
    const/4 v1, 0x2

    .line 22413319
    iput v1, p1, Lf37/e;->m:I

    .line 22413320
    .line 22413321
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 22413322
    .line 22413323
    .line 22413324
    move-result v0

    .line 22413325
    iput v0, p1, Lf37/e;->z3:I

    .line 22413326
    .line 22413327
    return-void
.end method
