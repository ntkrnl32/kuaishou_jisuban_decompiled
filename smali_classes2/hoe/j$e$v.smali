.class public final Lhoe/j$e$v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhoe/j$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhoe/j$e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "v"
.end annotation


# instance fields
.field public final a:Ler8/a;

.field public final b:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Ler8/a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 1

    .line 33685504
    const-string v0, "hotWordEvent"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object p1, p0, Lhoe/j$e$v;->a:Ler8/a;

    .line 33685513
    .line 33685514
    iput-object p2, p0, Lhoe/j$e$v;->b:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33685515
    .line 33685516
    return-void
.end method


# virtual methods
.method public final a()Ler8/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lhoe/j$e$v;->a:Ler8/a;

    .line 65537
    .line 65538
    return-object v0
.end method
