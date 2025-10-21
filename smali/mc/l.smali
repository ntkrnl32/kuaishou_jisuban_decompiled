.class public abstract Lmc/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmc/n;


# instance fields
.field public a:Lmc/n;


# direct methods
.method public constructor <init>(Lmc/n;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lmc/l;->a:Lmc/n;

    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Lkc/a;)Z
    .locals 1

    .line 17170432
    iget-object v0, p0, Lmc/l;->a:Lmc/n;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Lmc/n;->a(Lkc/a;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    move-result p1

    .line 17170438
    return p1
.end method
