.class public La5k/a$c$a;
.super Ljava/io/FilterOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = La5k/a$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:La5k/a$c;


# direct methods
.method public constructor <init>(La5k/a$c;Ljava/io/OutputStream;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, La5k/a$c$a;->b:La5k/a$c;

    .line 33751041
    .line 33751042
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-void
.end method

.method public synthetic constructor <init>(La5k/a$c;Ljava/io/OutputStream;La5k/a$a;)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2}, La5k/a$c$a;-><init>(La5k/a$c;Ljava/io/OutputStream;)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327683
    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :catch_0
    iget-object v0, p0, La5k/a$c$a;->b:La5k/a$c;

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    iput-boolean v1, v0, La5k/a$c;->c:Z

    .line 327690
    .line 327691
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    .line 327680
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 327683
    .line 327684
    .line 327685
    goto :goto_0

    .line 327686
    :catch_0
    iget-object v0, p0, La5k/a$c$a;->b:La5k/a$c;

    .line 327687
    .line 327688
    const/4 v1, 0x1

    .line 327689
    iput-boolean v1, v0, La5k/a$c;->c:Z

    .line 327690
    .line 327691
    :goto_0
    return-void
.end method

.method public write(I)V
    .locals 1

    .line 17039360
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039363
    .line 17039364
    .line 17039365
    goto :goto_0

    .line 17039366
    :catch_0
    iget-object p1, p0, La5k/a$c$a;->b:La5k/a$c;

    .line 17039367
    .line 17039368
    const/4 v0, 0x1

    .line 17039369
    iput-boolean v0, p1, La5k/a$c;->c:Z

    .line 17039370
    .line 17039371
    :goto_0
    return-void
.end method

.method public write([BII)V
    .locals 1

    .line 50724864
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 50724865
    .line 50724866
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50724867
    .line 50724868
    .line 50724869
    goto :goto_0

    .line 50724870
    :catch_0
    iget-object p1, p0, La5k/a$c$a;->b:La5k/a$c;

    .line 50724871
    .line 50724872
    const/4 p2, 0x1

    .line 50724873
    iput-boolean p2, p1, La5k/a$c;->c:Z

    .line 50724874
    .line 50724875
    :goto_0
    return-void
.end method
