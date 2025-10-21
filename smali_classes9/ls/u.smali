.class public final Lls/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/s$e;


# instance fields
.field public final synthetic a:Lls/e;


# direct methods
.method public constructor <init>(Lls/e;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lls/u;->a:Lls/e;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Lls/s;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    .line 33685504
    iget-object v0, p0, Lls/u;->a:Lls/e;

    .line 33685505
    .line 33685506
    invoke-virtual {v0, p2}, Lls/e;->matcher(Ljava/lang/CharSequence;)Lls/d;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object v0

    .line 33685510
    new-instance v1, Lls/t;

    .line 33685511
    .line 33685512
    invoke-direct {v1, p0, p1, p2, v0}, Lls/t;-><init>(Lls/u;Lls/s;Ljava/lang/CharSequence;Lls/d;)V

    .line 33685513
    .line 33685514
    .line 33685515
    return-object v1
.end method
