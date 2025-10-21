.class public final synthetic Ltn9/v1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltn9/w1;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ltn9/w1;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltn9/v1;->b:Ltn9/w1;

    iput-object p2, p0, Ltn9/v1;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Ltn9/v1;->b:Ltn9/w1;

    .line 65537
    .line 65538
    iget-object v1, p0, Ltn9/v1;->c:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Ltn9/w1;->c(Ljava/util/List;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
