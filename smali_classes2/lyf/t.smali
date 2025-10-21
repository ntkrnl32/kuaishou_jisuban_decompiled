.class public final synthetic Llyf/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Llyf/u;


# direct methods
.method public synthetic constructor <init>(Llyf/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llyf/t;->b:Llyf/u;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Llyf/t;->b:Llyf/u;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    new-array v1, v1, [Llyf/i;

    .line 65540
    .line 65541
    iget-object v0, v0, Llyf/u;->i:Llyf/i;

    .line 65542
    .line 65543
    const/4 v2, 0x0

    .line 65544
    aput-object v0, v1, v2

    .line 65545
    .line 65546
    invoke-static {v1}, Lcom/google/common/collect/Lists;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    return-object v0
.end method
