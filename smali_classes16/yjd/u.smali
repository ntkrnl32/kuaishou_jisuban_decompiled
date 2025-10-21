.class public final synthetic Lyjd/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lyjd/v;


# direct methods
.method public synthetic constructor <init>(Lyjd/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyjd/u;->b:Lyjd/v;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 22413312
    iget-object v0, p0, Lyjd/u;->b:Lyjd/v;

    .line 22413313
    .line 22413314
    check-cast p1, Ljava/lang/Boolean;

    .line 22413315
    .line 22413316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413317
    .line 22413318
    .line 22413319
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22413320
    .line 22413321
    .line 22413322
    move-result p1

    .line 22413323
    if-eqz p1, :cond_0

    .line 22413324
    .line 22413325
    invoke-virtual {v0}, Lyjd/v;->Ke()V

    .line 22413326
    .line 22413327
    .line 22413328
    :cond_0
    return-void
.end method
