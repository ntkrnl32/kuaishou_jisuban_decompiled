.class public final synthetic Loef/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lqm8/b;


# direct methods
.method public synthetic constructor <init>(Lqm8/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loef/c;->b:Lqm8/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Loef/c;->b:Lqm8/b;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/lang/Boolean;

    .line 17170435
    .line 17170436
    invoke-interface {v0}, Lqm8/b;->onSuccess()V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
