.class public Lzg/n$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laf/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzg/n;-><init>(Lze/c;Lzg/w;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Laf/c<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzg/n;


# direct methods
.method public constructor <init>(Lzg/n;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lzg/n$a;->a:Lzg/n;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    check-cast p1, [B

    .line 17235969
    .line 17235970
    iget-object v0, p0, Lzg/n$a;->a:Lzg/n;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lzg/n;->b:Lzg/n$b;

    .line 17235973
    .line 17235974
    invoke-virtual {v0, p1}, Lcom/facebook/imagepipeline/memory/BasePool;->a(Ljava/lang/Object;)V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
