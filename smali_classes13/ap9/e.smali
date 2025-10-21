.class public final synthetic Lap9/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmo9/e;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lmo9/e;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap9/e;->b:Lmo9/e;

    iput-object p2, p0, Lap9/e;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lap9/e;->b:Lmo9/e;

    .line 65537
    .line 65538
    iget-object v1, p0, Lap9/e;->c:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lmo9/e;->b(Ljava/util/List;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
