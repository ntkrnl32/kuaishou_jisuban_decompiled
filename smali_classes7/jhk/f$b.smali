.class public final Ljhk/f$b;
.super Ljava/io/OutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljhk/f;->b(Ldhk/h;)Ljava/io/OutputStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Ldhk/h;


# direct methods
.method public constructor <init>(Ldhk/h;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Ljhk/f$b;->b:Ldhk/h;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/io/OutputStream;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public write(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Ljhk/f$b;->b:Ldhk/h;

    .line 17039361
    .line 17039362
    int-to-byte p1, p1

    .line 17039363
    invoke-virtual {v0, p1}, Ldhk/i;->m4(B)V

    .line 17039364
    .line 17039365
    .line 17039366
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 51052544
    const-string v0, "b"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object v0, p0, Ljhk/f$b;->b:Ldhk/h;

    .line 51052550
    .line 51052551
    invoke-virtual {v0, p1, p2, p3}, Ldhk/i;->e0([BII)V

    .line 51052552
    .line 51052553
    .line 51052554
    return-void
.end method
