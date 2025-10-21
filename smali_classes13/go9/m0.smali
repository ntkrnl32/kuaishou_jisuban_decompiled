.class public final synthetic Lgo9/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ltn9/u1;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Ltn9/u1;Ljava/util/List;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgo9/m0;->b:Ltn9/u1;

    iput-object p2, p0, Lgo9/m0;->c:Ljava/util/List;

    iput p3, p0, Lgo9/m0;->d:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lgo9/m0;->b:Ltn9/u1;

    .line 65537
    .line 65538
    iget-object v1, p0, Lgo9/m0;->c:Ljava/util/List;

    .line 65539
    .line 65540
    iget v2, p0, Lgo9/m0;->d:I

    .line 65541
    .line 65542
    const-string v3, "online_status"

    .line 65543
    .line 65544
    invoke-interface {v0, v1, v3, v2}, Ltn9/u1;->a(Ljava/util/List;Ljava/lang/String;I)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
