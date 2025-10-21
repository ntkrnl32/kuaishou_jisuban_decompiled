.class public final Lcom/google/gson/internal/b$a;
.super Ljava/io/Writer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/gson/internal/b$a$a;
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/Appendable;

.field public final c:Lcom/google/gson/internal/b$a$a;


# direct methods
.method public constructor <init>(Ljava/lang/Appendable;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/io/Writer;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    new-instance v0, Lcom/google/gson/internal/b$a$a;

    .line 16973828
    .line 16973829
    invoke-direct {v0}, Lcom/google/gson/internal/b$a$a;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object v0, p0, Lcom/google/gson/internal/b$a;->c:Lcom/google/gson/internal/b$a$a;

    .line 16973833
    .line 16973834
    iput-object p1, p0, Lcom/google/gson/internal/b$a;->b:Ljava/lang/Appendable;

    .line 16973835
    .line 16973836
    return-void
.end method


# virtual methods
.method public close()V
    .locals 0

    return-void
.end method

.method public flush()V
    .locals 0

    return-void
.end method

.method public write(I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    iget-object v0, p0, Lcom/google/gson/internal/b$a;->b:Ljava/lang/Appendable;

    .line 16973825
    .line 16973826
    int-to-char p1, p1

    .line 16973827
    invoke-interface {v0, p1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    .line 16973828
    .line 16973829
    .line 16973830
    return-void
.end method

.method public write([CII)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50987008
    iget-object v0, p0, Lcom/google/gson/internal/b$a;->c:Lcom/google/gson/internal/b$a$a;

    .line 50987009
    .line 50987010
    iput-object p1, v0, Lcom/google/gson/internal/b$a$a;->b:[C

    .line 50987011
    .line 50987012
    iget-object p1, p0, Lcom/google/gson/internal/b$a;->b:Ljava/lang/Appendable;

    .line 50987013
    .line 50987014
    add-int/2addr p3, p2

    .line 50987015
    invoke-interface {p1, v0, p2, p3}, Ljava/lang/Appendable;->append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;

    .line 50987016
    .line 50987017
    .line 50987018
    return-void
.end method
