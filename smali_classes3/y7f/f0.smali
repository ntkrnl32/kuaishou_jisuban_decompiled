.class public final synthetic Ly7f/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ly7f/j0;


# direct methods
.method public synthetic constructor <init>(Ly7f/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7f/f0;->b:Ly7f/j0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Ly7f/f0;->b:Ly7f/j0;

    .line 17170433
    .line 17170434
    check-cast p1, Ljava/util/List;

    .line 17170435
    .line 17170436
    const-string p1, "timer doOnNext"

    .line 17170437
    .line 17170438
    invoke-virtual {v0, p1}, Ly7f/j0;->jf(Ljava/lang/String;)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method
