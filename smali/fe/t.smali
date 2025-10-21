.class public final Lfe/t;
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
.field public final synthetic b:Lfek/a;


# direct methods
.method public constructor <init>(Lfek/a;)V
    .locals 0

    iput-object p1, p0, Lfe/t;->b:Lfek/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lfek/b;

    .line 17170433
    .line 17170434
    iget-object v0, p0, Lfe/t;->b:Lfek/a;

    .line 17170435
    .line 17170436
    invoke-virtual {v0, p1}, Lfek/a;->c(Lfek/b;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
