.class public Lm80/e$c$a;
.super Ljava/io/FilterOutputStream;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm80/e$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lm80/e$c;


# direct methods
.method public constructor <init>(Lm80/e$c;Ljava/io/OutputStream;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lm80/e$c$a;->b:Lm80/e$c;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method

.method public synthetic constructor <init>(Lm80/e$c;Ljava/io/OutputStream;Lm80/e$a;)V
    .locals 0

    .line 50987008
    invoke-direct {p0, p1, p2}, Lm80/e$c$a;-><init>(Lm80/e$c;Ljava/io/OutputStream;)V

    .line 50987009
    .line 50987010
    .line 50987011
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 262144
    const-class v0, Lm80/e$c$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :catch_0
    iget-object v0, p0, Lm80/e$c$a;->b:Lm80/e$c;

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    iput-boolean v1, v0, Lm80/e$c;->c:Z

    .line 262165
    .line 262166
    :goto_0
    return-void
.end method

.method public flush()V
    .locals 2

    .line 262144
    const-class v0, Lm80/e$c$a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :catch_0
    iget-object v0, p0, Lm80/e$c$a;->b:Lm80/e$c;

    .line 262162
    .line 262163
    const/4 v1, 0x1

    .line 262164
    iput-boolean v1, v0, Lm80/e$c;->c:Z

    .line 262165
    .line 262166
    :goto_0
    return-void
.end method

.method public write(I)V
    .locals 2

    .line 22020096
    const-class v0, Lm80/e$c$a;

    .line 22020097
    .line 22020098
    const-string v1, "1"

    .line 22020099
    .line 22020100
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-eqz v0, :cond_0

    .line 22020105
    .line 22020106
    return-void

    .line 22020107
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 22020108
    .line 22020109
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22020110
    .line 22020111
    .line 22020112
    goto :goto_0

    .line 22020113
    :catch_0
    iget-object p1, p0, Lm80/e$c$a;->b:Lm80/e$c;

    .line 22020114
    .line 22020115
    const/4 v0, 0x1

    .line 22020116
    iput-boolean v0, p1, Lm80/e$c;->c:Z

    .line 22020117
    .line 22020118
    :goto_0
    return-void
.end method

.method public write([BII)V
    .locals 6

    .line 51052544
    const-class v0, Lm80/e$c$a;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    :try_start_0
    iget-object v0, p0, Ljava/io/FilterOutputStream;->out:Ljava/io/OutputStream;

    .line 51052560
    .line 51052561
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052562
    .line 51052563
    .line 51052564
    goto :goto_0

    .line 51052565
    :catch_0
    iget-object p1, p0, Lm80/e$c$a;->b:Lm80/e$c;

    .line 51052566
    .line 51052567
    const/4 p2, 0x1

    .line 51052568
    iput-boolean p2, p1, Lm80/e$c;->c:Z

    .line 51052569
    .line 51052570
    :goto_0
    return-void
.end method
